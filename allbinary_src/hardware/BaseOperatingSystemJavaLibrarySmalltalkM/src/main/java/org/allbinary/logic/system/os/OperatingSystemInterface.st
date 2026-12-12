"Generated Code Do Not Modify"!

JObject jclass: #JcOperatingSystemInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOperatingSystemInterface) package: 'org.allbinary.logic.system.os' kind: 'interface'!

!JcOperatingSystemInterface class methodsFor: 'java'!
jclinit
    jci_JcOperatingSystemInterface == nil ifFalse: [^self].
    jci_JcOperatingSystemInterface := true.
    ^self
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcOperatingSystemInterface.getName'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getVersion
    ^JR abstractMethod: 'JcOperatingSystemInterface.getVersion'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getArch
    ^JR abstractMethod: 'JcOperatingSystemInterface.getArch'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getCharacterSet
    ^JR abstractMethod: 'JcOperatingSystemInterface.getCharacterSet'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_isOverScan
    ^JR abstractMethod: 'JcOperatingSystemInterface.isOverScan'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getOverScanXPercent
    ^JR abstractMethod: 'JcOperatingSystemInterface.getOverScanXPercent'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_getOverScanYPercent
    ^JR abstractMethod: 'JcOperatingSystemInterface.getOverScanYPercent'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_isScalable
    ^JR abstractMethod: 'JcOperatingSystemInterface.isScalable'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_isAutoHide
    ^JR abstractMethod: 'JcOperatingSystemInterface.isAutoHide'
! !

    
!JcOperatingSystemInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcOperatingSystemInterface.toString'
! !

