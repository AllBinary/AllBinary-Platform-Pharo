"Generated Code Do Not Modify"!

JObject jclass: #JcInputFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_KEY_CODE_LABEL #f_DEVICE_ID_LABEL #f_MAX #f_inputIntegerArray #f_NO_INPUT ) statics: #(#jci_JcInputFactory #js_JcInputFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcInputFactory class methodsFor: 'java'!
jclinit
    jci_JcInputFactory == nil ifFalse: [^self].
    jci_JcInputFactory := true.
    js_JcInputFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcInputFactory class methodsFor: 'java'!
jst_instance
    JcInputFactory jclinit.
    ^js_JcInputFactory_instance
! !

!JcInputFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInputFactory jclinit.
    ^js_JcInputFactory_instance := a_value
! !

!JcInputFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX := 0.
    ^self
! !

!JcInputFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_KEY_CODE_LABEL
    ^f_KEY_CODE_LABEL
! !

!JcInputFactory methodsFor: 'java'!
jf_KEY_CODE_LABEL: a_value
    ^f_KEY_CODE_LABEL := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_DEVICE_ID_LABEL
    ^f_DEVICE_ID_LABEL
! !

!JcInputFactory methodsFor: 'java'!
jf_DEVICE_ID_LABEL: a_value
    ^f_DEVICE_ID_LABEL := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcInputFactory methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_inputIntegerArray
    ^f_inputIntegerArray
! !

!JcInputFactory methodsFor: 'java'!
jf_inputIntegerArray: a_value
    ^f_inputIntegerArray := a_value
! !

!JcInputFactory methodsFor: 'java'!
jf_NO_INPUT
    ^f_NO_INPUT
! !

!JcInputFactory methodsFor: 'java'!
jf_NO_INPUT: a_value
    ^f_NO_INPUT := a_value
! !

    
!JcInputFactory class methodsFor: 'java'!
jm_getInstance
    JcInputFactory jclinit.
        ((js_JcInputFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcInputFactory_instance := (JcInputFactory jnew))].
        ^js_JcInputFactory_instance.
! !

    
!JcInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputFactory jclinit.
    t := JcInputFactory basicNew jdefaults.
    t jinit_JcInputFactory.
    ^t
! !

!JcInputFactory methodsFor: 'java'!
jinit_JcInputFactory
    | l_size l_index |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_KEY_CODE_LABEL := 'KeyCode: '.
    f_DEVICE_ID_LABEL := 'DeviceId: '.
    f_MAX := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getMin).
    f_inputIntegerArray := (JR newArray: {f_MAX} init: nil).
    f_NO_INPUT := (JcInput jnew: 0 _: (f_commonStrings jf_UNKNOWN)).
        l_size := (f_inputIntegerArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_inputIntegerArray at: l_index + 1 put: f_NO_INPUT).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcInputFactory methodsFor: 'java'!
jm_add: a_id _: a_input
    | l_id l_input |
    l_id := a_id.
    l_input := a_input.
        (f_inputIntegerArray at: l_id + 1 put: l_input).
! !

    
!JcInputFactory methodsFor: 'java'!
jm_getInstanceById: a_id
    | l_id |
    l_id := a_id.
        ((l_id < 0)) ifTrue: [
            (l_id := ((l_id negated) ji))].
        ((l_id > (f_inputIntegerArray jlength))) ifTrue: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Warning id: ') jm_appendint: l_id) jm_toString) _: self _: (f_commonStrings jf_GET_INSTANCE)).
            ^f_NO_INPUT].
        ^(f_inputIntegerArray at: l_id + 1).
! !

