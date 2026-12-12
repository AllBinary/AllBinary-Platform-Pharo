"Generated Code Do Not Modify"!

JObject jclass: #JcInitInfoInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInitInfoInterface) package: 'org.allbinary.business.init' kind: 'interface'!

!JcInitInfoInterface class methodsFor: 'java'!
jclinit
    jci_JcInitInfoInterface == nil ifFalse: [^self].
    jci_JcInitInfoInterface := true.
    ^self
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_isTesting
    ^JR abstractMethod: 'JcInitInfoInterface.isTesting'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_getTesting
    ^JR abstractMethod: 'JcInitInfoInterface.getTesting'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_getTestHtmlPath
    ^JR abstractMethod: 'JcInitInfoInterface.getTestHtmlPath'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_getMainPath
    ^JR abstractMethod: 'JcInitInfoInterface.getMainPath'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_setTesting: a_value
    ^JR abstractMethod: 'JcInitInfoInterface.setTesting'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_setTestHtmlPath: a_value
    ^JR abstractMethod: 'JcInitInfoInterface.setTestHtmlPath'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_setMainPath: a_value
    ^JR abstractMethod: 'JcInitInfoInterface.setMainPath'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_isTestingValid: a_testing
    ^JR abstractMethod: 'JcInitInfoInterface.isTestingValid'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_isTestHtmlPathValid: a_value
    ^JR abstractMethod: 'JcInitInfoInterface.isTestHtmlPathValid'
! !

    
!JcInitInfoInterface methodsFor: 'java'!
jm_isMainPathValid: a_value
    ^JR abstractMethod: 'JcInitInfoInterface.isMainPathValid'
! !

