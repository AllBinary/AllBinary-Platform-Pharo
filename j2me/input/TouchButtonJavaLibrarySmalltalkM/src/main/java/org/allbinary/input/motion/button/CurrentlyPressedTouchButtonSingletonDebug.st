"Generated Code Do Not Modify"!

JObject jclass: #JcCurrentlyPressedTouchButtonSingletonDebug superclass: #JcCurrentlyPressedTouchButtonSingleton interfaces: #() slots: #(#f_string #f_listString #f_appendText #f_PRESSED_AND_FIRED #f_PRESSED_AND_NOT_FIRED #f_ASSOCIATED_RELEASED_AND_FIRED #f_RELEASED_AND_FIRED #f_RELEASED_AND_FIRED_2 #f_RELEASED_AND_NOT_FIRED ) statics: #(#jci_JcCurrentlyPressedTouchButtonSingletonDebug #js_JcCurrentlyPressedTouchButtonSingletonDebug_instanceC) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcCurrentlyPressedTouchButtonSingletonDebug class methodsFor: 'java'!
jclinit
    jci_JcCurrentlyPressedTouchButtonSingletonDebug == nil ifFalse: [^self].
    jci_JcCurrentlyPressedTouchButtonSingletonDebug := true.
    JcCurrentlyPressedTouchButtonSingleton jclinit.
    js_JcCurrentlyPressedTouchButtonSingletonDebug_instanceC := (JcCurrentlyPressedTouchButtonSingletonDebug jnew).
    ^self
! !

!JcCurrentlyPressedTouchButtonSingletonDebug class methodsFor: 'java'!
jst_instanceC
    JcCurrentlyPressedTouchButtonSingletonDebug jclinit.
    ^js_JcCurrentlyPressedTouchButtonSingletonDebug_instanceC
! !

!JcCurrentlyPressedTouchButtonSingletonDebug class methodsFor: 'java'!
jst_instanceC: a_value
    JcCurrentlyPressedTouchButtonSingletonDebug jclinit.
    ^js_JcCurrentlyPressedTouchButtonSingletonDebug_instanceC := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_listString
    ^f_listString
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_listString: a_value
    ^f_listString := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_appendText
    ^f_appendText
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_appendText: a_value
    ^f_appendText := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_PRESSED_AND_FIRED
    ^f_PRESSED_AND_FIRED
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_PRESSED_AND_FIRED: a_value
    ^f_PRESSED_AND_FIRED := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_PRESSED_AND_NOT_FIRED
    ^f_PRESSED_AND_NOT_FIRED
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_PRESSED_AND_NOT_FIRED: a_value
    ^f_PRESSED_AND_NOT_FIRED := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_ASSOCIATED_RELEASED_AND_FIRED
    ^f_ASSOCIATED_RELEASED_AND_FIRED
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_ASSOCIATED_RELEASED_AND_FIRED: a_value
    ^f_ASSOCIATED_RELEASED_AND_FIRED := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_FIRED
    ^f_RELEASED_AND_FIRED
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_FIRED: a_value
    ^f_RELEASED_AND_FIRED := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_FIRED_2
    ^f_RELEASED_AND_FIRED_2
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_FIRED_2: a_value
    ^f_RELEASED_AND_FIRED_2 := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_NOT_FIRED
    ^f_RELEASED_AND_NOT_FIRED
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jf_RELEASED_AND_NOT_FIRED: a_value
    ^f_RELEASED_AND_NOT_FIRED := a_value
! !

!JcCurrentlyPressedTouchButtonSingletonDebug class methodsFor: 'java'!
jnew
    | t |
    JcCurrentlyPressedTouchButtonSingletonDebug jclinit.
    t := JcCurrentlyPressedTouchButtonSingletonDebug basicNew jdefaults.
    t jinit_JcCurrentlyPressedTouchButtonSingletonDebug.
    ^t
! !

!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jinit_JcCurrentlyPressedTouchButtonSingletonDebug
    self jinit_JcCurrentlyPressedTouchButtonSingleton.
    f_string := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_listString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_appendText := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_PRESSED_AND_FIRED := 'pressed & fired'.
    f_PRESSED_AND_NOT_FIRED := 'pressed in button but not fired'.
    f_ASSOCIATED_RELEASED_AND_FIRED := 'assoc. rel & fired'.
    f_RELEASED_AND_FIRED := 'rel & fired 1'.
    f_RELEASED_AND_FIRED_2 := 'rel & fired 2'.
    f_RELEASED_AND_NOT_FIRED := 'rel & not fired'.
    ^self
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug class methodsFor: 'java'!
jm_getInstance
    JcCurrentlyPressedTouchButtonSingletonDebug jclinit.
        ^js_JcCurrentlyPressedTouchButtonSingletonDebug_instanceC.
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_appendTouchButtonInput: a_append _: a_touchButtonInput
    | l_append l_touchButtonInput l_stringBuffer |
    l_append := a_append.
    l_touchButtonInput := a_touchButtonInput.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_touchButtonInput jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: l_append).
        (f_appendText := (l_stringBuffer jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_append: a_append
    | l_append |
    l_append := a_append.
        (f_appendText := ((((JcStringMaker jnew) jm_append: f_appendText) jm_append: l_append) jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_clearLog: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_appendText := ((((JcStringMaker jnew) jm_append: (JcGPoint jm_toStringStatic: l_x _: l_y _: 0)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_releaseAndNotFired
        (self jm_append: f_RELEASED_AND_NOT_FIRED).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_releaseAndFired: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (self jm_appendTouchButtonInput: f_RELEASED_AND_FIRED _: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_releaseAndFired2: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (self jm_appendTouchButtonInput: f_RELEASED_AND_FIRED_2 _: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_releaseAndFiredAssociated: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (self jm_appendTouchButtonInput: f_ASSOCIATED_RELEASED_AND_FIRED _: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_pressedAndFired: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (self jm_appendTouchButtonInput: f_PRESSED_AND_FIRED _: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_pressedAndNotFired: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (self jm_appendTouchButtonInput: f_PRESSED_AND_NOT_FIRED _: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_removeAt: a_index
    | l_index l_touchButtonInput |
    l_index := a_index.
        l_touchButtonInput := (super jm_removeAt: l_index).
        (f_listString := (f_list jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
        ^l_touchButtonInput.
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_remove: a_touchButtonInput
    | l_touchButtonInput l_isRemoved |
    l_touchButtonInput := a_touchButtonInput.
    ((a_touchButtonInput notNil and: [(JR is: a_touchButtonInput ofClassNamed: #JcTouchButtonInput) not])) ifTrue: [^super jm_remove: a_touchButtonInput].
        l_isRemoved := (super jm_remove: l_touchButtonInput).
        (f_listString := (f_list jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
        ^l_isRemoved.
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_add: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
    ((a_touchButtonInput notNil and: [(JR is: a_touchButtonInput ofClassNamed: #JcTouchButtonInput) not])) ifTrue: [^super jm_add: a_touchButtonInput].
        (super jm_add: l_touchButtonInput).
        (f_listString := (f_list jm_toString)).
        (f_string := ((((JcStringMaker jnew) jm_append: f_listString) jm_append: f_appendText) jm_toString)).
! !

    
!JcCurrentlyPressedTouchButtonSingletonDebug methodsFor: 'java'!
jm_toString
        ^f_string.
! !

