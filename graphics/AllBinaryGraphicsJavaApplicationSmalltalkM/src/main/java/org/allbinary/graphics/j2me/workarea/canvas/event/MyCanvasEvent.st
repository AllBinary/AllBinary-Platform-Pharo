"Generated Code Do Not Modify"!

JObject jclass: #JcMyCanvasEvent superclass: #JcEventObject interfaces: #() slots: #() statics: #(#jci_JcMyCanvasEvent) package: 'org.allbinary.graphics.j2me.workarea.canvas.event' kind: 'class'!

!JcMyCanvasEvent class methodsFor: 'java'!
jclinit
    jci_JcMyCanvasEvent == nil ifFalse: [^self].
    jci_JcMyCanvasEvent := true.
    JcEventObject jclinit.
    ^self
! !

    
!JcMyCanvasEvent class methodsFor: 'java'!
jnew: a_source
    | t |
    JcMyCanvasEvent jclinit.
    t := JcMyCanvasEvent basicNew jdefaults.
    t jinit_JcMyCanvasEvent: a_source.
    ^t
! !

!JcMyCanvasEvent methodsFor: 'java'!
jinit_JcMyCanvasEvent: a_source
    | l_source |
    l_source := a_source.
        self jinit_JcEventObject: l_source.
    ^self
! !

    
!JcMyCanvasEvent methodsFor: 'java'!
jm_getSource
        ^(super jm_getSource).
! !

    
!JcMyCanvasEvent methodsFor: 'java'!
jm_toString
        ^(super jm_toString).
! !

    
!JcMyCanvasEvent methodsFor: 'java'!
jm_getCommand
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getCommand).
! !

    
!JcMyCanvasEvent methodsFor: 'java'!
jm_getTreeNode
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getTreeNode).
! !

    
!JcMyCanvasEvent methodsFor: 'java'!
jm_getAngle
    | l_myEventSource |
        l_myEventSource := (self jm_getSource).
        ^(l_myEventSource jm_getAngle).
! !

