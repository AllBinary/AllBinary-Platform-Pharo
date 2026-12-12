"Generated Code Do Not Modify"!

JObject jclass: #JcMyCanvasEventSource superclass: #JObject interfaces: #() slots: #(#f_command #f_treeNode #f_angle ) statics: #(#jci_JcMyCanvasEventSource) package: 'org.allbinary.graphics.j2me.workarea.canvas.event' kind: 'class'!

!JcMyCanvasEventSource class methodsFor: 'java'!
jclinit
    jci_JcMyCanvasEventSource == nil ifFalse: [^self].
    jci_JcMyCanvasEventSource := true.
    ^self
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angle := 0.0.
    ^self
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_treeNode
    ^f_treeNode
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_treeNode: a_value
    ^f_treeNode := a_value
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

    
!JcMyCanvasEventSource class methodsFor: 'java'!
jnew: a_command _: a_treeNode
    | t |
    JcMyCanvasEventSource jclinit.
    t := JcMyCanvasEventSource basicNew jdefaults.
    t jinit_JcMyCanvasEventSource: a_command _: a_treeNode.
    ^t
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jinit_JcMyCanvasEventSource: a_command _: a_treeNode
    | l_command l_treeNode |
    l_command := a_command.
    l_treeNode := a_treeNode.
    self jinit_JObject.
    f_angle := 0.0.
        (f_command := l_command).
        (f_treeNode := l_treeNode).
    ^self
! !

    
!JcMyCanvasEventSource class methodsFor: 'java'!
jnew: a_command _: a_angle _: a_treeNode
    | t |
    JcMyCanvasEventSource jclinit.
    t := JcMyCanvasEventSource basicNew jdefaults.
    t jinit_JcMyCanvasEventSource: a_command _: a_angle _: a_treeNode.
    ^t
! !

!JcMyCanvasEventSource methodsFor: 'java'!
jinit_JcMyCanvasEventSource: a_command _: a_angle _: a_treeNode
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

    
!JcMyCanvasEventSource methodsFor: 'java'!
jm_getCommand
        ^f_command.
! !

    
!JcMyCanvasEventSource methodsFor: 'java'!
jm_getTreeNode
        ^f_treeNode.
! !

    
!JcMyCanvasEventSource methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcMyCanvasEventSource methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

