"Generated Code Do Not Modify"!

JObject jclass: #JcUnitGameResources superclass: #JcBasicGameResources interfaces: #() slots: #(#f_NAME #f_RESOURCE_ICON_ANIMATION #f_RESOURCE_ICON_BUILD #f_RESOURCE_ICON #f_ICON_SIZE ) statics: #(#jci_JcUnitGameResources #js_JcUnitGameResources_ICON #js_JcUnitGameResources_BUILD #js_JcUnitGameResources_DESTROY #js_JcUnitGameResources_ICON_BUILD) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitGameResources class methodsFor: 'java'!
jclinit
    jci_JcUnitGameResources == nil ifFalse: [^self].
    jci_JcUnitGameResources := true.
    JcBasicGameResources jclinit.
    js_JcUnitGameResources_ICON := '_icon'.
    js_JcUnitGameResources_BUILD := '_build'.
    js_JcUnitGameResources_DESTROY := '_destroy'.
    js_JcUnitGameResources_ICON_BUILD := (('_icon' jstr) , (js_JcUnitGameResources_BUILD jstr)).
    ^self
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_ICON
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_ICON
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_ICON: a_value
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_ICON := a_value
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_BUILD
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_BUILD
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_BUILD: a_value
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_BUILD := a_value
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_DESTROY
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_DESTROY
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_DESTROY: a_value
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_DESTROY := a_value
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_ICON_BUILD
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_ICON_BUILD
! !

!JcUnitGameResources class methodsFor: 'java'!
jst_ICON_BUILD: a_value
    JcUnitGameResources jclinit.
    ^js_JcUnitGameResources_ICON_BUILD := a_value
! !

!JcUnitGameResources methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcUnitGameResources methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_ANIMATION
    ^f_RESOURCE_ICON_ANIMATION
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_ANIMATION: a_value
    ^f_RESOURCE_ICON_ANIMATION := a_value
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_BUILD
    ^f_RESOURCE_ICON_BUILD
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_BUILD: a_value
    ^f_RESOURCE_ICON_BUILD := a_value
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON
    ^f_RESOURCE_ICON
! !

!JcUnitGameResources methodsFor: 'java'!
jf_RESOURCE_ICON: a_value
    ^f_RESOURCE_ICON := a_value
! !

!JcUnitGameResources methodsFor: 'java'!
jf_ICON_SIZE
    ^f_ICON_SIZE
! !

!JcUnitGameResources methodsFor: 'java'!
jf_ICON_SIZE: a_value
    ^f_ICON_SIZE := a_value
! !

    
!JcUnitGameResources class methodsFor: 'java'!
jnew
    | t |
    JcUnitGameResources jclinit.
    t := JcUnitGameResources basicNew jdefaults.
    t jinit_JcUnitGameResources.
    ^t
! !

!JcUnitGameResources methodsFor: 'java'!
jinit_JcUnitGameResources
    self jinit_JcBasicGameResources.
    f_NAME := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON_ANIMATION := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON_BUILD := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ICON_SIZE := '_64_by_64.png'.
    ^self
! !

    
!JcUnitGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString l_string |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
        l_string := ((JcGameGraphicsResourceUtil jm_getInstance) jm_getName).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcUnitGameResources_DESTROY).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_sizeString).
        (f_RESOURCE_DESTROY := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcUnitGameResources_ICON).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        (f_RESOURCE_ICON_ANIMATION := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcUnitGameResources_ICON).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: f_ICON_SIZE).
        (f_RESOURCE_ICON := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcUnitGameResources_ICON_BUILD).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: f_ICON_SIZE).
        (f_RESOURCE_ICON_BUILD := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
! !

    
!JcUnitGameResources methodsFor: 'java'!
jm_getString
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getStringForFeature: ((JcGraphicsFeatureFactory jm_getInstance) jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ^(super jm_getString)].
! !

