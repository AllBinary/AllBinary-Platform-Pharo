"Generated Code Do Not Modify"!

JObject jclass: #JcMyGraphicItemEventSource superclass: #JObject interfaces: #() slots: #(#f_command #f_treeNode #f_angle ) statics: #(#jci_JcMyGraphicItemEventSource) package: 'org.allbinary.graphics.j2me.workarea.tools.event' kind: 'class'!

!JcMyGraphicItemEventSource class methodsFor: 'java'!
jclinit
    jci_JcMyGraphicItemEventSource == nil ifFalse: [^self].
    jci_JcMyGraphicItemEventSource := true.
    ^self
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angle := 0.0.
    ^self
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_treeNode
    ^f_treeNode
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_treeNode: a_value
    ^f_treeNode := a_value
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

    
!JcMyGraphicItemEventSource class methodsFor: 'java'!
jnew: a_command _: a_treeNode
    | t |
    JcMyGraphicItemEventSource jclinit.
    t := JcMyGraphicItemEventSource basicNew jdefaults.
    t jinit_JcMyGraphicItemEventSource: a_command _: a_treeNode.
    ^t
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jinit_JcMyGraphicItemEventSource: a_command _: a_treeNode
    | l_command l_treeNode |
    l_command := a_command.
    l_treeNode := a_treeNode.
    self jinit_JObject.
    f_angle := 0.0.
        (f_command := l_command).
        (f_treeNode := l_treeNode).
    ^self
! !

    
!JcMyGraphicItemEventSource class methodsFor: 'java'!
jnew: a_command _: a_angle _: a_treeNode
    | t |
    JcMyGraphicItemEventSource jclinit.
    t := JcMyGraphicItemEventSource basicNew jdefaults.
    t jinit_JcMyGraphicItemEventSource: a_command _: a_angle _: a_treeNode.
    ^t
! !

!JcMyGraphicItemEventSource methodsFor: 'java'!
jinit_JcMyGraphicItemEventSource: a_command _: a_angle _: a_treeNode
    | l_command l_angle l_treeNode |
    l_command := a_command.
    l_angle := a_angle.
    l_treeNode := a_treeNode.
    self jinit_JObject.
    f_angle := 0.0.
        (f_command := l_command).
        (f_treeNode := l_treeNode).
        (self jm_setAngle: l_angle).
    ^self
! !

    
!JcMyGraphicItemEventSource methodsFor: 'java'!
jm_getCommand
        ^f_command.
! !

    
!JcMyGraphicItemEventSource methodsFor: 'java'!
jm_getTreeNode
        ^f_treeNode.
! !

    
!JcMyGraphicItemEventSource methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcMyGraphicItemEventSource methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

