"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentInterface) package: 'org.allbinary.business.user.commerce.money.payment' kind: 'interface'!

!JcPaymentInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentInterface == nil ifFalse: [^self].
    jci_JcPaymentInterface := true.
    ^self
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_setName: a_value
    ^JR abstractMethod: 'JcPaymentInterface.setName'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_setType: a_value
    ^JR abstractMethod: 'JcPaymentInterface.setType'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_setExpiration: a_value
    ^JR abstractMethod: 'JcPaymentInterface.setExpiration'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_setNumber: a_value
    ^JR abstractMethod: 'JcPaymentInterface.setNumber'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcPaymentInterface.getId'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcPaymentInterface.getName'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getType
    ^JR abstractMethod: 'JcPaymentInterface.getType'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getExpiration
    ^JR abstractMethod: 'JcPaymentInterface.getExpiration'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getEncryption
    ^JR abstractMethod: 'JcPaymentInterface.getEncryption'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getNumber
    ^JR abstractMethod: 'JcPaymentInterface.getNumber'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_getLastFour
    ^JR abstractMethod: 'JcPaymentInterface.getLastFour'
! !

    
!JcPaymentInterface methodsFor: 'java'!
jm_isDefault
    ^JR abstractMethod: 'JcPaymentInterface.isDefault'
! !

