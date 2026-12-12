"Generated Code Do Not Modify"!

JObject jclass: #JcBoundBounceAI superclass: #JcBasicAI interfaces: #() slots: #(#f_currentRelativeAngle #f_layerBounds #f_boundsVisitorInterface ) statics: #(#jci_JcBoundBounceAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcBoundBounceAI class methodsFor: 'java'!
jclinit
    jci_JcBoundBounceAI == nil ifFalse: [^self].
    jci_JcBoundBounceAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcBoundBounceAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentRelativeAngle := 0.
    ^self
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_currentRelativeAngle
    ^f_currentRelativeAngle
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_currentRelativeAngle: a_value
    ^f_currentRelativeAngle := a_value
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_layerBounds
    ^f_layerBounds
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_layerBounds: a_value
    ^f_layerBounds := a_value
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_boundsVisitorInterface
    ^f_boundsVisitorInterface
! !

!JcBoundBounceAI methodsFor: 'java'!
jf_boundsVisitorInterface: a_value
    ^f_boundsVisitorInterface := a_value
! !

    
!JcBoundBounceAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput _: a_layerBounds _: a_boundsVisitorInterface
    | t |
    JcBoundBounceAI jclinit.
    t := JcBoundBounceAI basicNew jdefaults.
    t jinit_JcBoundBounceAI: a_ownerLayerInterface _: a_gameInput _: a_layerBounds _: a_boundsVisitorInterface.
    ^t
! !

!JcBoundBounceAI methodsFor: 'java'!
jinit_JcBoundBounceAI: a_ownerLayerInterface _: a_gameInput _: a_layerBounds _: a_boundsVisitorInterface
    | l_ownerLayerInterface l_gameInput l_layerBounds l_boundsVisitorInterface |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
    l_layerBounds := a_layerBounds.
    l_boundsVisitorInterface := a_boundsVisitorInterface.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_currentRelativeAngle := 0.
        (f_layerBounds := l_layerBounds).
        (f_boundsVisitorInterface := l_boundsVisitorInterface).
    ^self
! !

    
!JcBoundBounceAI methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_rectange |
    l_graphics := a_graphics.
        l_rectange := (f_layerBounds jm_getRectangleP).
        (l_graphics jm_drawRect: ((l_rectange jm_getPoint) jm_getX) _: ((l_rectange jm_getPoint) jm_getY) _: (l_rectange jm_getWidth) _: (l_rectange jm_getHeight)).
! !

    
!JcBoundBounceAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (f_layerBounds jm_visit: f_boundsVisitorInterface).
! !

