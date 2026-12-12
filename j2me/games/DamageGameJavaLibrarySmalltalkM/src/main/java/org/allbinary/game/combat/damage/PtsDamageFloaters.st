"Generated Code Do Not Modify"!

JObject jclass: #JcPtsDamageFloaters superclass: #JcDamageFloaters interfaces: #() slots: #(#f_basicSetColorUtil #f_layerInterface #f_lastDamage #f_lastDamageString #f_lastDamageStringSizeArray #f_circularIndexUtil #f_primitiveLongUtil #f_myRandomFactory ) statics: #(#jci_JcPtsDamageFloaters #js_JcPtsDamageFloaters_basicColorArrayIndexer) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcPtsDamageFloaters class methodsFor: 'java'!
jclinit
    jci_JcPtsDamageFloaters == nil ifFalse: [^self].
    jci_JcPtsDamageFloaters := true.
    JcDamageFloaters jclinit.
    js_JcPtsDamageFloaters_basicColorArrayIndexer := (JcBasicColorArrayIndexer jnew: {((JcBasicColorFactory jm_getInstance) jf_WHITE). ((JcBasicColorFactory jm_getInstance) jf_RED). ((JcBasicColorFactory jm_getInstance) jf_YELLOW). ((JcBasicColorFactory jm_getInstance) jf_BLUE)}).
    ^self
! !

!JcPtsDamageFloaters class methodsFor: 'java'!
jst_basicColorArrayIndexer
    JcPtsDamageFloaters jclinit.
    ^js_JcPtsDamageFloaters_basicColorArrayIndexer
! !

!JcPtsDamageFloaters class methodsFor: 'java'!
jst_basicColorArrayIndexer: a_value
    JcPtsDamageFloaters jclinit.
    ^js_JcPtsDamageFloaters_basicColorArrayIndexer := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamage
    ^f_lastDamage
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamage: a_value
    ^f_lastDamage := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamageString
    ^f_lastDamageString
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamageString: a_value
    ^f_lastDamageString := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamageStringSizeArray
    ^f_lastDamageStringSizeArray
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_lastDamageStringSizeArray: a_value
    ^f_lastDamageStringSizeArray := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

    
!JcPtsDamageFloaters class methodsFor: 'java'!
jnew: a_layerInterface
    | t |
    JcPtsDamageFloaters jclinit.
    t := JcPtsDamageFloaters basicNew jdefaults.
    t jinit_JcPtsDamageFloaters: a_layerInterface.
    ^t
! !

!JcPtsDamageFloaters methodsFor: 'java'!
jinit_JcPtsDamageFloaters: a_layerInterface
    | l_layerInterface l_CHAR_ARRAY l_index |
    l_layerInterface := a_layerInterface.
    self jinit_JcDamageFloaters.
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_lastDamage := (JR newArray: {5} init: 0).
    f_lastDamageString := (JR newArray: {5. 0} init: 0).
    f_lastDamageStringSizeArray := (JR newArray: {5} init: 0).
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: 5).
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 100000)).
        (f_layerInterface := l_layerInterface).
        l_CHAR_ARRAY := ((JcCharArrayFactory jm_getInstance) jm_getZeroCharArray).
        l_index := (((f_lastDamageString jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_lastDamageString at: l_index + 1 put: l_CHAR_ARRAY).
            (l_index := ((l_index - 1) ji))].
    ^self
! !

    
!JcPtsDamageFloaters methodsFor: 'java'!
jm_add: a_damage
    | l_damage l_index |
    l_damage := a_damage.
        l_index := (f_circularIndexUtil jm_getIndex).
        (f_lastDamage at: l_index + 1 put: l_damage).
        (f_lastDamageString at: l_index + 1 put: (f_primitiveLongUtil jm_getCharArray: (f_lastDamage at: l_index + 1))).
        (f_lastDamageStringSizeArray at: l_index + 1 put: (f_primitiveLongUtil jm_getCurrentTotalDigits)).
        (f_circularIndexUtil jm_next).
! !

    
!JcPtsDamageFloaters methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_x l_y l_delta l_index |
    l_graphics := a_graphics.
        l_viewPosition := (f_layerInterface jm_getViewPosition).
        l_x := (l_viewPosition jm_getX).
        l_y := (l_viewPosition jm_getY).
        l_index := (((f_lastDamage jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (((f_lastDamage at: l_index + 1) ~= 0)) ifTrue: [
                l_delta := ((10 * (((l_index + 2) ji))) ji).
                (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (js_JcPtsDamageFloaters_basicColorArrayIndexer jm_get)).
                (l_graphics jm_drawChars: (f_lastDamageString at: l_index + 1) _: 0 _: (f_lastDamageStringSizeArray at: l_index + 1) _: ((l_x - (f_myRandomFactory jm_getNextInt: l_delta)) ji) _: ((l_y - l_delta) ji) _: 0).
                (js_JcPtsDamageFloaters_basicColorArrayIndexer jm_next)].
            (f_lastDamage at: l_index + 1 put: 0).
            (l_index := ((l_index - 1) ji))].
! !

