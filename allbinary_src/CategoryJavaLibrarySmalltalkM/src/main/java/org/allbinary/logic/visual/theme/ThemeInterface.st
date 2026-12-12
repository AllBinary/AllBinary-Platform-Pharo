"Generated Code Do Not Modify"!

JObject jclass: #JcThemeInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcThemeInterface) package: 'org.allbinary.logic.visual.theme' kind: 'interface'!

!JcThemeInterface class methodsFor: 'java'!
jclinit
    jci_JcThemeInterface == nil ifFalse: [^self].
    jci_JcThemeInterface := true.
    ^self
! !

    
!JcThemeInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcThemeInterface.getName'
! !

    
!JcThemeInterface methodsFor: 'java'!
jm_getPath
    ^JR abstractMethod: 'JcThemeInterface.getPath'
! !

    
!JcThemeInterface methodsFor: 'java'!
jm_getPreviewImageName
    ^JR abstractMethod: 'JcThemeInterface.getPreviewImageName'
! !

    
!JcThemeInterface methodsFor: 'java'!
jm_getPreviewImagePath
    ^JR abstractMethod: 'JcThemeInterface.getPreviewImagePath'
! !

