"Generated Code Do Not Modify"!

JObject jclass: #JcCssProperty superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_propertyName #f_cssPropertyValues ) statics: #(#jci_JcCssProperty) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssProperty class methodsFor: 'java'!
jclinit
    jci_JcCssProperty == nil ifFalse: [^self].
    jci_JcCssProperty := true.
    ^self
! !

!JcCssProperty methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCssProperty methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCssProperty methodsFor: 'java'!
jf_propertyName
    ^f_propertyName
! !

!JcCssProperty methodsFor: 'java'!
jf_propertyName: a_value
    ^f_propertyName := a_value
! !

!JcCssProperty methodsFor: 'java'!
jf_cssPropertyValues
    ^f_cssPropertyValues
! !

!JcCssProperty methodsFor: 'java'!
jf_cssPropertyValues: a_value
    ^f_cssPropertyValues := a_value
! !

    
!JcCssProperty class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCssProperty jclinit.
    t := JcCssProperty basicNew jdefaults.
    t jinit_JcCssProperty: a_name.
    ^t
! !

!JcCssProperty methodsFor: 'java'!
jinit_JcCssProperty: a_name
    ^JR overload: self selectors: #(#jinit_JcCssProperty__1: #jinit_JcCssProperty__2: ) descriptors: #(#('T' ) #('L:JcNode' ) ) arguments: {a_name}
! !

!JcCssProperty methodsFor: 'java'!
jinit_JcCssProperty__1: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_propertyName := l_name).
        (f_cssPropertyValues := (JcCssPropertyValues jnew)).
    ^self
! !

    
!JcCssProperty methodsFor: 'java'!
jinit_JcCssProperty__2: a_node
    | l_node l_propertyNode l_propertyValuesNode |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_propertyNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_node jm_getChildNodes)).
        (f_propertyName := (JcDomNodeHelper jm_getTextNodeValue: l_propertyNode)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STYLE))) ifTrue: [
            (f_logUtil jm_putF: (('Name: ' jstr) , ((self jm_getName) jstr)) _: self _: 'CssProperty()')].
        l_propertyValuesNode := (JcDomSearchHelper jm_getNode: ((JcCssPropertyData jm_getInstance) jf_VALUES) _: (l_node jm_getChildNodes)).
        (f_cssPropertyValues := (JcCssPropertyValues jnew: l_propertyValuesNode)).
    ^self
! !

    
!JcCssProperty methodsFor: 'java'!
jm_getName
        ^f_propertyName.
! !

    
!JcCssProperty methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcCssPropertyData jm_getInstance) jf_NAME) _: f_propertyName).
        ^l_hashMap.
! !

    
!JcCssProperty methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('CssView HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'toXmlNode()')].
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcCssPropertyData jm_getInstance) jf_NAME) _: f_propertyName).
        (l_node jm_appendChild: (f_cssPropertyValues jm_toXmlNode: l_document)).
        ^l_node.
! !

