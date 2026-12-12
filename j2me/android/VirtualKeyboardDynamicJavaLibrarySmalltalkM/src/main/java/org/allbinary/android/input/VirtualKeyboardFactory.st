"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVirtualKeyboardFactory #js_JcVirtualKeyboardFactory_virtualKeyboard) package: 'org.allbinary.android.input' kind: 'class'!

!JcVirtualKeyboardFactory class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardFactory == nil ifFalse: [^self].
    jci_JcVirtualKeyboardFactory := true.
    js_JcVirtualKeyboardFactory_virtualKeyboard := (JcVirtualKeyboard jst_NULL_VIRTUAL_KEYBOARD).
    ^self
! !

!JcVirtualKeyboardFactory class methodsFor: 'java'!
jst_virtualKeyboard
    JcVirtualKeyboardFactory jclinit.
    ^js_JcVirtualKeyboardFactory_virtualKeyboard
! !

!JcVirtualKeyboardFactory class methodsFor: 'java'!
jst_virtualKeyboard: a_value
    JcVirtualKeyboardFactory jclinit.
    ^js_JcVirtualKeyboardFactory_virtualKeyboard := a_value
! !

!JcVirtualKeyboardFactory class methodsFor: 'java'!
jnew
    | t |
    JcVirtualKeyboardFactory jclinit.
    t := JcVirtualKeyboardFactory basicNew jdefaults.
    t jinit_JcVirtualKeyboardFactory.
    ^t
! !

!JcVirtualKeyboardFactory methodsFor: 'java'!
jinit_JcVirtualKeyboardFactory
    self jinit_JObject.
    ^self
! !

    
!JcVirtualKeyboardFactory class methodsFor: 'java'!
jm_init: a_activity
    | l_activity l_SDK_VERSION |
    l_activity := a_activity.
    JcVirtualKeyboardFactory jclinit.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION <= 2)) ifTrue: [
            (js_JcVirtualKeyboardFactory_virtualKeyboard := (JcVirtualKeyboardAPI1 jnew: l_activity))] ifFalse: [
            (js_JcVirtualKeyboardFactory_virtualKeyboard := (JcVirtualKeyboardAPI3 jnew: l_activity))].
! !

    
!JcVirtualKeyboardFactory class methodsFor: 'java'!
jm_getInstance
    JcVirtualKeyboardFactory jclinit.
        ^js_JcVirtualKeyboardFactory_virtualKeyboard.
! !

