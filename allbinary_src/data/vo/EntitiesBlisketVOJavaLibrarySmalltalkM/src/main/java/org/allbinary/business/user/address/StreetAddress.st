"Generated Code Do Not Modify"!

JObject jclass: #JcStreetAddress superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_id #f_name #f_street #f_city #f_state #f_code #f_country #f_isDefault ) statics: #(#jci_JcStreetAddress) package: 'org.allbinary.business.user.address' kind: 'class'!

!JcStreetAddress class methodsFor: 'java'!
jclinit
    jci_JcStreetAddress == nil ifFalse: [^self].
    jci_JcStreetAddress := true.
    ^self
! !

!JcStreetAddress methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isDefault := false.
    ^self
! !

!JcStreetAddress methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStreetAddress methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcStreetAddress methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcStreetAddress methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_street
    ^f_street
! !

!JcStreetAddress methodsFor: 'java'!
jf_street: a_value
    ^f_street := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_city
    ^f_city
! !

!JcStreetAddress methodsFor: 'java'!
jf_city: a_value
    ^f_city := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_state
    ^f_state
! !

!JcStreetAddress methodsFor: 'java'!
jf_state: a_value
    ^f_state := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_code
    ^f_code
! !

!JcStreetAddress methodsFor: 'java'!
jf_code: a_value
    ^f_code := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_country
    ^f_country
! !

!JcStreetAddress methodsFor: 'java'!
jf_country: a_value
    ^f_country := a_value
! !

!JcStreetAddress methodsFor: 'java'!
jf_isDefault
    ^f_isDefault
! !

!JcStreetAddress methodsFor: 'java'!
jf_isDefault: a_value
    ^f_isDefault := a_value
! !

    
!JcStreetAddress class methodsFor: 'java'!
jnew
    | t |
    JcStreetAddress jclinit.
    t := JcStreetAddress basicNew jdefaults.
    t jinit_JcStreetAddress.
    ^t
! !

!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
    ^self
! !

    
!JcStreetAddress class methodsFor: 'java'!
jnew: a_node
    | t |
    JcStreetAddress jclinit.
    t := JcStreetAddress basicNew jdefaults.
    t jinit_JcStreetAddress: a_node.
    ^t
! !

!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress: a_node
    ^JR overload: self selectors: #(#jinit_JcStreetAddress__1: #jinit_JcStreetAddress__2: #jinit_JcStreetAddress__3: #jinit_JcStreetAddress__4: ) descriptors: #(#('L:JcNode' ) #('L:JcStreetAddress' ) #('L:JcHttpServletRequest' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress__1: a_node
    | l_node l_nameNode l_streetNode l_cityNode l_stateNode l_codeNode l_countryNode |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
        l_nameNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_NAME) _: (l_node jm_getChildNodes)).
        (f_name := (JcDomNodeHelper jm_getTextNodeValue: l_nameNode)).
        l_streetNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_STREET) _: (l_node jm_getChildNodes)).
        (f_street := (JcDomNodeHelper jm_getTextNodeValue: l_streetNode)).
        l_cityNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_CITY) _: (l_node jm_getChildNodes)).
        (f_city := (JcDomNodeHelper jm_getTextNodeValue: l_cityNode)).
        l_stateNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_STATE) _: (l_node jm_getChildNodes)).
        (f_state := (JcDomNodeHelper jm_getTextNodeValue: l_stateNode)).
        l_codeNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_CODE) _: (l_node jm_getChildNodes)).
        (f_code := (JcDomNodeHelper jm_getTextNodeValue: l_codeNode)).
        l_countryNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_COUNTRY) _: (l_node jm_getChildNodes)).
        (f_country := (JcDomNodeHelper jm_getTextNodeValue: l_countryNode)).
        (self jm_log).
    ^self
! !

    
!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress__2: a_streetAddress
    | l_streetAddress |
    l_streetAddress := a_streetAddress.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
        (f_id := (l_streetAddress jm_getId)).
        (f_name := (l_streetAddress jm_getName)).
        (f_street := (l_streetAddress jm_getStreet)).
        (f_city := (l_streetAddress jm_getCity)).
        (f_state := (l_streetAddress jm_getState)).
        (f_code := (l_streetAddress jm_getCode)).
        (f_country := (l_streetAddress jm_getCountry)).
        (f_isDefault := (l_streetAddress jm_isDefault)).
        (self jm_log).
    ^self
! !

    
!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress__3: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
        (self jm_setId: (l_request jm_getParameter: (JcStreetAddressData jst_ID))).
        (self jm_setName: (l_request jm_getParameter: (JcStreetAddressData jst_NAME))).
        (self jm_setStreet: (l_request jm_getParameter: (JcStreetAddressData jst_STREET))).
        (self jm_setCity: (l_request jm_getParameter: (JcStreetAddressData jst_CITY))).
        (self jm_setState: (l_request jm_getParameter: (JcStreetAddressData jst_STATE))).
        (self jm_setCode: (l_request jm_getParameter: (JcStreetAddressData jst_CODE))).
        (self jm_setCountry: (l_request jm_getParameter: (JcStreetAddressData jst_COUNTRY))).
        (self jm_log).
    ^self
! !

    
!JcStreetAddress class methodsFor: 'java'!
jnew: a_name _: a_street _: a_city _: a_state _: a_code _: a_country
    | t |
    JcStreetAddress jclinit.
    t := JcStreetAddress basicNew jdefaults.
    t jinit_JcStreetAddress: a_name _: a_street _: a_city _: a_state _: a_code _: a_country.
    ^t
! !

!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress: a_name _: a_street _: a_city _: a_state _: a_code _: a_country
    | l_name l_street l_city l_state l_code l_country |
    l_name := a_name.
    l_street := a_street.
    l_city := a_city.
    l_state := a_state.
    l_code := a_code.
    l_country := a_country.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
        (f_name := l_name).
        (f_street := l_street).
        (f_city := l_city).
        (f_state := l_state).
        (f_code := l_code).
        (f_country := l_country).
        (self jm_log).
    ^self
! !

    
!JcStreetAddress methodsFor: 'java'!
jinit_JcStreetAddress__4: a_address
    | l_address l_def |
    l_address := a_address.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isDefault := false.
        (f_id := (l_address jm_get: (JcStreetAddressData jst_ID))).
        (f_name := (l_address jm_get: (JcStreetAddressData jst_NAME))).
        (f_street := (l_address jm_get: (JcStreetAddressData jst_STREET))).
        (f_city := (l_address jm_get: (JcStreetAddressData jst_CITY))).
        (f_state := (l_address jm_get: (JcStreetAddressData jst_STATE))).
        (f_code := (l_address jm_get: (JcStreetAddressData jst_CODE))).
        (f_country := (l_address jm_get: (JcStreetAddressData jst_COUNTRY))).
        l_def := (l_address jm_get: (JcStreetAddressData jst_DEFAULT)).
        (((l_def ~~ nil) and: [((l_def jm_compareTo: (JcStreetAddressData jst_DEFAULT)) = 0)])) ifTrue: [
            (f_isDefault := true)] ifFalse: [
            (f_isDefault := false)].
        (self jm_log).
    ^self
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_log
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (((JR unescape: 'Created Address: \n') jstr) , ((self jm_toHashMap) jstr)) _: self _: 'log')].
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setId: a_id
    | l_id |
    l_id := a_id.
        (f_id := l_id).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setStreet: a_value
    | l_value |
    l_value := a_value.
        (f_street := l_value).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setCity: a_value
    | l_value |
    l_value := a_value.
        (f_city := l_value).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setState: a_value
    | l_value |
    l_value := a_value.
        (f_state := l_value).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setCode: a_value
    | l_value |
    l_value := a_value.
        (f_code := l_value).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_setCountry: a_value
    | l_value |
    l_value := a_value.
        (f_country := l_value).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getStreet
        ^f_street.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getCity
        ^f_city.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getState
        ^f_state.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getCode
        ^f_code.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getCountry
        ^f_country.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_isDefault
        ^f_isDefault.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_isEmpty
    | l_EMPTY_STRING |
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((((((((((((((self jm_getName) == nil) and: [(((self jm_getName) jm_compareTo: l_EMPTY_STRING) = 0)]) and: [((self jm_getStreet) == nil)]) and: [(((self jm_getStreet) jm_compareTo: l_EMPTY_STRING) = 0)]) and: [((self jm_getCity) == nil)]) and: [(((self jm_getCity) jm_compareTo: l_EMPTY_STRING) = 0)]) and: [((self jm_getState) == nil)]) and: [(((self jm_getState) jm_compareTo: l_EMPTY_STRING) = 0)]) and: [((self jm_getCode) == nil)]) and: [(((self jm_getCode) jm_compareTo: l_EMPTY_STRING) = 0)]) and: [((self jm_getCountry) == nil)]) and: [(((self jm_getCountry) jm_compareTo: l_EMPTY_STRING) = 0)])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_isValid
    | l_EMPTY_STRING |
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((((((((((((((self jm_getName) == nil) or: [(((self jm_getName) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [((self jm_getStreet) == nil)]) or: [(((self jm_getStreet) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [((self jm_getCity) == nil)]) or: [(((self jm_getCity) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [((self jm_getState) == nil)]) or: [(((self jm_getState) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [((self jm_getCode) == nil)]) or: [(((self jm_getCode) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [((self jm_getCountry) == nil)]) or: [(((self jm_getCountry) jm_compareTo: l_EMPTY_STRING) = 0)])) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_stringValidationUtil |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Address Failed To Validate - All fields must contain data.<br></br>').
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getName) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid name').
            (l_stringBuffer jm_append: '<br></br>')].
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getStreet) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid street').
            (l_stringBuffer jm_append: '<br></br>')].
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getCity) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid city').
            (l_stringBuffer jm_append: '<br></br>')].
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getState) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid state').
            (l_stringBuffer jm_append: '<br></br>')].
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getCode) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid zipcode').
            (l_stringBuffer jm_append: '<br></br>')].
        (((l_stringValidationUtil jm_isValidRequired: (self jm_getCountry) _: (JcStreetAddressData jst_MIN) _: (JcStreetAddressData jst_MAX)) not)) ifTrue: [
            (l_stringBuffer jm_append: 'Please enter a valid country').
            (l_stringBuffer jm_append: '<br></br>')].
        ^(l_stringBuffer jm_toString).
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document l_node l_commonStrings l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcStreetAddressData jst_FORM)).
            (l_node jm_appendChild: (self jm_toXmlNode: l_document)).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'toValidationInfoNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcStreetAddressData jst_ID) _: f_id).
        (l_hashMap jm_put: (JcStreetAddressData jst_NAME) _: f_name).
        (l_hashMap jm_put: (JcStreetAddressData jst_STREET) _: f_street).
        (l_hashMap jm_put: (JcStreetAddressData jst_CITY) _: f_city).
        (l_hashMap jm_put: (JcStreetAddressData jst_STATE) _: f_state).
        (l_hashMap jm_put: (JcStreetAddressData jst_CODE) _: f_code).
        (l_hashMap jm_put: (JcStreetAddressData jst_COUNTRY) _: f_country).
        ^l_hashMap.
! !

    
!JcStreetAddress methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_stringUtil l_hashMap l_keySet l_keyArray l_size l_node l_name l_value l_i |
    l_document := a_document.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_hashMap := (self jm_toHashMap).
        l_keySet := (l_hashMap jm_keySet).
        l_keyArray := (l_keySet jm_toArray).
        l_size := (l_keyArray jlength).
        l_node := (l_document jm_createElement: (JcStreetAddressData jst_ADDRESS)).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_name := (l_keyArray at: l_i + 1).
            l_value := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: l_name)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

