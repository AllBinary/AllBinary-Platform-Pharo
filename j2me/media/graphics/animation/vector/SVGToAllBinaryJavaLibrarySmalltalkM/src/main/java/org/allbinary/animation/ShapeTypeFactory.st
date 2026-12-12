"Generated Code Do Not Modify"!

JObject jclass: #JcShapeTypeFactory superclass: #JObject interfaces: #() slots: #(#f_KEY_LINE #f_KEY_CIRCLE #f_KEY_RECTANGLE #f_KEY_RECT #f_LINE #f_CIRCLE #f_RECTANGLE ) statics: #(#jci_JcShapeTypeFactory #js_JcShapeTypeFactory_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcShapeTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcShapeTypeFactory == nil ifFalse: [^self].
    jci_JcShapeTypeFactory := true.
    js_JcShapeTypeFactory_instance := (JcShapeTypeFactory jnew).
    ^self
! !

!JcShapeTypeFactory class methodsFor: 'java'!
jst_instance
    JcShapeTypeFactory jclinit.
    ^js_JcShapeTypeFactory_instance
! !

!JcShapeTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcShapeTypeFactory jclinit.
    ^js_JcShapeTypeFactory_instance := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_LINE
    ^f_KEY_LINE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_LINE: a_value
    ^f_KEY_LINE := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_CIRCLE
    ^f_KEY_CIRCLE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_CIRCLE: a_value
    ^f_KEY_CIRCLE := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_RECTANGLE
    ^f_KEY_RECTANGLE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_RECTANGLE: a_value
    ^f_KEY_RECTANGLE := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_RECT
    ^f_KEY_RECT
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_KEY_RECT: a_value
    ^f_KEY_RECT := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_LINE
    ^f_LINE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_LINE: a_value
    ^f_LINE := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_CIRCLE
    ^f_CIRCLE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_CIRCLE: a_value
    ^f_CIRCLE := a_value
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_RECTANGLE
    ^f_RECTANGLE
! !

!JcShapeTypeFactory methodsFor: 'java'!
jf_RECTANGLE: a_value
    ^f_RECTANGLE := a_value
! !

    
!JcShapeTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcShapeTypeFactory jclinit.
        ^js_JcShapeTypeFactory_instance.
! !

    
!JcShapeTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcShapeTypeFactory jclinit.
    t := JcShapeTypeFactory basicNew jdefaults.
    t jinit_JcShapeTypeFactory.
    ^t
! !

!JcShapeTypeFactory methodsFor: 'java'!
jinit_JcShapeTypeFactory
    self jinit_JObject.
    f_KEY_LINE := 'line'.
    f_KEY_CIRCLE := 'circle'.
    f_KEY_RECTANGLE := 'rectangle'.
    f_KEY_RECT := 'rect'.
        (f_LINE := (JcShapeType jnew: f_KEY_LINE)).
        (f_CIRCLE := (JcShapeType jnew: f_KEY_CIRCLE)).
        (f_RECTANGLE := (JcShapeType jnew: f_KEY_RECTANGLE)).
    ^self
! !

