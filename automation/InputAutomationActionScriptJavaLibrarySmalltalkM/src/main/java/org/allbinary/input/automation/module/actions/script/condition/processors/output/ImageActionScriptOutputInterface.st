"Generated Code Do Not Modify"!

JObject jclass: #JcImageActionScriptOutputInterface superclass: #JObject interfaces: #(#JcProfileActionScriptOutputInterface ) slots: #() statics: #(#jci_JcImageActionScriptOutputInterface) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'interface'!

!JcImageActionScriptOutputInterface class methodsFor: 'java'!
jclinit
    jci_JcImageActionScriptOutputInterface == nil ifFalse: [^self].
    jci_JcImageActionScriptOutputInterface := true.
    ^self
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_getImageTypes
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.getImageTypes'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_setImageTypes: a_imageTypes
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.setImageTypes'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_isSaved
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.isSaved'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_setSaved: a_saved
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.setSaved'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_isDisplay
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.isDisplay'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_setDisplay: a_display
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.setDisplay'
! !

    
!JcImageActionScriptOutputInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcImageActionScriptOutputInterface.log'
! !

