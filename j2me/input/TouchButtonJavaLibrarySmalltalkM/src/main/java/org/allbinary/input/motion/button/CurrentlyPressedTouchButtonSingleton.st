"Generated Code Do Not Modify"!

JObject jclass: #JcCurrentlyPressedTouchButtonSingleton superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcCurrentlyPressedTouchButtonSingleton #js_JcCurrentlyPressedTouchButtonSingleton_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcCurrentlyPressedTouchButtonSingleton class methodsFor: 'java'!
jclinit
    jci_JcCurrentlyPressedTouchButtonSingleton == nil ifFalse: [^self].
    jci_JcCurrentlyPressedTouchButtonSingleton := true.
    js_JcCurrentlyPressedTouchButtonSingleton_instance := (JcCurrentlyPressedTouchButtonSingleton jnew).
    ^self
! !

!JcCurrentlyPressedTouchButtonSingleton class methodsFor: 'java'!
jst_instance
    JcCurrentlyPressedTouchButtonSingleton jclinit.
    ^js_JcCurrentlyPressedTouchButtonSingleton_instance
! !

!JcCurrentlyPressedTouchButtonSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcCurrentlyPressedTouchButtonSingleton jclinit.
    ^js_JcCurrentlyPressedTouchButtonSingleton_instance := a_value
! !

!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcCurrentlyPressedTouchButtonSingleton class methodsFor: 'java'!
jm_getInstance
    JcCurrentlyPressedTouchButtonSingleton jclinit.
        ^js_JcCurrentlyPressedTouchButtonSingleton_instance.
! !

    
!JcCurrentlyPressedTouchButtonSingleton class methodsFor: 'java'!
jnew
    | t |
    JcCurrentlyPressedTouchButtonSingleton jclinit.
    t := JcCurrentlyPressedTouchButtonSingleton basicNew jdefaults.
    t jinit_JcCurrentlyPressedTouchButtonSingleton.
    ^t
! !

!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jinit_JcCurrentlyPressedTouchButtonSingleton
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_size
        ^(f_list jm_size).
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_removeAt: a_index
    | l_index |
    l_index := a_index.
        ^(f_list jm_removeAt: l_index).
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_remove: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        ^(f_list jm_remove: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_get: a_index
    | l_index |
    l_index := a_index.
        ^((f_list jf_objectArray) at: l_index + 1).
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_contains: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        ^(f_list jm_contains: l_touchButtonInput).
! !

    
!JcCurrentlyPressedTouchButtonSingleton methodsFor: 'java'!
jm_add: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        (f_list jm_add: l_touchButtonInput).
! !

