"Generated Code Do Not Modify"!

JObject jclass: #JcImageFileFilter superclass: #JcFileFilter interfaces: #() slots: #() statics: #(#jci_JcImageFileFilter) package: 'org.allbinary.media.image.filter' kind: 'class'!

!JcImageFileFilter class methodsFor: 'java'!
jclinit
    jci_JcImageFileFilter == nil ifFalse: [^self].
    jci_JcImageFileFilter := true.
    JcFileFilter jclinit.
    ^self
! !

!JcImageFileFilter class methodsFor: 'java'!
jnew
    | t |
    JcImageFileFilter jclinit.
    t := JcImageFileFilter basicNew jdefaults.
    t jinit_JcImageFileFilter.
    ^t
! !

!JcImageFileFilter methodsFor: 'java'!
jinit_JcImageFileFilter
    self jinit_JcFileFilter.
    ^self
! !

    
!JcImageFileFilter methodsFor: 'java'!
jm_accept: a_f
    | l_f l_s l_i l_ext |
    l_f := a_f.
        ((l_f jm_isDirectory)) ifTrue: [
            ^true].
        l_s := (l_f jm_getName).
        l_i := (l_s jm_lastIndexOf: 46).
        (((l_i > 0) and: [(l_i < (((l_s jm_length) - 1) ji))])) ifTrue: [
            l_ext := ((l_s jm_substring: ((l_i + 1) ji)) jm_toLowerCase).
            (((l_ext jm_equals: 'jpg') or: [(l_ext jm_equals: 'jpeg')])) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcImageFileFilter methodsFor: 'java'!
jm_getDescription
        ^'Accepts .jpg and .jpeg files'.
! !

