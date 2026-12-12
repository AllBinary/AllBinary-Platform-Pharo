"Generated Code Do Not Modify"!

JObject jclass: #JcAngleFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_TOTAL_ANGLE #f_QUARTER_TOTAL_ANGLE #f_angleArray #f_NEGATIVE_ONE #f_NOT_ANGLE #f_DOWN #f_UP #f_LEFT #f_RIGHT #f_frameUtil ) statics: #(#jci_JcAngleFactory #js_JcAngleFactory_instance) package: 'org.allbinary.math' kind: 'class'!

!JcAngleFactory class methodsFor: 'java'!
jclinit
    jci_JcAngleFactory == nil ifFalse: [^self].
    jci_JcAngleFactory := true.
    js_JcAngleFactory_instance := (JcAngleFactory jnew).
    ^self
! !

!JcAngleFactory class methodsFor: 'java'!
jst_instance
    JcAngleFactory jclinit.
    ^js_JcAngleFactory_instance
! !

!JcAngleFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAngleFactory jclinit.
    ^js_JcAngleFactory_instance := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TOTAL_ANGLE := 0.
    f_QUARTER_TOTAL_ANGLE := 0.
    f_NEGATIVE_ONE := 0.
    ^self
! !

!JcAngleFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAngleFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_TOTAL_ANGLE
    ^f_TOTAL_ANGLE
! !

!JcAngleFactory methodsFor: 'java'!
jf_TOTAL_ANGLE: a_value
    ^f_TOTAL_ANGLE := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_QUARTER_TOTAL_ANGLE
    ^f_QUARTER_TOTAL_ANGLE
! !

!JcAngleFactory methodsFor: 'java'!
jf_QUARTER_TOTAL_ANGLE: a_value
    ^f_QUARTER_TOTAL_ANGLE := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_angleArray
    ^f_angleArray
! !

!JcAngleFactory methodsFor: 'java'!
jf_angleArray: a_value
    ^f_angleArray := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_NEGATIVE_ONE
    ^f_NEGATIVE_ONE
! !

!JcAngleFactory methodsFor: 'java'!
jf_NEGATIVE_ONE: a_value
    ^f_NEGATIVE_ONE := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_NOT_ANGLE
    ^f_NOT_ANGLE
! !

!JcAngleFactory methodsFor: 'java'!
jf_NOT_ANGLE: a_value
    ^f_NOT_ANGLE := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcAngleFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcAngleFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcAngleFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcAngleFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcAngleFactory methodsFor: 'java'!
jf_frameUtil
    ^f_frameUtil
! !

!JcAngleFactory methodsFor: 'java'!
jf_frameUtil: a_value
    ^f_frameUtil := a_value
! !

    
!JcAngleFactory class methodsFor: 'java'!
jm_getInstance
    JcAngleFactory jclinit.
        ^js_JcAngleFactory_instance.
! !

    
!JcAngleFactory class methodsFor: 'java'!
jnew
    | t |
    JcAngleFactory jclinit.
    t := JcAngleFactory basicNew jdefaults.
    t jinit_JcAngleFactory.
    ^t
! !

!JcAngleFactory methodsFor: 'java'!
jinit_JcAngleFactory
    | l_commonPhoneStrings l_total l_index |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_TOTAL_ANGLE := 360.
    f_QUARTER_TOTAL_ANGLE := 90.
    f_angleArray := (JR newArray: {(f_TOTAL_ANGLE ji)} init: nil).
    f_NEGATIVE_ONE := (((1 negated) ji) js).
    f_NOT_ANGLE := (JcNamedAngle jnew: f_NEGATIVE_ONE _: ((JcCommonStrings jm_getInstance) jf_EMPTY)).
    f_frameUtil := (JcFrameUtil jm_getInstance).
        l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        l_total := ((f_angleArray jlength) js).
        (f_UP := (JcNamedAngle jnew: (0 js) _: (l_commonPhoneStrings jf_UP))).
        (f_angleArray at: 0 + 1 put: f_UP).
        l_index := 1.
        [(l_index < 90)] whileTrue: [
            (f_angleArray at: l_index + 1 put: (JcAngle jnew: (l_index js))).
            (l_index := ((l_index + 1) ji))].
        (f_RIGHT := (JcNamedAngle jnew: (90 js) _: (l_commonPhoneStrings jf_RIGHT))).
        (f_angleArray at: 90 + 1 put: f_RIGHT).
        l_index := 91.
        [(l_index < 180)] whileTrue: [
            (f_angleArray at: l_index + 1 put: (JcAngle jnew: (l_index js))).
            (l_index := ((l_index + 1) ji))].
        (f_DOWN := (JcNamedAngle jnew: (180 js) _: (l_commonPhoneStrings jf_DOWN))).
        (f_angleArray at: 180 + 1 put: f_DOWN).
        l_index := 181.
        [(l_index < 270)] whileTrue: [
            (f_angleArray at: l_index + 1 put: (JcAngle jnew: (l_index js))).
            (l_index := ((l_index + 1) ji))].
        (f_LEFT := (JcNamedAngle jnew: (270 js) _: (l_commonPhoneStrings jf_LEFT))).
        (f_angleArray at: 270 + 1 put: f_LEFT).
        l_index := 271.
        [(l_index < (l_total ji))] whileTrue: [
            (f_angleArray at: l_index + 1 put: (JcAngle jnew: (l_index js))).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcAngleFactory methodsFor: 'java'!
jm_getAt: a_index
    | l_index l_adjustedIndex |
    l_index := a_index.
        l_adjustedIndex := (f_frameUtil jm_adjustAngleToFrameAngle: l_index).
        ^(f_angleArray at: l_adjustedIndex + 1).
! !

    
!JcAngleFactory methodsFor: 'java'!
jm_getClosestDirection: a_angle
    | l_angle |
    l_angle := a_angle.
        (((((l_angle >= 315) and: [(l_angle < 360)])) or: [(((l_angle >= 0) and: [(l_angle < 45)]))])) ifTrue: [
            ^f_UP] ifFalse: [
            (((l_angle >= 45) and: [(l_angle < 135)])) ifTrue: [
            ^f_RIGHT] ifFalse: [
            (((l_angle >= 135) and: [(l_angle < 225)])) ifTrue: [
            ^f_DOWN] ifFalse: [
            (((l_angle >= 225) and: [(l_angle < 315)])) ifTrue: [
            ^f_LEFT]]]].
        JR throw: (JcRuntimeException jnew).
! !

    
!JcAngleFactory methodsFor: 'java'!
jm_getGeneralDirection
        ^f_NOT_ANGLE.
! !

    
!JcAngleFactory class methodsFor: 'java'!
jm_main: a_args
    | l_args l_stringMaker l_angleFactory l_index |
    l_args := a_args.
    JcAngleFactory jclinit.
        l_stringMaker := (JcStringMaker jnew).
        l_angleFactory := (JcAngleFactory jm_getInstance).
        l_index := 0.
        [(l_index < 360)] whileTrue: [
            ((((l_stringMaker jm_appendint: l_index) jm_append: ((JcCommonSeps jm_getInstance) jf_FORWARD_SLASH)) jm_appendshort: ((l_angleFactory jm_getClosestDirection: l_index) jm_getValue)) jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ((JcLogUtil jm_getInstance) jm_putF: (l_stringMaker jm_toString) _: 'main' _: 'main').
! !

