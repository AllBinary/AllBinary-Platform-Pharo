"Generated Code Do Not Modify"!

JObject jclass: #JcJarUtil superclass: #JObject interfaces: #() slots: #(#f_jarURL ) statics: #(#jci_JcJarUtil) package: 'org.allbinary.logic.java.jar' kind: 'class'!

!JcJarUtil class methodsFor: 'java'!
jclinit
    jci_JcJarUtil == nil ifFalse: [^self].
    jci_JcJarUtil := true.
    ^self
! !

!JcJarUtil methodsFor: 'java'!
jf_jarURL
    ^f_jarURL
! !

!JcJarUtil methodsFor: 'java'!
jf_jarURL: a_value
    ^f_jarURL := a_value
! !

    
!JcJarUtil class methodsFor: 'java'!
jnew: a_jarURL
    | t |
    JcJarUtil jclinit.
    t := JcJarUtil basicNew jdefaults.
    t jinit_JcJarUtil: a_jarURL.
    ^t
! !

!JcJarUtil methodsFor: 'java'!
jinit_JcJarUtil: a_jarURL
    | l_jarURL |
    l_jarURL := a_jarURL.
    self jinit_JObject.
        (f_jarURL := l_jarURL).
    ^self
! !

    
!JcJarUtil methodsFor: 'java'!
jm_show
    | l_cache l_conn l_jis l_entry l_offset l_i l_newcache l_tmp l_ex |
        l_cache := (JR newArray: {1024} init: 0).
        [
            l_conn := (f_jarURL jm_openConnection).
            l_jis := (JcJarInputStream jnew: (l_conn jm_getInputStream)).
            [:jb1 | [true] whileTrue: [
                l_entry := (l_jis jm_getNextJarEntry).
                ((l_entry ~~ nil)) ifTrue: [
                    (((l_entry jm_isDirectory) not)) ifTrue: [
                        l_offset := 0.
                        l_i := 0.
                        [(((l_i := (l_jis jm_read: l_cache _: l_offset _: (((l_cache jlength) - l_offset) ji)))) ~= ((1 negated) ji))] whileTrue: [
                            (l_offset := ((l_offset + l_i) ji)).
                            ((l_offset >= (l_cache jlength))) ifTrue: [
                                l_newcache := (JR newArray: {(((l_cache jlength) + 1024) ji)} init: 0).
                                (JR arraycopy: l_cache _: 0 _: l_newcache _: 0 _: (l_cache jlength)).
                                (l_cache := l_newcache)]].
                        l_tmp := (JR newArray: {l_offset} init: 0).
                        (JR arraycopy: l_cache _: 0 _: l_tmp _: 0 _: l_offset).
                        (JR println: ((l_entry jm_getName) jstr))]] ifFalse: [
                    jb1 value: nil]]] jcallret]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_ex := jo1.
            (JR println: (l_ex jstr)).
            (l_ex jm_printStackTrace)] ifFalse: [jx1 pass]].
! !

    
!JcJarUtil class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcJarUtil jclinit.
        ((JcJarUtil jnew: (JcURL jnew: 'file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar')) jm_show).
! !

