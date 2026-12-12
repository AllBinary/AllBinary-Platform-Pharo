"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureEventListener superclass: #JObject interfaces: #(#JcBaseMotionGestureEventListener ) slots: #() statics: #(#jci_JcMotionGestureEventListener) package: 'org.allbinary.input.motion.gesture.observer' kind: 'interface'!

!JcMotionGestureEventListener class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureEventListener == nil ifFalse: [^self].
    jci_JcMotionGestureEventListener := true.
    ^self
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onPressedMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onPressedMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onUpMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onUpMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onDownMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onDownMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onLeftMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onLeftMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onRightMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onRightMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onDiagonalDownRightMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onDiagonalDownLeftMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onDiagonalUpRightMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_onDiagonalUpLeftMotionGestureEvent: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent'
! !

    
!JcMotionGestureEventListener methodsFor: 'java'!
jm_released: a_ev
    ^JR abstractMethod: 'JcMotionGestureEventListener.released'
! !

