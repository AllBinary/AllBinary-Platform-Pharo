"Generated Code Do Not Modify"!

JObject jclass: #JcTouchScreenType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcTouchScreenType) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchScreenType class methodsFor: 'java'!
jclinit
    jci_JcTouchScreenType == nil ifFalse: [^self].
    jci_JcTouchScreenType := true.
    ^self
! !

!JcTouchScreenType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTouchScreenType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcTouchScreenType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTouchScreenType jclinit.
    t := JcTouchScreenType basicNew jdefaults.
    t jinit_JcTouchScreenType: a_name.
    ^t
! !

!JcTouchScreenType methodsFor: 'java'!
jinit_JcTouchScreenType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcTouchScreenType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcTouchScreenType methodsFor: 'java'!
jm_toString
        ^(self jm_getName).
! !

