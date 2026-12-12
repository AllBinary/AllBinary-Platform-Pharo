"Generated Code Do Not Modify"!

JObject jclass: #JcThirdPartyInApplicationPurchase superclass: #JObject interfaces: #(#JcThirdPartyInApplicationPurchaseInterface ) slots: #() statics: #(#jci_JcThirdPartyInApplicationPurchase) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcThirdPartyInApplicationPurchase class methodsFor: 'java'!
jclinit
    jci_JcThirdPartyInApplicationPurchase == nil ifFalse: [^self].
    jci_JcThirdPartyInApplicationPurchase := true.
    ^self
! !

!JcThirdPartyInApplicationPurchase class methodsFor: 'java'!
jnew
    | t |
    JcThirdPartyInApplicationPurchase jclinit.
    t := JcThirdPartyInApplicationPurchase basicNew jdefaults.
    t jinit_JcThirdPartyInApplicationPurchase.
    ^t
! !

!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jinit_JcThirdPartyInApplicationPurchase
    self jinit_JObject.
    ^self
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_isPurchased: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
        ^false.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onCreate: a_anyType _: a_stateObject
    | l_anyType l_stateObject |
    l_anyType := a_anyType.
    l_stateObject := a_stateObject.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onDestroy
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onStart
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onActivityResult: a_requestCode _: a_resultCode _: a_dataObject
    | l_requestCode l_resultCode l_dataObject |
    l_requestCode := a_requestCode.
    l_resultCode := a_resultCode.
    l_dataObject := a_dataObject.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onSaveInstanceState: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_onStop
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_requestPurchase: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_requestReceipts
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_add: a_lockableFeature
    | l_lockableFeature |
    l_lockableFeature := a_lockableFeature.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_getUserName
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_isEnabled
        ^false.
! !

    
!JcThirdPartyInApplicationPurchase methodsFor: 'java'!
jm_requestProducts
! !

