"Generated Code Do Not Modify"!

JObject jclass: #JcIntegerDimension superclass: #JObject interfaces: #() slots: #(#f_width #f_height ) statics: #(#jci_JcIntegerDimension) package: 'org.allbinary.graphics.j2me.workarea.canvas' kind: 'class'!

!JcIntegerDimension class methodsFor: 'java'!
jclinit
    jci_JcIntegerDimension == nil ifFalse: [^self].
    jci_JcIntegerDimension := true.
    ^self
! !

!JcIntegerDimension methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcIntegerDimension methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcIntegerDimension methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcIntegerDimension methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcIntegerDimension methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcIntegerDimension class methodsFor: 'java'!
jnew: a_width _: a_height
    | t |
    JcIntegerDimension jclinit.
    t := JcIntegerDimension basicNew jdefaults.
    t jinit_JcIntegerDimension: a_width _: a_height.
    ^t
! !

!JcIntegerDimension methodsFor: 'java'!
jinit_JcIntegerDimension: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
    self jinit_JObject.
        (self jm_setWidth: l_width).
        (self jm_setHeight: l_height).
    ^self
! !

    
!JcIntegerDimension methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcIntegerDimension methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcIntegerDimension methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcIntegerDimension methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

