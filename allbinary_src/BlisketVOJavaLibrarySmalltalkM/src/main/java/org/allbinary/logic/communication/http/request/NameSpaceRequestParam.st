"Generated Code Do Not Modify"!

JObject jclass: #JcNameSpaceRequestParam superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_nameSpaceVector #f_nameSpacePropertiesHashMap #f_value ) statics: #(#jci_JcNameSpaceRequestParam) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcNameSpaceRequestParam class methodsFor: 'java'!
jclinit
    jci_JcNameSpaceRequestParam == nil ifFalse: [^self].
    jci_JcNameSpaceRequestParam := true.
    ^self
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_nameSpaceVector
    ^f_nameSpaceVector
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_nameSpaceVector: a_value
    ^f_nameSpaceVector := a_value
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_nameSpacePropertiesHashMap
    ^f_nameSpacePropertiesHashMap
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_nameSpacePropertiesHashMap: a_value
    ^f_nameSpacePropertiesHashMap := a_value
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcNameSpaceRequestParam class methodsFor: 'java'!
jnew: a_nameSpace _: a_value
    | t |
    JcNameSpaceRequestParam jclinit.
    t := JcNameSpaceRequestParam basicNew jdefaults.
    t jinit_JcNameSpaceRequestParam: a_nameSpace _: a_value.
    ^t
! !

!JcNameSpaceRequestParam methodsFor: 'java'!
jinit_JcNameSpaceRequestParam: a_nameSpace _: a_value
    | l_nameSpace l_value l_beginIndex l_packages l_sepTokenizer l_nameSpaceWithPropertiesVector l_nameSpaceAndPropertiesTokenizer l_packageIndex l_list l_index l_size l_nameSpaceWithProperties l_nameSpaceAndPropertiesVector l_packageName l_properties l_packagePropertiesHashMap |
    l_nameSpace := a_nameSpace.
    l_value := a_value.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_nameSpaceVector := (JcBasicArrayListD jnew)).
        (f_nameSpacePropertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_value := l_value).
        l_beginIndex := (l_nameSpace jm_indexOf: (JcNameSpaceRequestParamData jst_NAME)).
        ((l_beginIndex < 0)) ifTrue: [
            JR throw: (JcException jnew: 'Not a NameSpaceRequest')].
        l_packages := (l_nameSpace jm_substring: ((((l_beginIndex + ((JcNameSpaceRequestParamData jst_NAME) jm_length)) ji) + ((JcNameSpaceRequestParamData jst_SEP) jm_length)) ji)).
        l_sepTokenizer := (JcTokenizer jnew: (JcNameSpaceRequestParamData jst_SEP)).
        l_nameSpaceWithPropertiesVector := (l_sepTokenizer jm_getTokensFromString: l_packages _: (JcBasicArrayListD jnew)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil jm_putF: (((JR unescape: '\nSep Tokens: ') jstr) , ((l_nameSpaceWithPropertiesVector jm_toString) jstr)) _: self _: 'NameSpaceRequestParam()')].
        l_nameSpaceAndPropertiesTokenizer := (JcTokenizer jnew: (JcNameSpaceRequestParamData jst_PROPERTIES)).
        l_packageIndex := 0.
        l_list := (JcBasicArrayListD jnew).
        l_index := 0.
        l_size := (l_nameSpaceWithPropertiesVector jm_size).
        [(l_index < l_size)] whileTrue: [
            l_nameSpaceWithProperties := (l_nameSpaceWithPropertiesVector jm_get: (l_index jpost: (l_index := ((l_index + 1) ji)))).
            (l_list jm_clear).
            l_nameSpaceAndPropertiesVector := (l_nameSpaceAndPropertiesTokenizer jm_getTokensFromString: l_nameSpaceWithProperties _: l_list).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil jm_putF: (((JR unescape: '\nPackageName and PackageName Properties Tokens: ') jstr) , ((l_nameSpaceAndPropertiesVector jm_toString) jstr)) _: self _: 'NameSpaceRequestParam()')].
            (((l_nameSpaceAndPropertiesVector jm_size) > 0)) ifTrue: [
                l_packageName := (l_nameSpaceAndPropertiesVector jm_get: 0).
                ((l_packageName == nil)) ifTrue: [
                    JR throw: (JcException jnew: 'Package Name Is Null')].
                (f_nameSpaceVector jm_add: l_packageName).
                (((l_nameSpaceAndPropertiesVector jm_size) > 1)) ifTrue: [
                    l_properties := (l_nameSpaceAndPropertiesVector jm_get: 1).
                    l_packagePropertiesHashMap := (self jm_generatePackagePropertiesHashMap: l_properties).
                    (f_nameSpacePropertiesHashMap jm_put: (l_packageIndex jstr) _: l_packagePropertiesHashMap)].
                (l_packageIndex := ((l_packageIndex + 1) ji))]].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil jm_putF: (('NameSpace: ' jstr) , ((f_nameSpaceVector jm_toString) jstr)) _: self _: 'NameSpaceRequestParam()')].
    ^self
! !

    
!JcNameSpaceRequestParam methodsFor: 'java'!
jm_getPackages
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil jm_putF: (('NameSpace: ' jstr) , ((f_nameSpaceVector jm_toString) jstr)) _: self _: 'getPackages()')].
        ^f_nameSpaceVector.
! !

    
!JcNameSpaceRequestParam methodsFor: 'java'!
jm_getPackageProperties: a_packageIndex
    | l_packageIndex l_packagePropertiesHashMap |
    l_packageIndex := a_packageIndex.
        l_packagePropertiesHashMap := (f_nameSpacePropertiesHashMap jm_get: (l_packageIndex jstr)).
        ((l_packagePropertiesHashMap == nil)) ifTrue: [
            (l_packagePropertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil jm_putF: (('Package Properties: ' jstr) , ((l_packagePropertiesHashMap jm_toString) jstr)) _: self _: 'getPackagesProperties()')].
        ^l_packagePropertiesHashMap.
! !

    
!JcNameSpaceRequestParam methodsFor: 'java'!
jm_getValue
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil jm_putF: (((JR unescape: '\nValue: ') jstr) , (f_value jstr)) _: self _: 'getValue()')].
        ^f_value.
! !

    
!JcNameSpaceRequestParam methodsFor: 'java'!
jm_generatePackagePropertiesHashMap: a_properties
    | l_properties l_propertiesTokenizer l_packagePropertiesHashMap l_propertyVector l_list l_propertyTokenizer l_index l_size l_property l_propertyNameValueVector l_index2 l_propertyName l_propertyValue |
    l_properties := a_properties.
        l_propertiesTokenizer := (JcTokenizer jnew: (JcNameSpaceRequestParamData jst_PROPERTIESSEPARATOR)).
        l_packagePropertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_propertyVector := (l_propertiesTokenizer jm_getTokensFromString: l_properties _: (JcBasicArrayListD jnew)).
        l_list := (JcBasicArrayListD jnew).
        l_propertyTokenizer := (JcTokenizer jnew: ((JcHtmlNameMathData jm_getInstance) jf_EQUALS)).
        l_index := 0.
        l_size := (l_propertyVector jm_size).
        [(l_index < l_size)] whileTrue: [
            l_property := (l_propertyVector jm_get: l_index).
            (l_list jm_clear).
            l_propertyNameValueVector := (l_propertyTokenizer jm_getTokensFromString: l_property _: l_list).
            l_index2 := 0.
            [(l_index2 < (l_propertyNameValueVector jm_size))] whileTrue: [
                l_propertyName := (l_propertyNameValueVector jm_get: (l_index2 jpost: (l_index2 := ((l_index2 + 1) ji)))).
                (((l_propertyNameValueVector jm_size) > 1)) ifTrue: [
                    l_propertyValue := (l_propertyNameValueVector jm_get: (l_index2 jpost: (l_index2 := ((l_index2 + 1) ji)))).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                        (f_logUtil jm_putF: (((((((JR unescape: '\nProperty Name: ') jstr) , (l_propertyName jstr)) jstr) , ((JR unescape: '\nProperty Value: ') jstr)) jstr) , (l_propertyValue jstr)) _: self _: 'generatePackagePropertiesHashMap()')].
                    (l_packagePropertiesHashMap jm_put: l_propertyName _: l_propertyValue)] ifFalse: [
                    (l_packagePropertiesHashMap jm_put: l_propertyName _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))]]].
        ^l_packagePropertiesHashMap.
! !

