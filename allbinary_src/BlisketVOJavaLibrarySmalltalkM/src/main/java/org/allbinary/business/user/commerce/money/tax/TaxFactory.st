"Generated Code Do Not Modify"!

JObject jclass: #JcTaxFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_TAXATIONFILENAME ) statics: #(#jci_JcTaxFactory #js_JcTaxFactory_instance) package: 'org.allbinary.business.user.commerce.money.tax' kind: 'class'!

!JcTaxFactory class methodsFor: 'java'!
jclinit
    jci_JcTaxFactory == nil ifFalse: [^self].
    jci_JcTaxFactory := true.
    js_JcTaxFactory_instance := (JcTaxFactory jnew).
    ^self
! !

!JcTaxFactory class methodsFor: 'java'!
jst_instance
    JcTaxFactory jclinit.
    ^js_JcTaxFactory_instance
! !

!JcTaxFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTaxFactory jclinit.
    ^js_JcTaxFactory_instance := a_value
! !

!JcTaxFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTaxFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTaxFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTaxFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTaxFactory methodsFor: 'java'!
jf_TAXATIONFILENAME
    ^f_TAXATIONFILENAME
! !

!JcTaxFactory methodsFor: 'java'!
jf_TAXATIONFILENAME: a_value
    ^f_TAXATIONFILENAME := a_value
! !

    
!JcTaxFactory class methodsFor: 'java'!
jm_getInstance
    JcTaxFactory jclinit.
        ^js_JcTaxFactory_instance.
! !

    
!JcTaxFactory class methodsFor: 'java'!
jnew
    | t |
    JcTaxFactory jclinit.
    t := JcTaxFactory basicNew jdefaults.
    t jinit_JcTaxFactory.
    ^t
! !

!JcTaxFactory methodsFor: 'java'!
jinit_JcTaxFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_TAXATIONFILENAME := 'taxationMethod.xml'.
    ^self
! !

    
!JcTaxFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_storeFrontInterface
    | l_abeClientInformation l_storeFrontInterface l_stringBuffer l_abPath l_transformInfoObjectConfigData l_data l_document l_taxNameNodeList l_node l_nodeList l_classNameNode l_className l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_storeFrontInterface := a_storeFrontInterface.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (l_storeFrontInterface jm_getName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: 'generic').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (l_stringBuffer jm_append: 'taxes').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        l_abPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: f_TAXATIONFILENAME).
        l_transformInfoObjectConfigData := (JcTransformInfoObjectConfigData jm_getInstance).
        l_data := ((JcCryptFileReader jnew: (l_transformInfoObjectConfigData jf_UNCRYPTED_EXTENSION) _: (l_transformInfoObjectConfigData jf_ENCRYPTED_EXTENSION)) jm_get: l_abPath).
        l_document := (JcDomDocumentHelper jm_create: l_data).
        l_taxNameNodeList := (l_document jm_getElementsByTagName: (JcTaxData jst_NAME)).
        l_index := 0.
        [(l_index < (l_taxNameNodeList jm_getLength))] whileTrue: [
            l_node := (l_taxNameNodeList jm_item: l_index).
            l_nodeList := (l_node jm_getChildNodes).
            ((l_nodeList ~~ nil)) ifTrue: [
                l_classNameNode := (JcDomSearchHelper jm_getNode: (JcDynamicObjectData jst_NAME) _: l_nodeList).
                ((l_classNameNode ~~ nil)) ifTrue: [
                    l_className := (JcDomNodeHelper jm_getTextNodeValue: l_classNameNode).
                    ^((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_className)] ifFalse: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAX))) ifTrue: [
                        (f_logUtil jm_putF: 'Class Node Null' _: self _: (f_commonStrings jf_GET_INSTANCE))]]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAX))) ifTrue: [
                    (f_logUtil jm_putF: 'Tax Name Node Node Children' _: self _: (f_commonStrings jf_GET_INSTANCE))]].
            (l_index := ((l_index + 1) ji))].
        ^(JcSimpleStateTaxModule jnew).
! !

