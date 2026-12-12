"Generated Code Do Not Modify"!

JObject jclass: #JcTransformTemplateCustomizerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_CUSTOMIZER_NAME #f_BODY_VIEWNAMEKEY #f_TITLE_VIEWNAMEKEY #f_GLOBALS_NEW #f_GLOBALS_INSERT #f_GLOBALS_DELETE #f_GLOBALS_EDIT #f_GLOBALS_UPDATE ) statics: #(#jci_JcTransformTemplateCustomizerUtil #js_JcTransformTemplateCustomizerUtil_instance) package: 'org.allbinary.logic.visual.transform.template.util' kind: 'class'!

!JcTransformTemplateCustomizerUtil class methodsFor: 'java'!
jclinit
    jci_JcTransformTemplateCustomizerUtil == nil ifFalse: [^self].
    jci_JcTransformTemplateCustomizerUtil := true.
    js_JcTransformTemplateCustomizerUtil_instance := (JcTransformTemplateCustomizerUtil jnew).
    ^self
! !

!JcTransformTemplateCustomizerUtil class methodsFor: 'java'!
jst_instance
    JcTransformTemplateCustomizerUtil jclinit.
    ^js_JcTransformTemplateCustomizerUtil_instance
! !

!JcTransformTemplateCustomizerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTransformTemplateCustomizerUtil jclinit.
    ^js_JcTransformTemplateCustomizerUtil_instance := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_CUSTOMIZER_NAME
    ^f_CUSTOMIZER_NAME
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_CUSTOMIZER_NAME: a_value
    ^f_CUSTOMIZER_NAME := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_BODY_VIEWNAMEKEY
    ^f_BODY_VIEWNAMEKEY
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_BODY_VIEWNAMEKEY: a_value
    ^f_BODY_VIEWNAMEKEY := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_TITLE_VIEWNAMEKEY
    ^f_TITLE_VIEWNAMEKEY
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_TITLE_VIEWNAMEKEY: a_value
    ^f_TITLE_VIEWNAMEKEY := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_NEW
    ^f_GLOBALS_NEW
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_NEW: a_value
    ^f_GLOBALS_NEW := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_INSERT
    ^f_GLOBALS_INSERT
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_INSERT: a_value
    ^f_GLOBALS_INSERT := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_DELETE
    ^f_GLOBALS_DELETE
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_DELETE: a_value
    ^f_GLOBALS_DELETE := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_EDIT
    ^f_GLOBALS_EDIT
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_EDIT: a_value
    ^f_GLOBALS_EDIT := a_value
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_UPDATE
    ^f_GLOBALS_UPDATE
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jf_GLOBALS_UPDATE: a_value
    ^f_GLOBALS_UPDATE := a_value
! !

    
!JcTransformTemplateCustomizerUtil class methodsFor: 'java'!
jm_getInstance
    JcTransformTemplateCustomizerUtil jclinit.
        ^js_JcTransformTemplateCustomizerUtil_instance.
! !

    
!JcTransformTemplateCustomizerUtil class methodsFor: 'java'!
jnew
    | t |
    JcTransformTemplateCustomizerUtil jclinit.
    t := JcTransformTemplateCustomizerUtil basicNew jdefaults.
    t jinit_JcTransformTemplateCustomizerUtil.
    ^t
! !

!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jinit_JcTransformTemplateCustomizerUtil
    | l_commonStrings l_SPACE |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_SPACE := ((JcCommonSeps jm_getInstance) jf_SPACE).
        (f_CUSTOMIZER_NAME := ((l_SPACE jstr) , ((JcCustomizerTransformInfoData jst_NAME) jstr))).
        (f_BODY_VIEWNAMEKEY := ((l_SPACE jstr) , (((JcBodyData jm_getInstance) jf_VIEWNAMEKEY) jstr))).
        (f_TITLE_VIEWNAMEKEY := ((l_SPACE jstr) , (((JcTitleData jm_getInstance) jf_VIEWNAMEKEY) jstr))).
        (f_GLOBALS_NEW := (((JcGLOBALS2 jst_NEW) jstr) , (l_SPACE jstr))).
        (f_GLOBALS_INSERT := (((l_commonStrings jf_INSERT) jstr) , (l_SPACE jstr))).
        (f_GLOBALS_DELETE := (((l_commonStrings jf_DELETE) jstr) , (l_SPACE jstr))).
        (f_GLOBALS_EDIT := (((JcGLOBALS2 jst_EDIT) jstr) , (l_SPACE jstr))).
        (f_GLOBALS_UPDATE := (((l_commonStrings jf_UPDATE) jstr) , (l_SPACE jstr))).
    ^self
! !

    
!JcTransformTemplateCustomizerUtil methodsFor: 'java'!
jm_getPageNameHack: a_viewName _: a_storeName
    | l_viewName l_storeName l_SPACE l_ONE_EMPTY_STRING_ARRAY l_hashMap l_replace l_rootViewName |
    l_viewName := a_viewName.
    l_storeName := a_storeName.
        l_SPACE := ((JcCommonSeps jm_getInstance) jf_SPACE).
        l_ONE_EMPTY_STRING_ARRAY := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: {((l_viewName jstr) , (l_SPACE jstr))} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {((l_storeName jstr) , (l_SPACE jstr))} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_CUSTOMIZER_NAME} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_BODY_VIEWNAMEKEY} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_TITLE_VIEWNAMEKEY} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_GLOBALS_NEW} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_GLOBALS_INSERT} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_GLOBALS_DELETE} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_GLOBALS_EDIT} _: l_ONE_EMPTY_STRING_ARRAY).
        (l_hashMap jm_put: {f_GLOBALS_UPDATE} _: l_ONE_EMPTY_STRING_ARRAY).
        l_replace := nil.
        l_rootViewName := (l_replace jm_all: l_viewName).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('RootViewName for ObjectConfig: ' jstr) , (l_rootViewName jstr)) _: self _: 'getPageNameHack')].
        ^l_rootViewName.
! !

