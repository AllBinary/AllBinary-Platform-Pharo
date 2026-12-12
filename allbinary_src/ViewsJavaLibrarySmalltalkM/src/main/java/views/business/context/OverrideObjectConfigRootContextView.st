"Generated Code Do Not Modify"!

JObject jclass: #JcOverrideObjectConfigRootContextView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_OverrideObjectConfigRootContextView ) statics: #(#jci_JcOverrideObjectConfigRootContextView) package: 'views.business.context' kind: 'class'!

!JcOverrideObjectConfigRootContextView class methodsFor: 'java'!
jclinit
    jci_JcOverrideObjectConfigRootContextView == nil ifFalse: [^self].
    jci_JcOverrideObjectConfigRootContextView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcOverrideObjectConfigRootContextView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OverrideObjectConfigRootContextView
! !

!JcOverrideObjectConfigRootContextView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OverrideObjectConfigRootContextView := a_value
! !

    
!JcOverrideObjectConfigRootContextView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcOverrideObjectConfigRootContextView jclinit.
    t := JcOverrideObjectConfigRootContextView basicNew jdefaults.
    t jinit_JcOverrideObjectConfigRootContextView: a_transformInfoInterface.
    ^t
! !

!JcOverrideObjectConfigRootContextView methodsFor: 'java'!
jinit_JcOverrideObjectConfigRootContextView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_OverrideObjectConfigRootContextView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_OverrideObjectConfigRootContextView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'OverrideObjectRootContextView()')].
    ^self
! !

    
!JcOverrideObjectConfigRootContextView methodsFor: 'java'!
jm_view
    | l_rootTransformInfoInterface l_stringBuffer l_nameStart l_overrideObjectConfigDocument l_transformFactory l_rootComponentInterface l_transformTemplateInterface l_componentInterface l_transformInfoObjectConfigInterface l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_OverrideObjectConfigRootContextView jm_putF: (('View Name: ' jstr) , (((self jm_getTransformInfoInterface) jm_getName) jstr)) _: self _: 'view()')].
            l_rootTransformInfoInterface := (JcTransformInfoHttp jnew: (self jm_getTransformInfoInterface)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((self jm_getTransformInfoInterface) jm_getStoreName)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            l_nameStart := (l_stringBuffer jm_toString).
            (((((self jm_getTransformInfoInterface) jm_getName) jm_indexOf: (JcGeneratorTransformInfoData jst_NAME)) > 0)) ifTrue: [
                (l_rootTransformInfoInterface jm_setName: ((l_nameStart jstr) , ((JcGeneratorTransformInfoData jst_NAME) jstr)))] ifFalse: [
                (((((self jm_getTransformInfoInterface) jm_getName) jm_indexOf: (JcRootTransformInfoData jst_NAME)) > 0)) ifTrue: [
                (l_rootTransformInfoInterface jm_setName: ((l_nameStart jstr) , ((JcRootTransformInfoData jst_NAME) jstr)))] ifFalse: [
                JR throw: (JcException jnew: 'Override Currently Not Supported')]].
            l_overrideObjectConfigDocument := (((self jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toXmlDoc).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_OverrideObjectConfigRootContextView jm_putF: (('Retrieved OverrideObjectConfig: ' jstr) , ((JcXmlDocumentHelper jm_toString: l_overrideObjectConfigDocument) jstr)) _: self _: 'view()')].
            l_transformFactory := (JcTransformFactory jm_getInstance).
            l_rootComponentInterface := (l_transformFactory jm_getInstance: f_abeClientInformation _: (l_rootTransformInfoInterface jm_getName) _: l_rootTransformInfoInterface).
            l_transformTemplateInterface := l_rootComponentInterface.
            l_componentInterface := (l_transformFactory jm_getInstance: f_abeClientInformation _: (l_transformTemplateInterface jm_getName) _: (l_rootComponentInterface jm_getTransformInfoInterface)).
            l_transformInfoObjectConfigInterface := ((JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: (l_componentInterface jm_getTransformInfoInterface) _: l_overrideObjectConfigDocument).
            ((l_componentInterface jm_getTransformInfoInterface) jm_setObjectConfigInterface: l_transformInfoObjectConfigInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_OverrideObjectConfigRootContextView jm_putF: (('Set OverrideObjectConfig: ' jstr) , ((((l_componentInterface jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toString) jstr)) _: self _: 'view()')].
            ^(l_componentInterface jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_OverrideObjectConfigRootContextView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

