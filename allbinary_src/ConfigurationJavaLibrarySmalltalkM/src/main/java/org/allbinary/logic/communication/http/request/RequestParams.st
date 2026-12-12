"Generated Code Do Not Modify"!

JObject jclass: #JcRequestParams superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_map #f_KEY #f_VALUE ) statics: #(#jci_JcRequestParams) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcRequestParams class methodsFor: 'java'!
jclinit
    jci_JcRequestParams == nil ifFalse: [^self].
    jci_JcRequestParams := true.
    ^self
! !

!JcRequestParams methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRequestParams methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRequestParams methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRequestParams methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRequestParams methodsFor: 'java'!
jf_map
    ^f_map
! !

!JcRequestParams methodsFor: 'java'!
jf_map: a_value
    ^f_map := a_value
! !

!JcRequestParams methodsFor: 'java'!
jf_KEY
    ^f_KEY
! !

!JcRequestParams methodsFor: 'java'!
jf_KEY: a_value
    ^f_KEY := a_value
! !

!JcRequestParams methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcRequestParams methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcRequestParams class methodsFor: 'java'!
jnew
    | t |
    JcRequestParams jclinit.
    t := JcRequestParams basicNew jdefaults.
    t jinit_JcRequestParams.
    ^t
! !

!JcRequestParams methodsFor: 'java'!
jinit_JcRequestParams
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_KEY := 'Key: '.
    f_VALUE := ' Value: '.
        (f_logUtil jm_putF: 'New RequestParams Size: 0' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcRequestParams class methodsFor: 'java'!
jnew: a_request
    | t |
    JcRequestParams jclinit.
    t := JcRequestParams basicNew jdefaults.
    t jinit_JcRequestParams: a_request.
    ^t
! !

!JcRequestParams methodsFor: 'java'!
jinit_JcRequestParams: a_request
    ^JR overload: self selectors: #(#jinit_JcRequestParams__1: #jinit_JcRequestParams__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcPageContext' ) ) arguments: {a_request}
! !

!JcRequestParams methodsFor: 'java'!
jinit_JcRequestParams__1: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_KEY := 'Key: '.
    f_VALUE := ' Value: '.
        (f_map := (l_request jm_getParameterMap)).
        (f_logUtil jm_putF: (('RequestParams Size: ' jstr) , ((((self jm_getMap) jm_keySet) jm_size) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcRequestParams methodsFor: 'java'!
jinit_JcRequestParams__2: a_pageContext
    | l_pageContext |
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_KEY := 'Key: '.
    f_VALUE := ' Value: '.
        (f_map := ((l_pageContext jm_getRequest) jm_getParameterMap)).
        (f_logUtil jm_putF: (('Request Params Size: ' jstr) , ((((self jm_getMap) jm_keySet) jm_size) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcRequestParams methodsFor: 'java'!
jm_setMap: a_map
    | l_map |
    l_map := a_map.
        (f_map := l_map).
! !

    
!JcRequestParams methodsFor: 'java'!
jm_getMap
        ^f_map.
! !

    
!JcRequestParams methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_stringBuffer l_keys l_keyArray l_size l_key l_values l_i l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcRequestData jst_REQUEST)).
            l_stringBuffer := (JcStringMaker jnew).
            l_keys := (f_map jm_keySet).
            l_keyArray := (l_keys jm_toArray).
            l_size := (l_keyArray jlength).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_key := (l_keyArray at: l_i + 1).
                l_values := (f_map jm_get: l_key).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: f_KEY).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: f_VALUE).
                (l_stringBuffer jm_append: (l_values at: 0 + 1)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'toXmlNode(document)').
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcRequestData jst_PARAMETER) _: (JR newString: l_key) _: (JR newString: (l_values at: 0 + 1)))).
                (l_i := ((l_i + 1) ji))].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode(document)' _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcRequestParams methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_keys l_keyArray l_size l_stringBuffer l_key l_values l_i |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_keys := (f_map jm_keySet).
        l_keyArray := (l_keys jm_toArray).
        l_size := (l_keyArray jlength).
        l_stringBuffer := (JcStringMaker jnew).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_key := (l_keyArray at: l_i + 1).
            l_values := (f_map jm_get: l_key).
            (l_hashMap jm_put: (JR newString: l_key) _: (JR newString: (l_values at: 0 + 1))).
            (l_i := ((l_i + 1) ji))].
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: 'RequestParams: ').
        (l_stringBuffer jm_append: (f_map jm_toString)).
        (l_stringBuffer jm_append: (JR unescape: '\ntoHashMap: ')).
        (l_stringBuffer jm_append: (l_hashMap jm_toString)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'toHashMap()').
        ^l_hashMap.
! !

