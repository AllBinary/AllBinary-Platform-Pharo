"Generated Code Do Not Modify"!

JObject jclass: #JcMyGraphicItemEvent superclass: #JcEventObject interfaces: #() slots: #() statics: #(#jci_JcMyGraphicItemEvent) package: 'org.allbinary.graphics.j2me.workarea.tools.event' kind: 'class'!

!JcMyGraphicItemEvent class methodsFor: 'java'!
jclinit
    jci_JcMyGraphicItemEvent == nil ifFalse: [^self].
    jci_JcMyGraphicItemEvent := true.
    JcEventObject jclinit.
    ^self
! !

    
!JcMyGraphicItemEvent class methodsFor: 'java'!
jnew: a_source
    | t |
    JcMyGraphicItemEvent jclinit.
    t := JcMyGraphicItemEvent basicNew jdefaults.
    t jinit_JcMyGraphicItemEvent: a_source.
    ^t
! !

!JcMyGraphicItemEvent methodsFor: 'java'!
jinit_JcMyGraphicItemEvent: a_source
    | l_source |
    l_source := a_source.
        self jinit_JcEventObject: l_source.
    ^self
! !

    
!JcMyGraphicItemEvent methodsFor: 'java'!
jm_getSource
        ^(super jm_getSource).
! !

    
!JcMyGraphicItemEvent methodsFor: 'java'!
jm_toString
        ^(super jm_toString).
! !

    
!JcMyGraphicItemEvent methodsFor: 'java'!
jm_getCommand
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getCommand).
! !

    
!JcMyGraphicItemEvent methodsFor: 'java'!
jm_getTreeNode
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getTreeNode).
! !

    
!JcMyGraphicItemEvent methodsFor: 'java'!
jm_getAngle
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getAngle).
! !

