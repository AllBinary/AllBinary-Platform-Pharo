"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDisplayableInterface) package: 'org.allbinary.graphics.displayable' kind: 'interface'!

!JcDisplayableInterface class methodsFor: 'java'!
jclinit
    jci_JcDisplayableInterface == nil ifFalse: [^self].
    jci_JcDisplayableInterface := true.
    ^self
! !

    
!JcDisplayableInterface methodsFor: 'java'!
jm_addCommand: a_cmd
    ^JR abstractMethod: 'JcDisplayableInterface.addCommand'
! !

    
!JcDisplayableInterface methodsFor: 'java'!
jm_getHeight
    ^JR abstractMethod: 'JcDisplayableInterface.getHeight'
! !

    
!JcDisplayableInterface methodsFor: 'java'!
jm_getWidth
    ^JR abstractMethod: 'JcDisplayableInterface.getWidth'
! !

    
!JcDisplayableInterface methodsFor: 'java'!
jm_removeCommand: a_cmd
    ^JR abstractMethod: 'JcDisplayableInterface.removeCommand'
! !

    
!JcDisplayableInterface methodsFor: 'java'!
jm_setCommandListener: a_l
    ^JR abstractMethod: 'JcDisplayableInterface.setCommandListener'
! !

