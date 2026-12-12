"Generated Code Do Not Modify"!

JObject jclass: #JcImageUnifierCell superclass: #JObject interfaces: #() slots: #(#f_width #f_height ) statics: #(#jci_JcImageUnifierCell) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageUnifierCell class methodsFor: 'java'!
jclinit
    jci_JcImageUnifierCell == nil ifFalse: [^self].
    jci_JcImageUnifierCell := true.
    ^self
! !

!JcImageUnifierCell methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcImageUnifierCell methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcImageUnifierCell methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcImageUnifierCell methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcImageUnifierCell class methodsFor: 'java'!
jnew: a_width _: a_height
    | t |
    JcImageUnifierCell jclinit.
    t := JcImageUnifierCell basicNew jdefaults.
    t jinit_JcImageUnifierCell: a_width _: a_height.
    ^t
! !

!JcImageUnifierCell methodsFor: 'java'!
jinit_JcImageUnifierCell: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
    self jinit_JObject.
        (self jm_setWidth: l_width).
        (self jm_setHeight: l_height).
    ^self
! !

    
!JcImageUnifierCell methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcImageUnifierCell methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcImageUnifierCell methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcImageUnifierCell methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

