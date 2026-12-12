"Generated Code Do Not Modify"!

JObject jclass: #JcInApplicationPurchaseFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInApplicationPurchaseFactory #js_JcInApplicationPurchaseFactory_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcInApplicationPurchaseFactory class methodsFor: 'java'!
jclinit
    jci_JcInApplicationPurchaseFactory == nil ifFalse: [^self].
    jci_JcInApplicationPurchaseFactory := true.
    js_JcInApplicationPurchaseFactory_instance := (JcInApplicationPurchaseFactory jnew).
    ^self
! !

!JcInApplicationPurchaseFactory class methodsFor: 'java'!
jst_instance
    JcInApplicationPurchaseFactory jclinit.
    ^js_JcInApplicationPurchaseFactory_instance
! !

!JcInApplicationPurchaseFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInApplicationPurchaseFactory jclinit.
    ^js_JcInApplicationPurchaseFactory_instance := a_value
! !

    
!JcInApplicationPurchaseFactory class methodsFor: 'java'!
jm_getInstance
    JcInApplicationPurchaseFactory jclinit.
        ^js_JcInApplicationPurchaseFactory_instance.
! !

    
!JcInApplicationPurchaseFactory class methodsFor: 'java'!
jnew
    | t |
    JcInApplicationPurchaseFactory jclinit.
    t := JcInApplicationPurchaseFactory basicNew jdefaults.
    t jinit_JcInApplicationPurchaseFactory.
    ^t
! !

!JcInApplicationPurchaseFactory methodsFor: 'java'!
jinit_JcInApplicationPurchaseFactory
    self jinit_JObject.
    ^self
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_init: a_anyType _: a_stateObject
    | l_anyType l_stateObject |
    l_anyType := a_anyType.
    l_stateObject := a_stateObject.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onCreate: a_anyType _: a_stateObject
    | l_anyType l_stateObject |
    l_anyType := a_anyType.
    l_stateObject := a_stateObject.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onStart
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onResult: a_requestCode _: a_resultCode _: a_data
    | l_requestCode l_resultCode l_data |
    l_requestCode := a_requestCode.
    l_resultCode := a_resultCode.
    l_data := a_data.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onSaveState: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onStop
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_onDestroy
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_purchase: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_isPurchased: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
        ^false.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_add: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_getUserName
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcInApplicationPurchaseFactory methodsFor: 'java'!
jm_isEnabled
        ^false.
! !

