"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleStateTaxModule superclass: #JObject interfaces: #(#JcTaxModuleInterface ) slots: #(#f_logUtil #f_commonStrings #f_streetAddress #f_storeFrontInterface #f_ALL #f_STATETAXPATH #f_STATETAXFILE #f_document ) statics: #(#jci_JcSimpleStateTaxModule) package: 'org.allbinary.business.user.commerce.money.tax.modules' kind: 'class'!

!JcSimpleStateTaxModule class methodsFor: 'java'!
jclinit
    jci_JcSimpleStateTaxModule == nil ifFalse: [^self].
    jci_JcSimpleStateTaxModule := true.
    ^self
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_ALL
    ^f_ALL
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_ALL: a_value
    ^f_ALL := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_STATETAXPATH
    ^f_STATETAXPATH
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_STATETAXPATH: a_value
    ^f_STATETAXPATH := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_STATETAXFILE
    ^f_STATETAXFILE
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_STATETAXFILE: a_value
    ^f_STATETAXFILE := a_value
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

    
!JcSimpleStateTaxModule class methodsFor: 'java'!
jnew
    | t |
    JcSimpleStateTaxModule jclinit.
    t := JcSimpleStateTaxModule basicNew jdefaults.
    t jinit_JcSimpleStateTaxModule.
    ^t
! !

!JcSimpleStateTaxModule methodsFor: 'java'!
jinit_JcSimpleStateTaxModule
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ALL := ((JcCommonPhoneStrings jm_getInstance) jf_STAR).
    f_STATETAXPATH := '/generic/taxes/'.
    f_STATETAXFILE := 'stateTaxation.xml'.
    ^self
! !

    
!JcSimpleStateTaxModule methodsFor: 'java'!
jm_getTaxRate: a_streetAddress _: a_storeFrontInterface
    | l_streetAddress l_storeFrontInterface l_fileAbPath l_data l_state l_country l_nodeList l_node l_taxNodeChildren l_streetAddressNode l_taxableStreetAddress l_stringValidationUtil l_rateNode l_taxRate l_taxRateFloat l_index |
    l_streetAddress := a_streetAddress.
    l_storeFrontInterface := a_storeFrontInterface.
        (f_streetAddress := l_streetAddress).
        (f_storeFrontInterface := l_storeFrontInterface).
        l_fileAbPath := (JcAbPath jnew: (((((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) jstr) , ((f_storeFrontInterface jm_getName) jstr)) jstr) , (f_STATETAXPATH jstr)) _: f_STATETAXFILE).
        l_data := ((JcCryptFileReader jnew: ((JcTransformInfoObjectConfigData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_fileAbPath).
        (f_document := (JcDomDocumentHelper jm_create: l_data)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAX))) ifTrue: [
            (f_logUtil jm_putF: (('Tax Doc: ' jstr) , ((JcXmlDocumentHelper jm_toString: f_document) jstr)) _: self _: 'getTaxRate')].
        l_state := (f_streetAddress jm_getState).
        l_country := (f_streetAddress jm_getCountry).
        (l_state := (l_state jm_toUpperCase)).
        l_nodeList := (f_document jm_getElementsByTagName: (JcTaxData jst_NAME)).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            l_taxNodeChildren := (l_node jm_getChildNodes).
            l_streetAddressNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_NAME) _: l_taxNodeChildren).
            l_taxableStreetAddress := (JcStreetAddress jnew: l_streetAddressNode).
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            (((((l_stringValidationUtil jm_isEmpty: l_country) not) and: [((l_stringValidationUtil jm_isEmpty: (l_taxableStreetAddress jm_getCountry)) not)]) and: [((l_country jm_compareTo: (l_taxableStreetAddress jm_getCountry)) = 0)])) ifTrue: [
                ((((l_state ~~ nil) and: [((l_taxableStreetAddress jm_getState) ~~ nil)]) and: [((l_state jm_compareTo: (l_taxableStreetAddress jm_getState)) = 0)])) ifTrue: [
                    l_rateNode := (JcDomSearchHelper jm_getNode: (JcTaxData jst_RATE) _: l_taxNodeChildren).
                    l_taxRate := (JcDomNodeHelper jm_getTextNodeValue: l_rateNode).
                    l_taxRateFloat := (((l_taxRate jm_floatValue) asFloat) * 0.01).
                    ^l_taxRateFloat]].
            (l_index := ((l_index + 1) ji))].
        ^0.
! !

    
!JcSimpleStateTaxModule methodsFor: 'java'!
jm_isValid: a_streetAddress _: a_storeFrontInterface
    | l_streetAddress l_storeFrontInterface l_fileAbPath l_data l_country l_rootNode l_nodeList l_node l_taxNodeChildren l_streetAddressNode l_stringBuffer l_taxableStreetAddress l_stringValidationUtil l_state l_index l_e |
    l_streetAddress := a_streetAddress.
    l_storeFrontInterface := a_storeFrontInterface.
        [
            (f_streetAddress := l_streetAddress).
            (f_storeFrontInterface := l_storeFrontInterface).
            l_fileAbPath := (JcAbPath jnew: (((((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) jstr) , ((f_storeFrontInterface jm_getName) jstr)) jstr) , (f_STATETAXPATH jstr)) _: f_STATETAXFILE).
            l_data := ((JcCryptFileReader jnew: ((JcTransformInfoObjectConfigData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_fileAbPath).
            (f_document := (JcDomDocumentHelper jm_create: l_data)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAX))) ifTrue: [
                (f_logUtil jm_putF: (('Tax Doc: ' jstr) , ((JcXmlDocumentHelper jm_toString: f_document) jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            l_country := (f_streetAddress jm_getCountry).
            l_rootNode := ((f_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
            l_nodeList := (f_document jm_getElementsByTagName: (JcTaxData jst_NAME)).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_node := (l_nodeList jm_item: l_index).
                l_taxNodeChildren := (l_node jm_getChildNodes).
                l_streetAddressNode := (JcDomSearchHelper jm_getNode: (JcStreetAddressData jst_NAME) _: l_taxNodeChildren).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAX))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'StreetAddress Node: ').
                    (l_stringBuffer jm_append: (l_streetAddressNode jm_getNodeName)).
                    (l_stringBuffer jm_append: ' Value: ').
                    (l_stringBuffer jm_append: (l_streetAddressNode jm_getNodeValue)).
                    (l_stringBuffer jm_append: ' Number Of Children: ').
                    (l_stringBuffer jm_appendint: (((l_streetAddressNode jm_getChildNodes) jm_getLength) ji)).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                l_taxableStreetAddress := (JcStreetAddress jnew: l_streetAddressNode).
                l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
                (((((l_stringValidationUtil jm_isEmpty: l_country) not) and: [((l_stringValidationUtil jm_isEmpty: (l_taxableStreetAddress jm_getCountry)) not)]) and: [(((l_taxableStreetAddress jm_getCountry) jm_compareTo: f_ALL) = 0)])) ifTrue: [
                    ^true].
                (((((l_stringValidationUtil jm_isEmpty: l_country) not) and: [((l_stringValidationUtil jm_isEmpty: (l_taxableStreetAddress jm_getCountry)) not)]) and: [((l_country jm_compareTo: (l_taxableStreetAddress jm_getCountry)) = 0)])) ifTrue: [
                    l_state := (f_streetAddress jm_getState).
                    ((l_state ~~ nil)) ifTrue: [
                        ^true]].
                (l_index := ((l_index + 1) ji))].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

