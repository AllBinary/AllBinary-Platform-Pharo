"Generated Code Do Not Modify"!

JObject jclass: #JcImageTypes superclass: #JObject interfaces: #() slots: #(#f_vector ) statics: #(#jci_JcImageTypes) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcImageTypes class methodsFor: 'java'!
jclinit
    jci_JcImageTypes == nil ifFalse: [^self].
    jci_JcImageTypes := true.
    ^self
! !

!JcImageTypes methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcImageTypes methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcImageTypes class methodsFor: 'java'!
jnew
    | t |
    JcImageTypes jclinit.
    t := JcImageTypes basicNew jdefaults.
    t jinit_JcImageTypes.
    ^t
! !

!JcImageTypes methodsFor: 'java'!
jinit_JcImageTypes
    self jinit_JObject.
    f_vector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcImageTypes class methodsFor: 'java'!
jnew: a_node
    | t |
    JcImageTypes jclinit.
    t := JcImageTypes basicNew jdefaults.
    t jinit_JcImageTypes: a_node.
    ^t
! !

!JcImageTypes methodsFor: 'java'!
jinit_JcImageTypes: a_node
    | l_node l_nodeList l_childNode l_nextImageTypeString l_index |
    l_node := a_node.
    self jinit_JObject.
    f_vector := (JcBasicArrayListD jnew).
        l_nodeList := (l_node jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_childNode := (l_nodeList jm_item: l_index).
            ((((l_childNode jm_getNodeName) jm_compareTo: (JcImageActionScriptOutputData jst_TYPE)) = 0)) ifTrue: [
                l_nextImageTypeString := (JcDomNodeHelper jm_getTextNodeValue: l_childNode).
                ((self jm_getVector) jm_add: (JcInputImageType jm_getInstance: l_nextImageTypeString))] ifFalse: [
                JR throw: (JcException jnew: 'ImageTypes Unknown Node')].
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcImageTypes class methodsFor: 'java'!
jm_valueOf: a_anyType
    | l_anyType l_imageTypes l_imageType l_index |
    l_anyType := a_anyType.
    JcImageTypes jclinit.
        l_imageTypes := (JcImageTypes jnew).
        l_index := 0.
        [(l_index < (l_anyType jlength))] whileTrue: [
            l_imageType := (JcInputImageType jm_getInstance: (l_anyType at: l_index + 1)).
            ((l_imageTypes jm_getVector) jm_add: l_imageType).
            (l_index := ((l_index + 1) ji))].
        ^l_imageTypes.
! !

    
!JcImageTypes methodsFor: 'java'!
jm_getVector
        ^f_vector.
! !

    
!JcImageTypes methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_newNode l_size l_imageType l_index |
    l_document := a_document.
        l_newNode := (l_document jm_createElement: (JcImageActionScriptOutputData jst_TYPES)).
        l_size := (f_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_imageType := (f_vector jm_get: l_index).
            (l_newNode jm_appendChild: (JcModDomHelper jm_createTextNode: l_document _: (JcImageActionScriptOutputData jst_TYPE) _: (l_imageType jm_getName))).
            (l_index := ((l_index + 1) ji))].
        ^l_newNode.
! !

    
!JcImageTypes methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_size l_imageType l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'ImageTypes: ').
        l_size := (f_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_imageType := (f_vector jm_get: l_index).
            (l_stringBuffer jm_append: (l_imageType jm_getName)).
            ((l_index < ((l_size - 1) ji))) ifTrue: [
                (l_stringBuffer jm_append: ', ')].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

