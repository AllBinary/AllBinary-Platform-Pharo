"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsBuilderFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchButtonsBuilderFactory #js_JcTouchButtonsBuilderFactory_NO_TOUCH_BUTTON_BUILDER_FACTORY) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsBuilderFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsBuilderFactory == nil ifFalse: [^self].
    jci_JcTouchButtonsBuilderFactory := true.
    js_JcTouchButtonsBuilderFactory_NO_TOUCH_BUTTON_BUILDER_FACTORY := (JcTouchButtonsBuilderFactory jnew).
    ^self
! !

!JcTouchButtonsBuilderFactory class methodsFor: 'java'!
jst_NO_TOUCH_BUTTON_BUILDER_FACTORY
    JcTouchButtonsBuilderFactory jclinit.
    ^js_JcTouchButtonsBuilderFactory_NO_TOUCH_BUTTON_BUILDER_FACTORY
! !

!JcTouchButtonsBuilderFactory class methodsFor: 'java'!
jst_NO_TOUCH_BUTTON_BUILDER_FACTORY: a_value
    JcTouchButtonsBuilderFactory jclinit.
    ^js_JcTouchButtonsBuilderFactory_NO_TOUCH_BUTTON_BUILDER_FACTORY := a_value
! !

!JcTouchButtonsBuilderFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonsBuilderFactory jclinit.
    t := JcTouchButtonsBuilderFactory basicNew jdefaults.
    t jinit_JcTouchButtonsBuilderFactory.
    ^t
! !

!JcTouchButtonsBuilderFactory methodsFor: 'java'!
jinit_JcTouchButtonsBuilderFactory
    self jinit_JObject.
    ^self
! !

    
!JcTouchButtonsBuilderFactory methodsFor: 'java'!
jm_getInstance
        ^(JcNoButtonsTouchInputFactory jm_getInstance).
! !

