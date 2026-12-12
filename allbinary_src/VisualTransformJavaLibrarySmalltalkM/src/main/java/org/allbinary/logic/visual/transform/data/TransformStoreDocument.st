"Generated Code Do Not Modify"!

JObject jclass: #JcTransformStoreDocument superclass: #JcTransformHttpRequestDocument interfaces: #() slots: #(#f_logUtil_TransformStoreDocument ) statics: #(#jci_JcTransformStoreDocument) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformStoreDocument class methodsFor: 'java'!
jclinit
    jci_JcTransformStoreDocument == nil ifFalse: [^self].
    jci_JcTransformStoreDocument := true.
    JcTransformHttpRequestDocument jclinit.
    ^self
! !

!JcTransformStoreDocument methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformStoreDocument
! !

!JcTransformStoreDocument methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformStoreDocument := a_value
! !

    
!JcTransformStoreDocument class methodsFor: 'java'!
jnew: a_pageContext _: a_weblisketSession
    | t |
    JcTransformStoreDocument jclinit.
    t := JcTransformStoreDocument basicNew jdefaults.
    t jinit_JcTransformStoreDocument: a_pageContext _: a_weblisketSession.
    ^t
! !

!JcTransformStoreDocument methodsFor: 'java'!
jinit_JcTransformStoreDocument: a_pageContext _: a_weblisketSession
    | l_pageContext l_weblisketSession l_storeName l_e |
    l_pageContext := a_pageContext.
    l_weblisketSession := a_weblisketSession.
        self jinit_JcTransformHttpRequestDocument: l_pageContext _: l_weblisketSession.
    f_logUtil_TransformStoreDocument := (JcLogUtil jm_getInstance).
        [
            l_storeName := (l_weblisketSession jm_getStoreName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_TransformStoreDocument jm_putF: (('Using Session StoreName: ' jstr) , (l_storeName jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
            ((self jm_getBaseNode) jm_appendChild: ((JcStoreFrontViewFactory jm_getInstance: l_storeName) jm_toXmlNode: (self jm_getDoc))).
            ((self jm_getBaseNode) jm_appendChild: ((JcRequestParams jnew: (l_pageContext jm_getRequest)) jm_toXmlNode: (self jm_getDoc)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_TransformStoreDocument jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcTransformStoreDocument class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcTransformStoreDocument jclinit.
    t := JcTransformStoreDocument basicNew jdefaults.
    t jinit_JcTransformStoreDocument: a_searchRequest.
    ^t
! !

!JcTransformStoreDocument methodsFor: 'java'!
jinit_JcTransformStoreDocument: a_searchRequest
    | l_searchRequest l_e |
    l_searchRequest := a_searchRequest.
        self jinit_JcTransformHttpRequestDocument: l_searchRequest.
    f_logUtil_TransformStoreDocument := (JcLogUtil jm_getInstance).
        [
            ((self jm_getBaseNode) jm_appendChild: ((JcStoreFrontViewFactory jm_getInstance: ((l_searchRequest jm_getStoreFront) jm_getName)) jm_toXmlNode: (self jm_getDoc))).
            ((self jm_getBaseNode) jm_appendChild: ((l_searchRequest jm_getParams) jm_getParamsNode: (self jm_getDoc)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_TransformStoreDocument jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

