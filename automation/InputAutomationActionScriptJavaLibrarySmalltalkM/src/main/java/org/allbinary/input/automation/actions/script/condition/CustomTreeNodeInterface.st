"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTreeNodeInterface superclass: #JObject interfaces: #(#JcMutableTreeNode ) slots: #() statics: #(#jci_JcCustomTreeNodeInterface) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'interface'!

!JcCustomTreeNodeInterface class methodsFor: 'java'!
jclinit
    jci_JcCustomTreeNodeInterface == nil ifFalse: [^self].
    jci_JcCustomTreeNodeInterface := true.
    ^self
! !

    
!JcCustomTreeNodeInterface methodsFor: 'java'!
jm_getJPopupMenu
    ^JR abstractMethod: 'JcCustomTreeNodeInterface.getJPopupMenu'
! !

