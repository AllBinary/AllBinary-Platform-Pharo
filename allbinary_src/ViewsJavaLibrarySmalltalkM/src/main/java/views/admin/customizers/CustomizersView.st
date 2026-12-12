"Generated Code Do Not Modify"!

JObject jclass: #JcCustomizersView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_CustomizersView #f_commonStrings_CustomizersView #f_customizersVector ) statics: #(#jci_JcCustomizersView) package: 'views.admin.customizers' kind: 'class'!

!JcCustomizersView class methodsFor: 'java'!
jclinit
    jci_JcCustomizersView == nil ifFalse: [^self].
    jci_JcCustomizersView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcCustomizersView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CustomizersView
! !

!JcCustomizersView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CustomizersView := a_value
! !

!JcCustomizersView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_CustomizersView
! !

!JcCustomizersView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_CustomizersView := a_value
! !

!JcCustomizersView methodsFor: 'java'!
jf_customizersVector
    ^f_customizersVector
! !

!JcCustomizersView methodsFor: 'java'!
jf_customizersVector: a_value
    ^f_customizersVector := a_value
! !

    
!JcCustomizersView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCustomizersView jclinit.
    t := JcCustomizersView basicNew jdefaults.
    t jinit_JcCustomizersView: a_transformInfoInterface.
    ^t
! !

!JcCustomizersView methodsFor: 'java'!
jinit_JcCustomizersView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_CustomizersView := (JcLogUtil jm_getInstance).
    f_commonStrings_CustomizersView := (JcCommonStrings jm_getInstance).
        (f_customizersVector := ((JcTransformInfoEntityBuilder jm_getInstance) jm_getNames: ((self jm_getWeblisketSession) jm_getStoreName))).
    ^self
! !

    
!JcCustomizersView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_unsortedCustomizerViewVector l_size l_viewName l_index l_objectArray l_viewNameNode l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcTransformTemplateCustomizersData jst_NAME)).
            l_unsortedCustomizerViewVector := (JcBasicArrayListD jnew).
            l_size := (f_customizersVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_viewName := (f_customizersVector jm_get: l_index).
                ((((((l_viewName jm_indexOf: (JcCustomizerTransformInfoData jst_NAME)) > 0) and: [((l_viewName jm_indexOf: (JcGLOBALS2 jst_EDIT)) > 0)]) and: [((l_viewName jm_indexOf: ((JcBodyData jm_getInstance) jf_VIEWNAMEKEY)) > 0)]) and: [((l_viewName jm_indexOf: ((JcTitleData jm_getInstance) jf_VIEWNAMEKEY)) > 0)])) ifTrue: [
                    (l_unsortedCustomizerViewVector jm_add: l_viewName)].
                (l_index := ((l_index + 1) ji))].
            l_objectArray := (l_unsortedCustomizerViewVector jm_toArray).
            (JcArrays jm_sort: l_objectArray _: (JcStringComparator jnew)).
            l_index := 0.
            [(l_index < (l_objectArray jlength))] whileTrue: [
                l_viewName := (l_objectArray at: l_index + 1).
                l_viewNameNode := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcTransformTemplateCustomizerData jst_NAME) _: l_viewName _: ((JcTransformTemplateCustomizerUtil jm_getInstance) jm_getPageNameHack: l_viewName _: ((self jm_getWeblisketSession) jm_getStoreName))).
                (l_node jm_appendChild: l_viewNameNode).
                (l_index := ((l_index + 1) ji))].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_CustomizersView jm_put: (f_commonStrings_CustomizersView jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcCustomizersView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcCustomizersView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_CustomizersView jm_put: (f_commonStrings_CustomizersView jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

