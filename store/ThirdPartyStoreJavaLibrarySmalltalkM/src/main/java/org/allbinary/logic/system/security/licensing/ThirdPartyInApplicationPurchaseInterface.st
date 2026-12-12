"Generated Code Do Not Modify"!

JObject jclass: #JcThirdPartyInApplicationPurchaseInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcThirdPartyInApplicationPurchaseInterface) package: 'org.allbinary.logic.system.security.licensing' kind: 'interface'!

!JcThirdPartyInApplicationPurchaseInterface class methodsFor: 'java'!
jclinit
    jci_JcThirdPartyInApplicationPurchaseInterface == nil ifFalse: [^self].
    jci_JcThirdPartyInApplicationPurchaseInterface := true.
    ^self
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_isPurchased: a_lockableFeature
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.isPurchased'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onCreate: a_anyType _: a_stateObject
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onCreate'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onDestroy
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onDestroy'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onStart
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onStart'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onActivityResult: a_requestCode _: a_resultCode _: a_dataObject
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onActivityResult'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onSaveInstanceState: a_anyType
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_onStop
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.onStop'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_requestPurchase: a_lockableFeature
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.requestPurchase'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_requestReceipts
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.requestReceipts'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_add: a_lockableFeature
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.add'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_getUserName
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.getUserName'
! !

    
!JcThirdPartyInApplicationPurchaseInterface methodsFor: 'java'!
jm_isEnabled
    ^JR abstractMethod: 'JcThirdPartyInApplicationPurchaseInterface.isEnabled'
! !

