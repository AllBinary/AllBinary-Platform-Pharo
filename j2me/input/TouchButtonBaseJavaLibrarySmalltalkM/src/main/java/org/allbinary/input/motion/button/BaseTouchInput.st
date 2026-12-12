"Generated Code Do Not Modify"!

JObject jclass: #JcBaseTouchInput superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_basicArrayListUtil ) statics: #(#jci_JcBaseTouchInput) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBaseTouchInput class methodsFor: 'java'!
jclinit
    jci_JcBaseTouchInput == nil ifFalse: [^self].
    jci_JcBaseTouchInput := true.
    ^self
! !

!JcBaseTouchInput methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBaseTouchInput methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBaseTouchInput methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcBaseTouchInput methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcBaseTouchInput class methodsFor: 'java'!
jnew
    | t |
    JcBaseTouchInput jclinit.
    t := JcBaseTouchInput basicNew jdefaults.
    t jinit_JcBaseTouchInput.
    ^t
! !

!JcBaseTouchInput methodsFor: 'java'!
jinit_JcBaseTouchInput
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcBaseTouchInput methodsFor: 'java'!
jm_getList
        ^(f_basicArrayListUtil jm_getImmutableInstance).
! !

    
!JcBaseTouchInput methodsFor: 'java'!
jm_toString
        ^((self jm_getClass) jm_getName).
! !

