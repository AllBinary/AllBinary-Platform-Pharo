"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayInBrowserContraintsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDisplayInBrowserContraintsInterface) package: 'org.allbinary.logic.control.contraints.display.browser' kind: 'interface'!

!JcDisplayInBrowserContraintsInterface class methodsFor: 'java'!
jclinit
    jci_JcDisplayInBrowserContraintsInterface == nil ifFalse: [^self].
    jci_JcDisplayInBrowserContraintsInterface := true.
    ^self
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_isMountable
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.isMountable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_isFrameable
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.isFrameable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_isQuickFrameable
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.isQuickFrameable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_setMountable: a_canBeMounted
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.setMountable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_setFrameable: a_canBeFramed
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.setFrameable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_setQuickFrameable: a_canBeQuickFramed
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.setQuickFrameable'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_setMountedLink: a_mountedLink
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.setMountedLink'
! !

    
!JcDisplayInBrowserContraintsInterface methodsFor: 'java'!
jm_getMountedLink
    ^JR abstractMethod: 'JcDisplayInBrowserContraintsInterface.getMountedLink'
! !

