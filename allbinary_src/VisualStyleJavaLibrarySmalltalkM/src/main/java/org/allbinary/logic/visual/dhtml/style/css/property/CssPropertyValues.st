"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertyValues superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_propertyValueVector ) statics: #(#jci_JcCssPropertyValues) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertyValues class methodsFor: 'java'!
jclinit
    jci_JcCssPropertyValues == nil ifFalse: [^self].
    jci_JcCssPropertyValues := true.
    ^self
! !

!JcCssPropertyValues methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCssPropertyValues methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCssPropertyValues methodsFor: 'java'!
jf_propertyValueVector
    ^f_propertyValueVector
! !

!JcCssPropertyValues methodsFor: 'java'!
jf_propertyValueVector: a_value
    ^f_propertyValueVector := a_value
! !

    
!JcCssPropertyValues class methodsFor: 'java'!
jnew
    | t |
    JcCssPropertyValues jclinit.
    t := JcCssPropertyValues basicNew jdefaults.
    t jinit_JcCssPropertyValues.
    ^t
! !

!JcCssPropertyValues methodsFor: 'java'!
jinit_JcCssPropertyValues
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_propertyValueVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcCssPropertyValues class methodsFor: 'java'!
jnew: a_node
    | t |
    JcCssPropertyValues jclinit.
    t := JcCssPropertyValues basicNew jdefaults.
    t jinit_JcCssPropertyValues: a_node.
    ^t
! !

!JcCssPropertyValues methodsFor: 'java'!
jinit_JcCssPropertyValues: a_node
    | l_node l_indexPropertyValueHashMap l_cssPropertyNodeVector l_size l_cssPropertyValueNode l_valueNode l_propertyValue l_indexNode l_indexValue l_index l_size2 l_indexInt |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_indexPropertyValueHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (f_propertyValueVector := (JcBasicArrayListD jnew)).
        l_cssPropertyNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcCssPropertyValueData jm_getInstance) jf_NAME) _: (l_node jm_getChildNodes)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STYLE))) ifTrue: [
            (f_logUtil jm_putF: (('Number Of Properties: ' jstr) , ((l_cssPropertyNodeVector jm_size) jstr)) _: self _: 'CssProperties()')].
        l_size := (l_cssPropertyNodeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_cssPropertyValueNode := (l_cssPropertyNodeVector jm_get: l_index).
            l_valueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_cssPropertyValueNode jm_getChildNodes)).
            l_propertyValue := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STYLE))) ifTrue: [
                (f_logUtil jm_putF: (('Property Value: ' jstr) , (l_propertyValue jstr)) _: self _: 'CssProperties()')].
            l_indexNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_INDEX) _: (l_cssPropertyValueNode jm_getChildNodes)).
            l_indexValue := (JcDomNodeHelper jm_getTextNodeValue: l_indexNode).
            (l_indexPropertyValueHashMap jm_put: l_indexValue _: l_propertyValue).
            (l_index := ((l_index + 1) ji))].
        l_size2 := ((l_indexPropertyValueHashMap jm_keySet) jm_size).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            l_indexInt := l_index.
            l_propertyValue := (l_indexPropertyValueHashMap jm_get: (l_indexInt jm_toString)).
            (f_propertyValueVector jm_add: l_propertyValue).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcCssPropertyValues methodsFor: 'java'!
jm_toHashMap
    | l_commonSeps l_cssPropertyValueData l_hashMap l_stringBuffer l_size l_value l_index |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_cssPropertyValueData := (JcCssPropertyValueData jm_getInstance).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_stringBuffer := (JcStringMaker jnew).
        l_size := (f_propertyValueVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_value := (f_propertyValueVector jm_get: l_index).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: (l_cssPropertyValueData jf_NAME)).
            (l_stringBuffer jm_append: (l_commonSeps jf_BRACKET_OPEN)).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: (l_commonSeps jf_BRACKET_CLOSE)).
            (l_hashMap jm_put: (l_stringBuffer jm_toString) _: l_value).
            (l_index := ((l_index + 1) ji)).
            (l_index := ((l_index + 1) ji))].
        ^l_hashMap.
! !

    
!JcCssPropertyValues methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap |
    l_document := a_document.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_hashMap := (self jm_toHashMap).
            (f_logUtil jm_putF: (('CssPropertyValues HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toXmlNode()')].
        ^(JcModDomHelper jm_createNameValueIndexNodes: l_document _: ((JcCssPropertyData jm_getInstance) jf_VALUES) _: ((JcCssPropertyValueData jm_getInstance) jf_NAME) _: f_propertyValueVector).
! !

