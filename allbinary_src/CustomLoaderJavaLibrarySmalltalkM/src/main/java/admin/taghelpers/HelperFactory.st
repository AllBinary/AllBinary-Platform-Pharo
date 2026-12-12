"Generated Code Do Not Modify"!

JObject jclass: #JcHelperFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcHelperFactory == nil ifFalse: [^self].
    jci_JcHelperFactory := true.
    ^self
! !

!JcHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcHelperFactory jclinit.
    t := JcHelperFactory basicNew jdefaults.
    t jinit_JcHelperFactory.
    ^t
! !

!JcHelperFactory methodsFor: 'java'!
jinit_JcHelperFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcHelperFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_factoryName _: a_className _: a_hashMap _: a_httpServletRequest
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_:_:_: #jm_getInstance__2:_:_:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'T' 'T' 'L:JcHashMap' 'L:JcHttpServletRequest' ) #('L:JcAbeClientInformationInterface' 'T' 'T' 'L:JcHashMap' 'L:JcPageContext' ) ) arguments: {a_abeClientInformation. a_factoryName. a_className. a_hashMap. a_httpServletRequest}
! !

!JcHelperFactory class methodsFor: 'java'!
jm_getInstance__1: a_abeClientInformation _: a_factoryName _: a_className _: a_hashMap _: a_httpServletRequest
    | l_abeClientInformation l_factoryName l_className l_hashMap l_httpServletRequest l_logUtil l_params l_classes l_abeFactory l_anyType l_error l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_factoryName := a_factoryName.
    l_className := a_className.
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
    JcHelperFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_params := (JR newArray: {2} init: nil).
            l_classes := (JR newArray: {2} init: nil).
            l_abeFactory := (JcAbeFactory jm_getInstance).
            (l_classes at: 0 + 1 put: (l_hashMap jm_getClass)).
            (l_classes at: 1 + 1 put: (l_abeFactory jm_getClass: l_abeClientInformation _: 'javax.servlet.http.HttpServletRequest')).
            (l_params at: 0 + 1 put: l_hashMap).
            (l_params at: 1 + 1 put: l_httpServletRequest).
            l_anyType := (l_abeFactory jm_getInstance: l_abeClientInformation _: l_className _: l_classes _: l_params).
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            l_error := (((((('Failed To Get Instance Args: HashMap=' jstr) , ((l_hashMap jm_toString) jstr)) jstr) , (' HttpServletRequest=' jstr)) jstr) , (l_httpServletRequest jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: l_error _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: l_error _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

    
!JcHelperFactory class methodsFor: 'java'!
jm_getInstance__2: a_abeClientInformation _: a_factoryName _: a_className _: a_hashMap _: a_pageContext
    | l_abeClientInformation l_factoryName l_className l_hashMap l_pageContext l_logUtil l_params l_classes l_abeFactory l_anyType l_error l_e l_commonStrings |
    l_abeClientInformation := a_abeClientInformation.
    l_factoryName := a_factoryName.
    l_className := a_className.
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    JcHelperFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_params := (JR newArray: {2} init: nil).
            l_classes := (JR newArray: {2} init: nil).
            l_abeFactory := (JcAbeFactory jm_getInstance).
            (l_classes at: 0 + 1 put: (l_hashMap jm_getClass)).
            (l_classes at: 1 + 1 put: (l_abeFactory jm_getClass: l_abeClientInformation _: 'javax.servlet.jsp.PageContext')).
            (l_params at: 0 + 1 put: l_hashMap).
            (l_params at: 1 + 1 put: l_pageContext).
            l_anyType := (l_abeFactory jm_getInstance: l_abeClientInformation _: l_className _: l_classes _: l_params).
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_error := (((((('Failed To Get Instance Args: HashMap=' jstr) , ((l_hashMap jm_toString) jstr)) jstr) , (' PageContext=' jstr)) jstr) , (l_pageContext jstr)).
                (l_logUtil jm_put: l_error _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

    
!JcHelperFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_factoryName _: a_className _: a_hashMap _: a_specialhashMap _: a_pageContext
    | l_abeClientInformation l_factoryName l_className l_hashMap l_specialhashMap l_pageContext l_logUtil l_params l_classes l_abeFactory l_anyType l_error l_e l_commonStrings |
    l_abeClientInformation := a_abeClientInformation.
    l_factoryName := a_factoryName.
    l_className := a_className.
    l_hashMap := a_hashMap.
    l_specialhashMap := a_specialhashMap.
    l_pageContext := a_pageContext.
    JcHelperFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_params := (JR newArray: {3} init: nil).
            l_classes := (JR newArray: {3} init: nil).
            l_abeFactory := (JcAbeFactory jm_getInstance).
            (l_classes at: 0 + 1 put: (l_hashMap jm_getClass)).
            (l_classes at: 1 + 1 put: (l_specialhashMap jm_getClass)).
            (l_classes at: 2 + 1 put: (l_abeFactory jm_getClass: l_abeClientInformation _: 'javax.servlet.jsp.PageContext')).
            (l_params at: 0 + 1 put: l_hashMap).
            (l_params at: 1 + 1 put: l_specialhashMap).
            (l_params at: 2 + 1 put: l_pageContext).
            l_anyType := (l_abeFactory jm_getInstance: l_abeClientInformation _: l_className _: l_classes _: l_params).
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_error := (((((('Failed To Get Instance Args: HashMap=' jstr) , ((l_hashMap jm_toString) jstr)) jstr) , (' PageContext=' jstr)) jstr) , (l_pageContext jstr)).
                (l_logUtil jm_put: l_error _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

    
!JcHelperFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_factoryName _: a_className
    | l_abeClientInformation l_factoryName l_className l_logUtil l_anyType l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_factoryName := a_factoryName.
    l_className := a_className.
    JcHelperFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_className).
            ^l_anyType]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: ((l_factoryName jstr) , ('->HelperFactory' jstr)) _: 'getInstance(String, String, HashMap, PageContext)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]]].
! !

