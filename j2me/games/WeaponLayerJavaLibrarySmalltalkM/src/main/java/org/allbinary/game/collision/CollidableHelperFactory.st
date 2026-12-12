"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableHelperFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCollidableHelperFactory) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcCollidableHelperFactory == nil ifFalse: [^self].
    jci_JcCollidableHelperFactory := true.
    ^self
! !

!JcCollidableHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcCollidableHelperFactory jclinit.
    t := JcCollidableHelperFactory basicNew jdefaults.
    t jinit_JcCollidableHelperFactory.
    ^t
! !

!JcCollidableHelperFactory methodsFor: 'java'!
jinit_JcCollidableHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcCollidableHelperFactory class methodsFor: 'java'!
jm_getInstance
    JcCollidableHelperFactory jclinit.
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_COLLISIONS_WITH_SOURCE))) ifTrue: [
            ^(JcCollisionHelper jnew: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))] ifFalse: [
            ^(JcSourceCollisionHelper jnew: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))].
! !

