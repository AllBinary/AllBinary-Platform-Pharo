#!/usr/bin/env bash

# Checks and runs the Pharo (Smalltalk) files the Smalltalk converter generated (converter/smalltalk, the Smalltalk own
# converter: chunk format .st files, a Java class is the Smalltalk class Jc<Name> of JObject, instance methods jm_<name>: _:
# selectors, statics class variables behind class side accessors). Every class is in the one global namespace of the image, so
# the runtime (the converted Java library classes of J2SEForSmalltalkLibrarySmalltalkM), the Smalltalk sources of the
# dependencies (META-INF/smalltalk/src of their jars) and this project are copied to one tree. Only one dependency file per
# simple name is used (an org/allbinary one first, then a module that is not a No*/Null*/None* stub, as for GNU Awk), and a
# dependency file with the name of a project file is replaced by it. Then the pristine Pharo image is copied to the object
# folder and PharoConsole.exe --headless runs jcheck.st (runtime folder) in the copy: it files in the runtime core
# (allbinary_java.st) and the check (jcheck_class.st), makes every class of the program (superclass first), compiles every
# method with Opal (a syntax error or an undeclared name fails), checks that every selector a project method sends is
# implemented by some class (a missing method or a wrong argument count fails) and runs every static initializer of the program
# (jclinit of every class in name order), printing "Smalltalk static initializers run: N (K left an exception)" and a line for
# each one that left a Java exception (reset). The image copy is deleted afterwards; the pristine image is never changed.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# flags: the run's timeout in seconds and the pristine image

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"
image="$(cygpath -u "${compiler_flags[1]:-C:/smalltalk/image/Pharo14.0-SNAPSHOT-64bit-504eb9b7aa.image}")"

if [ ! -d "$source_dir" ]; then
    echo "No Smalltalk sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
(cd "$runtime_dir" && find . -type f -name '*.st' ! -name 'allbinary_java.st' ! -name 'jcheck*.st' | sed 's|^\./||' | sort) > "$object_dir/runtime-files.txt"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# methods (a superset satisfies code written against the smaller one), as for GNU Awk
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.st$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^!\S+( class)? methodsFor: /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "smalltalk duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
( cd "$source_dir" && find . -type f -name '*.st' | sed 's|^\./||' | sort ) > "$object_dir/project-files.txt"
sed 's|.*/||' "$object_dir/project-files.txt" > "$object_dir/project-names.txt"
echo "Smalltalk files: $(wc -l < "$object_dir/project-files.txt")"

# A short temporary copy of the tree (a deep project folder plus a deep package can pass the Windows 260 character limit)
short_tree="$(mktemp -d /tmp/smalltalkXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
short_windows="$(cygpath -m "$short_tree")"
# The manifest: R runtime files, D dependency files (one per simple name: an org/allbinary one first; none with the name of
# a project file), P project files
manifest="$object_dir/manifest.txt"
find . -type f -name '*.st' ! -name 'allbinary_java.st' ! -name 'jcheck*.st' | sed 's|^\./||' \
    | awk -v runtimeFiles="$object_dir/runtime-files.txt" -v projectFiles="$object_dir/project-files.txt" -v root="$short_windows" '
        BEGIN {
            while ((getline line < runtimeFiles) > 0) runtime[line] = 1
            while ((getline line < projectFiles) > 0) project[line] = 1
        }
        {
            if ($0 in project) { print "P " root "/" $0; next }
            if ($0 in runtime) { print "R " root "/" $0; next }
            print ($0 ~ /^org\/allbinary\// ? 0 : 1) "\t" $0 > "/dev/stderr"
        }' 2> "$object_dir/dependency-candidates.txt" > "$manifest"
sort -t "$(printf '\t')" -k1,1 -k2,2 "$object_dir/dependency-candidates.txt" | cut -f2 \
    | awk -F/ -v skipped="$object_dir/duplicate-classes.txt" -v projectNames="$object_dir/project-names.txt" -v root="$short_windows" '
        BEGIN { while ((getline line < projectNames) > 0) names[line] = 1 }
        { if (($NF in names) || seen[$NF]++) print > skipped; else print "D " root "/" $0 }' >> "$manifest"
if [ -s "$object_dir/duplicate-classes.txt" ]; then
    echo "Smalltalk dependency files not used (same simple name as a used or project file): $(wc -l < "$object_dir/duplicate-classes.txt")"
fi

# A copy of the pristine image (and its changes file) for this check only
cp "$image" "$object_dir/jcheck.image"
cp "${image%.image}.changes" "$object_dir/jcheck.changes"
output="$(JCHECK_RUNTIME="$short_windows" JCHECK_MANIFEST="$(cygpath -m "$manifest")" timeout "$run_seconds" "$compiler" --headless "$(cygpath -m "$object_dir/jcheck.image")" st "$short_windows/jcheck.st" 2>&1 < /dev/null)"
status=$?
rm -f "$object_dir/jcheck.image" "$object_dir/jcheck.changes"
echo "$output" | grep -v -E '^\s*$|^DeprecationPerformedNotification' | head -400
if [ "$status" = "0" ] && echo "$output" | grep -q '^Smalltalk static initializers run: '; then
    echo "Smalltalk checked: $artifact"
    exit 0
fi
echo "Smalltalk check exit $status"
echo "Smalltalk build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
