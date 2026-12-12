"Generated Code Do Not Modify"!

JObject jclass: #JcBasicDirectionAIHelper superclass: #JObject interfaces: #() slots: #(#f_name #f_angleInfo ) statics: #(#jci_JcBasicDirectionAIHelper) package: 'org.allbinary.game.ai.path' kind: 'class'!

!JcBasicDirectionAIHelper class methodsFor: 'java'!
jclinit
    jci_JcBasicDirectionAIHelper == nil ifFalse: [^self].
    jci_JcBasicDirectionAIHelper := true.
    ^self
! !

!JcBasicDirectionAIHelper methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicDirectionAIHelper methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicDirectionAIHelper methodsFor: 'java'!
jf_angleInfo
    ^f_angleInfo
! !

!JcBasicDirectionAIHelper methodsFor: 'java'!
jf_angleInfo: a_value
    ^f_angleInfo := a_value
! !

    
!JcBasicDirectionAIHelper class methodsFor: 'java'!
jnew: a_name _: a_angleInfo
    | t |
    JcBasicDirectionAIHelper jclinit.
    t := JcBasicDirectionAIHelper basicNew jdefaults.
    t jinit_JcBasicDirectionAIHelper: a_name _: a_angleInfo.
    ^t
! !

!JcBasicDirectionAIHelper methodsFor: 'java'!
jinit_JcBasicDirectionAIHelper: a_name _: a_angleInfo
    | l_name l_angleInfo |
    l_name := a_name.
    l_angleInfo := a_angleInfo.
    self jinit_JObject.
        (f_name := l_name).
        (f_angleInfo := l_angleInfo).
    ^self
! !

    
!JcBasicDirectionAIHelper methodsFor: 'java'!
jm_turnAI: a_frame
    | l_frame l_keyDirection l_directionAngle l_angle l_degrees |
    l_frame := a_frame.
        l_keyDirection := ((1 negated) ji).
        l_directionAngle := ((f_angleInfo jm_getAngleIncrementInfo) jm_getFrameAngle: l_frame).
        l_angle := (f_angleInfo jm_getAngle).
        l_degrees := (JR math_abs: ((l_directionAngle - (l_angle ji)) ji)).
        ((l_degrees < 180)) ifTrue: [
            (((l_angle ji) > l_directionAngle)) ifTrue: [
                (l_keyDirection := (JcCanvas jst_LEFT))] ifFalse: [
                (((l_angle ji) < l_directionAngle)) ifTrue: [
                (l_keyDirection := (JcCanvas jst_RIGHT))]]] ifFalse: [
            (((l_angle ji) > l_directionAngle)) ifTrue: [
                (l_keyDirection := (JcCanvas jst_RIGHT))] ifFalse: [
                (((l_angle ji) < l_directionAngle)) ifTrue: [
                (l_keyDirection := (JcCanvas jst_LEFT))]]].
        ^l_keyDirection.
! !

    
!JcBasicDirectionAIHelper methodsFor: 'java'!
jm_getAIKeyPressed: a_frame
    | l_frame l_angle |
    l_frame := a_frame.
        l_angle := (((f_angleInfo jm_getAngleIncrementInfo) jm_getFrameAngle: (l_frame jm_intValue)) js).
        (((f_angleInfo jm_getAngle) ~= l_angle)) ifTrue: [
            ^(self jm_turnAI: (l_frame jm_intValue))] ifFalse: [
            ^(JcCanvas jst_UP)].
! !

    
!JcBasicDirectionAIHelper methodsFor: 'java'!
jm_getAIKeyPressedFromDirection: a_geographicMapDirectionData
    | l_geographicMapDirectionData l_keyDirection l_angleIncrementInfo l_directionFactory |
    l_geographicMapDirectionData := a_geographicMapDirectionData.
        l_keyDirection := ((1 negated) ji).
        l_angleIncrementInfo := (f_angleInfo jm_getAngleIncrementInfo).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((l_geographicMapDirectionData jeq: (l_directionFactory jf_DOWN))) ifTrue: [
            (l_keyDirection := (self jm_getAIKeyPressed: (l_angleIncrementInfo jf_DOWN_FRAME)))] ifFalse: [
            ((l_geographicMapDirectionData jeq: (l_directionFactory jf_UP))) ifTrue: [
            (l_keyDirection := (self jm_getAIKeyPressed: (l_angleIncrementInfo jf_UP_FRAME)))] ifFalse: [
            ((l_geographicMapDirectionData jeq: (l_directionFactory jf_LEFT))) ifTrue: [
            (l_keyDirection := (self jm_getAIKeyPressed: (l_angleIncrementInfo jf_LEFT_FRAME)))] ifFalse: [
            ((l_geographicMapDirectionData jeq: (l_directionFactory jf_RIGHT))) ifTrue: [
            (l_keyDirection := (self jm_getAIKeyPressed: (l_angleIncrementInfo jf_RIGHT_FRAME)))]]]].
        ^l_keyDirection.
! !

    
!JcBasicDirectionAIHelper methodsFor: 'java'!
jm_getAngleInfoP
        ^f_angleInfo.
! !

    
!JcBasicDirectionAIHelper methodsFor: 'java'!
jm_getName
        ^f_name.
! !

