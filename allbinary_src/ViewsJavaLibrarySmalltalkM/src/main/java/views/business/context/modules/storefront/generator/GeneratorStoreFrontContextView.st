"Generated Code Do Not Modify"!

JObject jclass: #JcGeneratorStoreFrontContextView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_GeneratorStoreFrontContextView ) statics: #(#jci_JcGeneratorStoreFrontContextView) package: 'views.business.context.modules.storefront.generator' kind: 'class'!

!JcGeneratorStoreFrontContextView class methodsFor: 'java'!
jclinit
    jci_JcGeneratorStoreFrontContextView == nil ifFalse: [^self].
    jci_JcGeneratorStoreFrontContextView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcGeneratorStoreFrontContextView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GeneratorStoreFrontContextView
! !

!JcGeneratorStoreFrontContextView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GeneratorStoreFrontContextView := a_value
! !

    
!JcGeneratorStoreFrontContextView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcGeneratorStoreFrontContextView jclinit.
    t := JcGeneratorStoreFrontContextView basicNew jdefaults.
    t jinit_JcGeneratorStoreFrontContextView: a_transformInfoInterface.
    ^t
! !

!JcGeneratorStoreFrontContextView methodsFor: 'java'!
jinit_JcGeneratorStoreFrontContextView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_GeneratorStoreFrontContextView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_GeneratorStoreFrontContextView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcGeneratorStoreFrontContextView methodsFor: 'java'!
jm_view: a_group
    | l_group l_result |
    l_group := a_group.
        l_result := ((JcTransformsGeneratorUtil jm_getInstance) jm_generateComponentsFromObjectConfig: f_abeClientInformation _: (self jm_getTransformInfoInterface) _: l_group).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPEXTRAOUTPUT))) ifTrue: [
            ^l_result] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

    
!JcGeneratorStoreFrontContextView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^(self jm_view: ((JcTransformInfosData jm_getInstance) jf_ALL))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_GeneratorStoreFrontContextView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

