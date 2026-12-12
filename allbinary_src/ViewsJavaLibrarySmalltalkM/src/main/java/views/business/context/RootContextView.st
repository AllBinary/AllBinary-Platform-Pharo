"Generated Code Do Not Modify"!

JObject jclass: #JcRootContextView superclass: #JcHttpStoreComponentView interfaces: #(#JcTransformTemplateInterface ) slots: #(#f_logUtil_RootContextView ) statics: #(#jci_JcRootContextView) package: 'views.business.context' kind: 'class'!

!JcRootContextView class methodsFor: 'java'!
jclinit
    jci_JcRootContextView == nil ifFalse: [^self].
    jci_JcRootContextView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcRootContextView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_RootContextView
! !

!JcRootContextView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_RootContextView := a_value
! !

    
!JcRootContextView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcRootContextView jclinit.
    t := JcRootContextView basicNew jdefaults.
    t jinit_JcRootContextView: a_transformInfoInterface.
    ^t
! !

!JcRootContextView methodsFor: 'java'!
jinit_JcRootContextView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_RootContextView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_RootContextView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'RootContextView()')].
    ^self
! !

    
!JcRootContextView methodsFor: 'java'!
jm_view
    | l_viewName l_componentInterface l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_RootContextView jm_putF: (('View Name: ' jstr) , (((self jm_getTransformInfoInterface) jm_getName) jstr)) _: self _: 'view()')].
            l_viewName := (self jm_getName).
            l_componentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_viewName _: (self jm_getTransformInfoInterface)).
            ^(l_componentInterface jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_RootContextView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcRootContextView methodsFor: 'java'!
jm_getName
    | l_objectConfig l_componentsVector l_transformInfoInterface l_viewName l_e |
        [
            l_objectConfig := (JcNoTemplateTransformInfoObjectConfig jnew: (self jm_getTransformInfoInterface) _: (((self jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toXmlDoc)).
            l_componentsVector := (l_objectConfig jm_getTransforms).
            (((l_componentsVector jm_size) = 0)) ifTrue: [
                JR throw: (JcException jnew: 'Template View Not Set - No Components')].
            (((l_componentsVector jm_size) > 1)) ifTrue: [
                JR throw: (JcException jnew: (('To Many Root Template Views: ' jstr) , ((l_componentsVector jm_size) jstr)))].
            l_transformInfoInterface := (l_componentsVector jm_get: 0).
            l_viewName := (l_transformInfoInterface jm_getName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_RootContextView jm_putF: (('Root Template With View Name: ' jstr) , (l_viewName jstr)) _: self _: 'getName()')].
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_viewName)) ifTrue: [
                JR throw: (JcException jnew: 'Template View Not Set - No View Name')].
            ^l_viewName]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_RootContextView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getName()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

