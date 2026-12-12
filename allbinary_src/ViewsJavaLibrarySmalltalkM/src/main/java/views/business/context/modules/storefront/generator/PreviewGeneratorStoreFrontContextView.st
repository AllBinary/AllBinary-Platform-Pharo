"Generated Code Do Not Modify"!

JObject jclass: #JcPreviewGeneratorStoreFrontContextView superclass: #JcGeneratorStoreFrontContextView interfaces: #() slots: #(#f_logUtil_PreviewGeneratorStoreFrontContextView ) statics: #(#jci_JcPreviewGeneratorStoreFrontContextView) package: 'views.business.context.modules.storefront.generator' kind: 'class'!

!JcPreviewGeneratorStoreFrontContextView class methodsFor: 'java'!
jclinit
    jci_JcPreviewGeneratorStoreFrontContextView == nil ifFalse: [^self].
    jci_JcPreviewGeneratorStoreFrontContextView := true.
    JcGeneratorStoreFrontContextView jclinit.
    ^self
! !

!JcPreviewGeneratorStoreFrontContextView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PreviewGeneratorStoreFrontContextView
! !

!JcPreviewGeneratorStoreFrontContextView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PreviewGeneratorStoreFrontContextView := a_value
! !

    
!JcPreviewGeneratorStoreFrontContextView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPreviewGeneratorStoreFrontContextView jclinit.
    t := JcPreviewGeneratorStoreFrontContextView basicNew jdefaults.
    t jinit_JcPreviewGeneratorStoreFrontContextView: a_transformInfoInterface.
    ^t
! !

!JcPreviewGeneratorStoreFrontContextView methodsFor: 'java'!
jinit_JcPreviewGeneratorStoreFrontContextView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGeneratorStoreFrontContextView: l_transformInfoInterface.
    f_logUtil_PreviewGeneratorStoreFrontContextView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPreviewGeneratorStoreFrontContextView methodsFor: 'java'!
jm_view
    | l_httpTransformInfoInterface l_e |
        [
            l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
            ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_PARTIAL) _: ((((JcCommonSeps jm_getInstance) jf_SPACE) jstr) , (((JcTransformInfosData jm_getInstance) jf_PREVIEW) jstr))).
            ^(self jm_view: ((JcTransformInfosData jm_getInstance) jf_PREVIEW))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_PreviewGeneratorStoreFrontContextView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

