"Generated Code Do Not Modify"!

JObject jclass: #JcSourceCollisionHelper superclass: #JcCollisionHelper interfaces: #() slots: #() statics: #(#jci_JcSourceCollisionHelper) package: 'org.allbinary.game.collision' kind: 'class'!

!JcSourceCollisionHelper class methodsFor: 'java'!
jclinit
    jci_JcSourceCollisionHelper == nil ifFalse: [^self].
    jci_JcSourceCollisionHelper := true.
    JcCollisionHelper jclinit.
    ^self
! !

    
!JcSourceCollisionHelper class methodsFor: 'java'!
jnew: a_layerInterface
    | t |
    JcSourceCollisionHelper jclinit.
    t := JcSourceCollisionHelper basicNew jdefaults.
    t jinit_JcSourceCollisionHelper: a_layerInterface.
    ^t
! !

!JcSourceCollisionHelper methodsFor: 'java'!
jinit_JcSourceCollisionHelper: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        self jinit_JcCollisionHelper: l_layerInterface.
    ^self
! !

    
!JcSourceCollisionHelper methodsFor: 'java'!
jm_isCollidable: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_isCollidable: a_layerInterface].
        ((f_sourceLayerInterface jne: l_layerInterface)) ifTrue: [
            ^true].
        ^false.
! !

