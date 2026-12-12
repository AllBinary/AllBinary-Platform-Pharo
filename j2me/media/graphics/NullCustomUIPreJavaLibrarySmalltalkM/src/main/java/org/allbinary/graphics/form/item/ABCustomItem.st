"Generated Code Do Not Modify"!

JObject jclass: #JcABCustomItem superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABCustomItem #js_JcABCustomItem_NULL_CUSTOM_ITEM) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABCustomItem class methodsFor: 'java'!
jclinit
    jci_JcABCustomItem == nil ifFalse: [^self].
    jci_JcABCustomItem := true.
    js_JcABCustomItem_NULL_CUSTOM_ITEM := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcABCustomItem class methodsFor: 'java'!
jst_NULL_CUSTOM_ITEM
    JcABCustomItem jclinit.
    ^js_JcABCustomItem_NULL_CUSTOM_ITEM
! !

!JcABCustomItem class methodsFor: 'java'!
jst_NULL_CUSTOM_ITEM: a_value
    JcABCustomItem jclinit.
    ^js_JcABCustomItem_NULL_CUSTOM_ITEM := a_value
! !

    
!JcABCustomItem class methodsFor: 'java'!
jm_getNullInstance
    JcABCustomItem jclinit.
        ((js_JcABCustomItem_NULL_CUSTOM_ITEM jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcABCustomItem_NULL_CUSTOM_ITEM := (JcABCustomItem jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcABCustomItem_NULL_CUSTOM_ITEM.
! !

    
!JcABCustomItem class methodsFor: 'java'!
jnew: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABCustomItem jclinit.
    t := JcABCustomItem basicNew jdefaults.
    t jinit_JcABCustomItem: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABCustomItem methodsFor: 'java'!
jinit_JcABCustomItem: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    self jinit_JObject.
    ^self
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_setOwner: a_owner
    | l_owner |
    l_owner := a_owner.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_paintUnselected: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_isFocusable
        ^false.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_getLabel
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_setLabel: a_label
    | l_label |
    l_label := a_label.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_getHeight
        ^0.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_getValue
        ^0.0.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_getMinimumWidth
        ^0.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_getMinimumHeight
        ^0.
! !

    
!JcABCustomItem methodsFor: 'java'!
jm_preMeasurement: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

