"Generated Code Do Not Modify"!

JObject jclass: #JcReverseVelocityBoundsVisitor superclass: #JObject interfaces: #(#JcBoundsVisitorInterface ) slots: #(#f_logUtil #f_velocityInterface #f_layerInterface ) statics: #(#jci_JcReverseVelocityBoundsVisitor) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcReverseVelocityBoundsVisitor class methodsFor: 'java'!
jclinit
    jci_JcReverseVelocityBoundsVisitor == nil ifFalse: [^self].
    jci_JcReverseVelocityBoundsVisitor := true.
    ^self
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_velocityInterface
    ^f_velocityInterface
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_velocityInterface: a_value
    ^f_velocityInterface := a_value
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

    
!JcReverseVelocityBoundsVisitor class methodsFor: 'java'!
jnew: a_layerInterface
    | t |
    JcReverseVelocityBoundsVisitor jclinit.
    t := JcReverseVelocityBoundsVisitor basicNew jdefaults.
    t jinit_JcReverseVelocityBoundsVisitor: a_layerInterface.
    ^t
! !

!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jinit_JcReverseVelocityBoundsVisitor: a_layerInterface
    | l_layerInterface l_velocityInterfaceCompositeInterface |
    l_layerInterface := a_layerInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_layerInterface := l_layerInterface).
        l_velocityInterfaceCompositeInterface := l_layerInterface.
        (f_velocityInterface := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties)).
    ^self
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_getX
        ^(f_layerInterface jm_getXP).
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_getY
        ^(f_layerInterface jm_getYP).
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_minX
        ((((f_velocityInterface jm_getVelocityXBasicDecimalP) jm_getUnscaled) < 0)) ifTrue: [
            ((f_velocityInterface jm_getVelocityXBasicDecimalP) jm_multiplyint: ((1 negated) ji))].
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_maxX
        ((((f_velocityInterface jm_getVelocityXBasicDecimalP) jm_getUnscaled) > 0)) ifTrue: [
            ((f_velocityInterface jm_getVelocityXBasicDecimalP) jm_multiplyint: ((1 negated) ji))].
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_minY
        ((((f_velocityInterface jm_getVelocityYBasicDecimalP) jm_getUnscaled) < 0)) ifTrue: [
            ((f_velocityInterface jm_getVelocityYBasicDecimalP) jm_multiplyint: ((1 negated) ji))].
! !

    
!JcReverseVelocityBoundsVisitor methodsFor: 'java'!
jm_maxY
        ((((f_velocityInterface jm_getVelocityYBasicDecimalP) jm_getUnscaled) > 0)) ifTrue: [
            ((f_velocityInterface jm_getVelocityYBasicDecimalP) jm_multiplyint: ((1 negated) ji))].
! !

