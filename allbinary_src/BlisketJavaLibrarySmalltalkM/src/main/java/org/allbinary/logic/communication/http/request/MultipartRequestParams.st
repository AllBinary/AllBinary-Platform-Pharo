"Generated Code Do Not Modify"!

JObject jclass: #JcMultipartRequestParams superclass: #JcRequestParams interfaces: #() slots: #(#f_logUtil_MultipartRequestParams #f_special ) statics: #(#jci_JcMultipartRequestParams) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcMultipartRequestParams class methodsFor: 'java'!
jclinit
    jci_JcMultipartRequestParams == nil ifFalse: [^self].
    jci_JcMultipartRequestParams := true.
    JcRequestParams jclinit.
    ^self
! !

!JcMultipartRequestParams methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_special := false.
    ^self
! !

!JcMultipartRequestParams methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_MultipartRequestParams
! !

!JcMultipartRequestParams methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_MultipartRequestParams := a_value
! !

!JcMultipartRequestParams methodsFor: 'java'!
jf_special
    ^f_special
! !

!JcMultipartRequestParams methodsFor: 'java'!
jf_special: a_value
    ^f_special := a_value
! !

    
!JcMultipartRequestParams class methodsFor: 'java'!
jnew: a_request
    | t |
    JcMultipartRequestParams jclinit.
    t := JcMultipartRequestParams basicNew jdefaults.
    t jinit_JcMultipartRequestParams: a_request.
    ^t
! !

!JcMultipartRequestParams methodsFor: 'java'!
jinit_JcMultipartRequestParams: a_request
    ^JR overload: self selectors: #(#jinit_JcMultipartRequestParams__1: #jinit_JcMultipartRequestParams__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcPageContext' ) ) arguments: {a_request}
! !

!JcMultipartRequestParams methodsFor: 'java'!
jinit_JcMultipartRequestParams__1: a_request
    | l_request |
    l_request := a_request.
        self jinit_JcRequestParams.
    f_logUtil_MultipartRequestParams := (JcLogUtil jm_getInstance).
    f_special := false.
        (self jm_processMultipartRequest: l_request).
    ^self
! !

    
!JcMultipartRequestParams methodsFor: 'java'!
jinit_JcMultipartRequestParams__2: a_pageContext
    | l_pageContext |
    l_pageContext := a_pageContext.
        self jinit_JcRequestParams.
    f_logUtil_MultipartRequestParams := (JcLogUtil jm_getInstance).
    f_special := false.
        (self jm_processMultipartRequest: (l_pageContext jm_getRequest)).
    ^self
! !

    
!JcMultipartRequestParams methodsFor: 'java'!
jm_setSpecial
        (f_special := true).
! !

    
!JcMultipartRequestParams methodsFor: 'java'!
jm_processMultipartRequest: a_request
    | l_request l_specialRequest l_multipartRequestList l_fileItemArray l_size l_fileItem l_name l_index l_e |
    l_request := a_request.
        [
            l_specialRequest := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_multipartRequestList := ((JcAbFileUploadFactory jm_getInstance) jm_getFileItemStreamList: l_request).
            ((l_multipartRequestList ~~ nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_MultipartRequestParams jm_putF: (('FileItem List Size: ' jstr) , ((l_multipartRequestList jm_size) jstr)) _: self _: 'processMultipartRequest()')].
                l_fileItemArray := (l_multipartRequestList jm_toArray).
                l_size := (l_fileItemArray jlength).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_fileItem := (l_fileItemArray at: l_index + 1).
                    l_name := (l_fileItem jm_getName).
                    (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_name)) ifTrue: [
                        (l_specialRequest jm_put: (l_fileItem jm_getFieldName) _: (l_fileItem jm_getString))] ifFalse: [
                        (l_specialRequest jm_put: (l_fileItem jm_getFieldName) _: l_fileItem)].
                    (l_index := ((l_index + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_MultipartRequestParams jm_putF: (('Special Request Data: ' jstr) , ((l_specialRequest jm_toString) jstr)) _: self _: 'processMultipartRequest()')].
                (self jm_setSpecial).
                (self jm_setMap: l_specialRequest)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcInvalidContentTypeException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_MultipartRequestParams jm_putF: 'Using Normal RequestParams' _: self _: 'processMultipartRequest()')].
            (super jm_setMap: (l_request jm_getParameterMap))] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUESTERROR))) ifTrue: [
                (f_logUtil_MultipartRequestParams jm_putF: 'Should Not Occur' _: self _: 'processMultipartRequest()')].
            (super jm_setMap: (l_request jm_getParameterMap))] ifFalse: [jx1 pass]]].
! !

    
!JcMultipartRequestParams methodsFor: 'java'!
jm_toHashMap
        (f_special) ifTrue: [
            ^(self jm_getMap)] ifFalse: [
            ^(super jm_toHashMap)].
! !

