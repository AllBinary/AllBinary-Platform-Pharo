"Generated Code Do Not Modify"!

JObject jclass: #JcTransformFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcTransformFactory #js_JcTransformFactory_instance) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcTransformFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformFactory == nil ifFalse: [^self].
    jci_JcTransformFactory := true.
    js_JcTransformFactory_instance := (JcTransformFactory jnew).
    ^self
! !

!JcTransformFactory class methodsFor: 'java'!
jst_instance
    JcTransformFactory jclinit.
    ^js_JcTransformFactory_instance
! !

!JcTransformFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformFactory jclinit.
    ^js_JcTransformFactory_instance := a_value
! !

!JcTransformFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcTransformFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformFactory jclinit.
        ^js_JcTransformFactory_instance.
! !

    
!JcTransformFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformFactory jclinit.
    t := JcTransformFactory basicNew jdefaults.
    t jinit_JcTransformFactory.
    ^t
! !

!JcTransformFactory methodsFor: 'java'!
jinit_JcTransformFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTransformFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_viewName _: a_ownerTransformInfoInterface
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'T' 'L:JcTransformInfoInterface' ) #('L:JcAbeClientInformationInterface' 'L:JcHashMap' 'L:JcPageContext' ) ) arguments: {a_abeClientInformation. a_viewName. a_ownerTransformInfoInterface}
! !

!JcTransformFactory methodsFor: 'java'!
jm_getInstance__1: a_abeClientInformation _: a_viewName _: a_ownerTransformInfoInterface
    | l_abeClientInformation l_viewName l_ownerTransformInfoInterface l_ownerTransformInfoHttpInterface l_transformInfoEntity l_transformInfoInterface l_anyType l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_viewName := a_viewName.
    l_ownerTransformInfoInterface := a_ownerTransformInfoInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Creating Transform: ' jstr) , (l_viewName jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE))].
            l_ownerTransformInfoHttpInterface := l_ownerTransformInfoInterface.
            l_transformInfoEntity := (JcTransformInfoEntityBuilder jm_getInstance).
            l_transformInfoInterface := (l_transformInfoEntity jm_get: l_viewName _: (l_ownerTransformInfoHttpInterface jm_getPropertiesHashMap) _: (l_ownerTransformInfoHttpInterface jm_getPageContext)).
            ((l_transformInfoInterface == nil)) ifTrue: [
                JR throw: (JcException jnew: (('No Such View In DB: ' jstr) , (l_viewName jstr)))].
            (l_transformInfoInterface jm_setChild).
            l_anyType := ((JcTransformInfoObjectFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_transformInfoInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Created Transform: ' jstr) , (l_viewName jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE))].
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformFactory methodsFor: 'java'!
jm_getInstance__2: a_abeClientInformation _: a_propertiesHashMap _: a_pageContext
    | l_abeClientInformation l_propertiesHashMap l_pageContext l_transformInfoData l_transformInfoEntity l_transformInfoInterface l_anyType l_stringBuffer l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        [
            l_transformInfoData := (JcTransformInfoData jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Creating Transform: ' jstr) , ((l_propertiesHashMap jm_get: (l_transformInfoData jf_NAME)) jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE))].
            l_transformInfoEntity := (JcTransformInfoEntityBuilder jm_getInstance).
            l_transformInfoInterface := (l_transformInfoEntity jm_get: (l_propertiesHashMap jm_get: (l_transformInfoData jf_NAME)) _: l_propertiesHashMap _: l_pageContext).
            ((l_transformInfoInterface ~~ nil)) ifTrue: [
                (l_transformInfoInterface jm_override: l_propertiesHashMap)] ifFalse: [
                (l_transformInfoInterface := (JcTransformInfoHttpFactory jm_getInstance: l_propertiesHashMap _: l_pageContext))].
            l_anyType := ((JcTransformInfoObjectFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_transformInfoInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Created Transform: ' jstr) , ((l_propertiesHashMap jm_get: (l_transformInfoData jf_NAME)) jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE))].
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failed To Get Instance: ').
                (l_stringBuffer jm_append: (l_propertiesHashMap jm_get: ((JcTransformInfoData jm_getInstance) jf_NAME))).
                (l_stringBuffer jm_append: '->TransformFactory').
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_anyType l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Creating Transform: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'getInstance(TransformInfoInterface)')].
            l_anyType := ((JcTransformInfoObjectFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_transformInfoInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
                (f_logUtil jm_putF: (('Created Transform: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'getInstance(TransformInfoInterface)')].
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getInstance(TransformInfoInterface)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

