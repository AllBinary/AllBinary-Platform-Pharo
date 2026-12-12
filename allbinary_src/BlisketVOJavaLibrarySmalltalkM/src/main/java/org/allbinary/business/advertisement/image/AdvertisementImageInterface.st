"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementImageInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementImageInterface) package: 'org.allbinary.business.advertisement.image' kind: 'interface'!

!JcAdvertisementImageInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementImageInterface == nil ifFalse: [^self].
    jci_JcAdvertisementImageInterface := true.
    ^self
! !

    
!JcAdvertisementImageInterface methodsFor: 'java'!
jm_getFileName
    ^JR abstractMethod: 'JcAdvertisementImageInterface.getFileName'
! !

    
!JcAdvertisementImageInterface methodsFor: 'java'!
jm_getUrl
    ^JR abstractMethod: 'JcAdvertisementImageInterface.getUrl'
! !

    
!JcAdvertisementImageInterface methodsFor: 'java'!
jm_getTwoDimensionalConstraint
    ^JR abstractMethod: 'JcAdvertisementImageInterface.getTwoDimensionalConstraint'
! !

