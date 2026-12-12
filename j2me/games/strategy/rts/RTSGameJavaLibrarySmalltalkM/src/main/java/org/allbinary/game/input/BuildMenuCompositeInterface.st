"Generated Code Do Not Modify"!

JObject jclass: #JcBuildMenuCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBuildMenuCompositeInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcBuildMenuCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcBuildMenuCompositeInterface == nil ifFalse: [^self].
    jci_JcBuildMenuCompositeInterface := true.
    ^self
! !

    
!JcBuildMenuCompositeInterface methodsFor: 'java'!
jm_getCurrentScrollSelectionForm
    ^JR abstractMethod: 'JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm'
! !

    
!JcBuildMenuCompositeInterface methodsFor: 'java'!
jm_setCurrentScrollSelectionForm: a_currentScrollSelectionForm
    ^JR abstractMethod: 'JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm'
! !

    
!JcBuildMenuCompositeInterface methodsFor: 'java'!
jm_getBuildingScrollSelectionForm
    ^JR abstractMethod: 'JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm'
! !

