"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableForm superclass: #JcABCustomForm interfaces: #() slots: #(#f_canvasStrings #f_rectangle #f_x #f_y #f_formType ) statics: #(#jci_JcPaintableForm #js_JcPaintableForm_NULL_PAINTABLE_FORM) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcPaintableForm class methodsFor: 'java'!
jclinit
    jci_JcPaintableForm == nil ifFalse: [^self].
    jci_JcPaintableForm := true.
    JcABCustomForm jclinit.
    js_JcPaintableForm_NULL_PAINTABLE_FORM := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcPaintableForm class methodsFor: 'java'!
jst_NULL_PAINTABLE_FORM
    JcPaintableForm jclinit.
    ^js_JcPaintableForm_NULL_PAINTABLE_FORM
! !

!JcPaintableForm class methodsFor: 'java'!
jst_NULL_PAINTABLE_FORM: a_value
    JcPaintableForm jclinit.
    ^js_JcPaintableForm_NULL_PAINTABLE_FORM := a_value
! !

!JcPaintableForm methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    ^self
! !

!JcPaintableForm methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcPaintableForm methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcPaintableForm methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcPaintableForm methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

!JcPaintableForm methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcPaintableForm methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcPaintableForm methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcPaintableForm methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcPaintableForm methodsFor: 'java'!
jf_formType
    ^f_formType
! !

!JcPaintableForm methodsFor: 'java'!
jf_formType: a_value
    ^f_formType := a_value
! !

    
!JcPaintableForm class methodsFor: 'java'!
jm_getNullPaintableForm
    JcPaintableForm jclinit.
        ((js_JcPaintableForm_NULL_PAINTABLE_FORM jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcPaintableForm_NULL_PAINTABLE_FORM := (JcPaintableForm jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JR newArray: {0} init: nil) _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcPaintableForm_NULL_PAINTABLE_FORM.
! !

    
!JcPaintableForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcPaintableForm jclinit.
    t := JcPaintableForm basicNew jdefaults.
    t jinit_JcPaintableForm: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcPaintableForm methodsFor: 'java'!
jinit_JcPaintableForm: a_title _: a_items _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABCustomForm: l_title _: l_items _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_rectangle := (JcRectangleFactory jst_SINGLETON).
    f_formType := ((JcFormTypeFactory jm_getInstance) jf_NULL_FORM_TYPE).
        (self jm_setSelectedIndex: 0).
    ^self
! !

    
!JcPaintableForm methodsFor: 'java'!
jm_init: a_rectangle _: a_formType
    | l_rectangle l_formType l_point |
    l_rectangle := a_rectangle.
    l_formType := a_formType.
        (f_rectangle := l_rectangle).
        l_point := (f_rectangle jm_getPoint).
        (f_x := (l_point jm_getX)).
        (f_y := (l_point jm_getY)).
        (f_formType := l_formType).
! !

    
!JcPaintableForm methodsFor: 'java'!
jm_getWidth
        ^(f_rectangle jm_getWidth).
! !

