"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementProductInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementProductInterface) package: 'org.allbinary.business.advertisement.product' kind: 'interface'!

!JcAdvertisementProductInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementProductInterface == nil ifFalse: [^self].
    jci_JcAdvertisementProductInterface := true.
    ^self
! !

    
!JcAdvertisementProductInterface methodsFor: 'java'!
jm_getType
    ^JR abstractMethod: 'JcAdvertisementProductInterface.getType'
! !

    
!JcAdvertisementProductInterface methodsFor: 'java'!
jm_getLink
    ^JR abstractMethod: 'JcAdvertisementProductInterface.getLink'
! !

    
!JcAdvertisementProductInterface methodsFor: 'java'!
jm_getNumber
    ^JR abstractMethod: 'JcAdvertisementProductInterface.getNumber'
! !

    
!JcAdvertisementProductInterface methodsFor: 'java'!
jm_getTwoDimensionalConstraint
    ^JR abstractMethod: 'JcAdvertisementProductInterface.getTwoDimensionalConstraint'
! !

