"Generated Code Do Not Modify"!

JObject jclass: #JcAuthorizationTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NONE #f_VOICE #f_RETINAL #f_IMAGE #f_DNA #f_PRINT #f_CHIP ) statics: #(#jci_JcAuthorizationTypeFactory #js_JcAuthorizationTypeFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcAuthorizationTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcAuthorizationTypeFactory == nil ifFalse: [^self].
    jci_JcAuthorizationTypeFactory := true.
    js_JcAuthorizationTypeFactory_instance := (JcAuthorizationTypeFactory jnew).
    ^self
! !

!JcAuthorizationTypeFactory class methodsFor: 'java'!
jst_instance
    JcAuthorizationTypeFactory jclinit.
    ^js_JcAuthorizationTypeFactory_instance
! !

!JcAuthorizationTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAuthorizationTypeFactory jclinit.
    ^js_JcAuthorizationTypeFactory_instance := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_VOICE
    ^f_VOICE
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_VOICE: a_value
    ^f_VOICE := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_RETINAL
    ^f_RETINAL
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_RETINAL: a_value
    ^f_RETINAL := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_IMAGE
    ^f_IMAGE
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_IMAGE: a_value
    ^f_IMAGE := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_DNA
    ^f_DNA
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_DNA: a_value
    ^f_DNA := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_PRINT
    ^f_PRINT
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_PRINT: a_value
    ^f_PRINT := a_value
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_CHIP
    ^f_CHIP
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jf_CHIP: a_value
    ^f_CHIP := a_value
! !

!JcAuthorizationTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcAuthorizationTypeFactory jclinit.
    t := JcAuthorizationTypeFactory basicNew jdefaults.
    t jinit_JcAuthorizationTypeFactory.
    ^t
! !

!JcAuthorizationTypeFactory methodsFor: 'java'!
jinit_JcAuthorizationTypeFactory
    self jinit_JObject.
    f_NONE := (JcAuthorizationType jnew: 'None').
    f_VOICE := (JcAuthorizationType jnew: 'Voice').
    f_RETINAL := (JcAuthorizationType jnew: 'Retinal').
    f_IMAGE := (JcAuthorizationType jnew: 'Image').
    f_DNA := (JcAuthorizationType jnew: 'DNA').
    f_PRINT := (JcAuthorizationType jnew: 'Print').
    f_CHIP := (JcAuthorizationType jnew: 'Chip').
    ^self
! !

    
!JcAuthorizationTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcAuthorizationTypeFactory jclinit.
        ^js_JcAuthorizationTypeFactory_instance.
! !

