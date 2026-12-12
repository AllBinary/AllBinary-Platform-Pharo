"Generated Code Do Not Modify"!

JObject jclass: #JcColorChangeEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_basicColor ) statics: #(#jci_JcColorChangeEvent) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorChangeEvent class methodsFor: 'java'!
jclinit
    jci_JcColorChangeEvent == nil ifFalse: [^self].
    jci_JcColorChangeEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcColorChangeEvent methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcColorChangeEvent methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

    
!JcColorChangeEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcColorChangeEvent jclinit.
    t := JcColorChangeEvent basicNew jdefaults.
    t jinit_JcColorChangeEvent: a_anyType.
    ^t
! !

!JcColorChangeEvent methodsFor: 'java'!
jinit_JcColorChangeEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
    ^self
! !

    
!JcColorChangeEvent methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcColorChangeEvent methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

