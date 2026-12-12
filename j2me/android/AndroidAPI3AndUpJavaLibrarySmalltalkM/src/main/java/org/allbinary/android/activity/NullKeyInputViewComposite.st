"Generated Code Do Not Modify"!

JObject jclass: #JcNullKeyInputViewComposite superclass: #JObject interfaces: #(#JcKeyInputViewCompositeInterface ) slots: #() statics: #(#jci_JcNullKeyInputViewComposite #js_JcNullKeyInputViewComposite_NULL_KEY_INPUT_VIEW_COMPOSITE) package: 'org.allbinary.android.activity' kind: 'class'!

!JcNullKeyInputViewComposite class methodsFor: 'java'!
jclinit
    jci_JcNullKeyInputViewComposite == nil ifFalse: [^self].
    jci_JcNullKeyInputViewComposite := true.
    js_JcNullKeyInputViewComposite_NULL_KEY_INPUT_VIEW_COMPOSITE := (JcNullKeyInputViewComposite jnew).
    ^self
! !

!JcNullKeyInputViewComposite class methodsFor: 'java'!
jst_NULL_KEY_INPUT_VIEW_COMPOSITE
    JcNullKeyInputViewComposite jclinit.
    ^js_JcNullKeyInputViewComposite_NULL_KEY_INPUT_VIEW_COMPOSITE
! !

!JcNullKeyInputViewComposite class methodsFor: 'java'!
jst_NULL_KEY_INPUT_VIEW_COMPOSITE: a_value
    JcNullKeyInputViewComposite jclinit.
    ^js_JcNullKeyInputViewComposite_NULL_KEY_INPUT_VIEW_COMPOSITE := a_value
! !

!JcNullKeyInputViewComposite class methodsFor: 'java'!
jnew
    | t |
    JcNullKeyInputViewComposite jclinit.
    t := JcNullKeyInputViewComposite basicNew jdefaults.
    t jinit_JcNullKeyInputViewComposite.
    ^t
! !

!JcNullKeyInputViewComposite methodsFor: 'java'!
jinit_JcNullKeyInputViewComposite
    self jinit_JObject.
    ^self
! !

    
!JcNullKeyInputViewComposite methodsFor: 'java'!
jm_setKeyInputView: a_keyInputView
    | l_keyInputView |
    l_keyInputView := a_keyInputView.
! !

    
!JcNullKeyInputViewComposite methodsFor: 'java'!
jm_getRootView
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullKeyInputViewComposite methodsFor: 'java'!
jm_getView
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullKeyInputViewComposite methodsFor: 'java'!
jm_runOnUiThread: a_action
    | l_action |
    l_action := a_action.
! !

