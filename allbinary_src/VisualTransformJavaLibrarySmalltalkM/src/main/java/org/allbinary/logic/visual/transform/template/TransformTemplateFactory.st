"Generated Code Do Not Modify"!

JObject jclass: #JcTransformTemplateFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformTemplateFactory #js_JcTransformTemplateFactory_instance) package: 'org.allbinary.logic.visual.transform.template' kind: 'class'!

!JcTransformTemplateFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformTemplateFactory == nil ifFalse: [^self].
    jci_JcTransformTemplateFactory := true.
    js_JcTransformTemplateFactory_instance := (JcTransformTemplateFactory jnew).
    ^self
! !

!JcTransformTemplateFactory class methodsFor: 'java'!
jst_instance
    JcTransformTemplateFactory jclinit.
    ^js_JcTransformTemplateFactory_instance
! !

!JcTransformTemplateFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformTemplateFactory jclinit.
    ^js_JcTransformTemplateFactory_instance := a_value
! !

!JcTransformTemplateFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformTemplateFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformTemplateFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformTemplateFactory jclinit.
        ^js_JcTransformTemplateFactory_instance.
! !

    
!JcTransformTemplateFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformTemplateFactory jclinit.
    t := JcTransformTemplateFactory basicNew jdefaults.
    t jinit_JcTransformTemplateFactory.
    ^t
! !

!JcTransformTemplateFactory methodsFor: 'java'!
jinit_JcTransformTemplateFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformTemplateFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_templateName _: a_propertiesHashMap _: a_pageContext
    | l_abeClientInformation l_templateName l_propertiesHashMap l_pageContext l_transformInfoEntity l_transformInfoInterface l_error l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_templateName := a_templateName.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        [
            l_transformInfoEntity := (JcTransformInfoEntityBuilder jm_getInstance).
            l_transformInfoInterface := (l_transformInfoEntity jm_get: l_templateName _: l_propertiesHashMap _: l_pageContext).
            ^((JcTransformInfoObjectFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_transformInfoInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: ((((l_error jstr) , (l_templateName jstr)) jstr) , ('->TemplateFactory' jstr)) _: self _: 'getInstance(viewName, HashMap, PageContext)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

