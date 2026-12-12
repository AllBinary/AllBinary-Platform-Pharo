"Generated Code Do Not Modify"!

JObject jclass: #JcCpuInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCpuInterface) package: 'org.allbinary.logic.system.hardware.components.interfaces' kind: 'interface'!

!JcCpuInterface class methodsFor: 'java'!
jclinit
    jci_JcCpuInterface == nil ifFalse: [^self].
    jci_JcCpuInterface := true.
    ^self
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getProcessor
    ^JR abstractMethod: 'JcCpuInterface.getProcessor'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getVendorId
    ^JR abstractMethod: 'JcCpuInterface.getVendorId'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getCpuFamily
    ^JR abstractMethod: 'JcCpuInterface.getCpuFamily'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getModel
    ^JR abstractMethod: 'JcCpuInterface.getModel'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getModelName
    ^JR abstractMethod: 'JcCpuInterface.getModelName'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getStepping
    ^JR abstractMethod: 'JcCpuInterface.getStepping'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getCpuSpeed
    ^JR abstractMethod: 'JcCpuInterface.getCpuSpeed'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_getCacheSize
    ^JR abstractMethod: 'JcCpuInterface.getCacheSize'
! !

    
!JcCpuInterface methodsFor: 'java'!
jm_compareTo: a_cpuInterface
    ^JR abstractMethod: 'JcCpuInterface.compareTo'
! !

