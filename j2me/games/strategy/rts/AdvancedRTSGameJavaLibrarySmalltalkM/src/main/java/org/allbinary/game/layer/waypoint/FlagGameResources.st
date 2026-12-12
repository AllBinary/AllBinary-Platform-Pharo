"Generated Code Do Not Modify"!

JObject jclass: #JcFlagGameResources superclass: #JcBasicGameResources interfaces: #() slots: #(#f_NAME #f_RESOURCE_ICON_ANIMATION #f_RESOURCE_ICON_BUILD #f_RESOURCE_ICON #f_ICON_SIZE ) statics: #(#jci_JcFlagGameResources #js_JcFlagGameResources_ICON #js_JcFlagGameResources_BUILD #js_JcFlagGameResources_DESTROY #js_JcFlagGameResources_ICON_BUILD) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcFlagGameResources class methodsFor: 'java'!
jclinit
    jci_JcFlagGameResources == nil ifFalse: [^self].
    jci_JcFlagGameResources := true.
    JcBasicGameResources jclinit.
    js_JcFlagGameResources_ICON := '_icon'.
    js_JcFlagGameResources_BUILD := '_build'.
    js_JcFlagGameResources_DESTROY := '_destroy'.
    js_JcFlagGameResources_ICON_BUILD := (('_icon' jstr) , (js_JcFlagGameResources_BUILD jstr)).
    ^self
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_ICON
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_ICON
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_ICON: a_value
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_ICON := a_value
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_BUILD
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_BUILD
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_BUILD: a_value
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_BUILD := a_value
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_DESTROY
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_DESTROY
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_DESTROY: a_value
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_DESTROY := a_value
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_ICON_BUILD
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_ICON_BUILD
! !

!JcFlagGameResources class methodsFor: 'java'!
jst_ICON_BUILD: a_value
    JcFlagGameResources jclinit.
    ^js_JcFlagGameResources_ICON_BUILD := a_value
! !

!JcFlagGameResources methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcFlagGameResources methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_ANIMATION
    ^f_RESOURCE_ICON_ANIMATION
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_ANIMATION: a_value
    ^f_RESOURCE_ICON_ANIMATION := a_value
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_BUILD
    ^f_RESOURCE_ICON_BUILD
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON_BUILD: a_value
    ^f_RESOURCE_ICON_BUILD := a_value
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON
    ^f_RESOURCE_ICON
! !

!JcFlagGameResources methodsFor: 'java'!
jf_RESOURCE_ICON: a_value
    ^f_RESOURCE_ICON := a_value
! !

!JcFlagGameResources methodsFor: 'java'!
jf_ICON_SIZE
    ^f_ICON_SIZE
! !

!JcFlagGameResources methodsFor: 'java'!
jf_ICON_SIZE: a_value
    ^f_ICON_SIZE := a_value
! !

    
!JcFlagGameResources class methodsFor: 'java'!
jnew
    | t |
    JcFlagGameResources jclinit.
    t := JcFlagGameResources basicNew jdefaults.
    t jinit_JcFlagGameResources.
    ^t
! !

!JcFlagGameResources methodsFor: 'java'!
jinit_JcFlagGameResources
    self jinit_JcBasicGameResources.
    f_NAME := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON_ANIMATION := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON_BUILD := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_RESOURCE_ICON := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ICON_SIZE := '_64_by_64.png'.
    ^self
! !

    
!JcFlagGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString l_string |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
        l_string := ((JcGameGraphicsResourceUtil jm_getInstance) jm_getName).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcFlagGameResources_DESTROY).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_sizeString).
        (f_RESOURCE_DESTROY := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcFlagGameResources_ICON).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        (f_RESOURCE_ICON_ANIMATION := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcFlagGameResources_ICON).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: f_ICON_SIZE).
        (f_RESOURCE_ICON := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
        ((JcBasicGameResources jst_stringBuffer) jm_delete: 0 _: ((JcBasicGameResources jst_stringBuffer) jm_length)).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_ROOT).
        ((JcBasicGameResources jst_stringBuffer) jm_append: js_JcFlagGameResources_ICON_BUILD).
        ((JcBasicGameResources jst_stringBuffer) jm_append: l_string).
        ((JcBasicGameResources jst_stringBuffer) jm_append: f_ICON_SIZE).
        (f_RESOURCE_ICON_BUILD := ((JcBasicGameResources jst_stringBuffer) jm_toString)).
! !

