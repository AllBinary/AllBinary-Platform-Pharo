"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethodsFactory superclass: #JObject interfaces: #() slots: #(#f_defaultShippingMethodInterface #f_document #f_shippingVector ) statics: #(#jci_JcShippingMethodsFactory #js_JcShippingMethodsFactory_SHIPPINGMETHODSFILEPATHSTRING #js_JcShippingMethodsFactory_SHIPPINGMETHODSFILENAME) package: 'org.allbinary.business.user.commerce.shipping' kind: 'class'!

!JcShippingMethodsFactory class methodsFor: 'java'!
jclinit
    jci_JcShippingMethodsFactory == nil ifFalse: [^self].
    jci_JcShippingMethodsFactory := true.
    self jclinitBlock1.
    js_JcShippingMethodsFactory_SHIPPINGMETHODSFILENAME := 'shippingMethods.xml'.
    ^self
! !

!JcShippingMethodsFactory class methodsFor: 'java'!
jst_SHIPPINGMETHODSFILEPATHSTRING
    JcShippingMethodsFactory jclinit.
    ^js_JcShippingMethodsFactory_SHIPPINGMETHODSFILEPATHSTRING
! !

!JcShippingMethodsFactory class methodsFor: 'java'!
jst_SHIPPINGMETHODSFILEPATHSTRING: a_value
    JcShippingMethodsFactory jclinit.
    ^js_JcShippingMethodsFactory_SHIPPINGMETHODSFILEPATHSTRING := a_value
! !

!JcShippingMethodsFactory class methodsFor: 'java'!
jst_SHIPPINGMETHODSFILENAME
    JcShippingMethodsFactory jclinit.
    ^js_JcShippingMethodsFactory_SHIPPINGMETHODSFILENAME
! !

!JcShippingMethodsFactory class methodsFor: 'java'!
jst_SHIPPINGMETHODSFILENAME: a_value
    JcShippingMethodsFactory jclinit.
    ^js_JcShippingMethodsFactory_SHIPPINGMETHODSFILENAME := a_value
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_defaultShippingMethodInterface
    ^f_defaultShippingMethodInterface
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_defaultShippingMethodInterface: a_value
    ^f_defaultShippingMethodInterface := a_value
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_shippingVector
    ^f_shippingVector
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jf_shippingVector: a_value
    ^f_shippingVector := a_value
! !

    
!JcShippingMethodsFactory class methodsFor: 'java'!
jclinitBlock1
    | l_stringBuffer l_sep |
        l_stringBuffer := (JcStringMaker jnew).
        l_sep := ((JcAbPathData jm_getInstance) jf_SEPARATOR).
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'generic').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'shipping').
        (l_stringBuffer jm_append: l_sep).
        (js_JcShippingMethodsFactory_SHIPPINGMETHODSFILEPATHSTRING := (l_stringBuffer jm_toString)).
! !

    
!JcShippingMethodsFactory class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_storeFrontInterface
    | t |
    JcShippingMethodsFactory jclinit.
    t := JcShippingMethodsFactory basicNew jdefaults.
    t jinit_JcShippingMethodsFactory: a_abeClientInformation _: a_storeFrontInterface.
    ^t
! !

!JcShippingMethodsFactory methodsFor: 'java'!
jinit_JcShippingMethodsFactory: a_abeClientInformation _: a_storeFrontInterface
    | l_abeClientInformation l_storeFrontInterface l_stringBuffer l_sep l_abPath l_data l_nodeList l_node l_shippingMethodNodeChildren l_shippingMethodNameNode l_classNameNode l_shippingMethodClassName l_shippingMethodInterface l_defaultShippingMethodNameNode l_defaultShippingMethodNameNodeValue l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
        l_stringBuffer := (JcStringMaker jnew).
        l_sep := ((JcAbPathData jm_getInstance) jf_SEPARATOR).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (l_storeFrontInterface jm_getName)).
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: js_JcShippingMethodsFactory_SHIPPINGMETHODSFILEPATHSTRING).
        l_abPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: js_JcShippingMethodsFactory_SHIPPINGMETHODSFILENAME).
        l_data := ((JcCryptFileReader jnew: ((JcTransformInfoObjectConfigData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_abPath).
        (f_document := (JcDomDocumentHelper jm_create: l_data)).
        (f_shippingVector := (JcBasicArrayListD jnew)).
        l_nodeList := (f_document jm_getElementsByTagName: (JcShippingMethodsData jst_NAME)).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            l_shippingMethodNodeChildren := (l_node jm_getChildNodes).
            l_shippingMethodNameNode := (JcDomSearchHelper jm_getNode: (JcShippingMethodData jst_NAME) _: l_shippingMethodNodeChildren).
            l_classNameNode := (JcDomSearchHelper jm_getNode: (JcDynamicObjectData jst_NAME) _: (l_shippingMethodNameNode jm_getChildNodes)).
            l_shippingMethodClassName := (JcDomNodeHelper jm_getTextNodeValue: l_classNameNode).
            l_shippingMethodInterface := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_shippingMethodClassName).
            (f_shippingVector jm_add: l_shippingMethodInterface).
            l_defaultShippingMethodNameNode := (JcDomSearchHelper jm_getNode: (JcShippingMethodData jst_DEFAULT) _: (l_shippingMethodNameNode jm_getChildNodes)).
            l_defaultShippingMethodNameNodeValue := (JcDomNodeHelper jm_getTextNodeValue: l_defaultShippingMethodNameNode).
            (((l_defaultShippingMethodNameNodeValue ~~ nil) and: [((l_defaultShippingMethodNameNodeValue jm_compareTo: (JcShippingMethodData jst_DEFAULT)) = 0)])) ifTrue: [
                (f_defaultShippingMethodInterface := l_shippingMethodInterface)].
            (l_index := ((l_index + 1) ji))].
        (((f_shippingVector jm_size) < 1)) ifTrue: [
            (f_defaultShippingMethodInterface := (JcBasicWeightShippingModuleView jnew)).
            (f_shippingVector jm_add: f_defaultShippingMethodInterface).
            (f_shippingVector jm_add: (JcNoShippingModuleView jnew))].
    ^self
! !

    
!JcShippingMethodsFactory methodsFor: 'java'!
jm_getInstance
        ^f_shippingVector.
! !

    
!JcShippingMethodsFactory methodsFor: 'java'!
jm_getDefaultInstance
        ^f_defaultShippingMethodInterface.
! !

