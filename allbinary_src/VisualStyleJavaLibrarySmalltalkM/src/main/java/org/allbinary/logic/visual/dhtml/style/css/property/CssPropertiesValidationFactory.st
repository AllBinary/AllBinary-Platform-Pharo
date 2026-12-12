"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertiesValidationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCssPropertiesValidationFactory) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertiesValidationFactory class methodsFor: 'java'!
jclinit
    jci_JcCssPropertiesValidationFactory == nil ifFalse: [^self].
    jci_JcCssPropertiesValidationFactory := true.
    ^self
! !

    
!JcCssPropertiesValidationFactory class methodsFor: 'java'!
jnew
    | t |
    JcCssPropertiesValidationFactory jclinit.
    t := JcCssPropertiesValidationFactory basicNew jdefaults.
    t jinit_JcCssPropertiesValidationFactory.
    ^t
! !

!JcCssPropertiesValidationFactory methodsFor: 'java'!
jinit_JcCssPropertiesValidationFactory
    self jinit_JObject.
    ^self
! !

    
!JcCssPropertiesValidationFactory class methodsFor: 'java'!
jm_getInstance: a_nodeList
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('L:JcNodeList' ) #('L:JcHashMap' ) ) arguments: {a_nodeList}
! !

!JcCssPropertiesValidationFactory class methodsFor: 'java'!
jm_getInstance__1: a_nodeList
    | l_nodeList l_propertiesVector l_node l_cssPropertyValidationInterface l_index |
    l_nodeList := a_nodeList.
    JcCssPropertiesValidationFactory jclinit.
        l_propertiesVector := (JcBasicArrayListD jnew).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            ((((l_node jm_getNodeName) jm_compareTo: ((JcCssPropertyData jm_getInstance) jf_NAME)) = 0)) ifTrue: [
                l_cssPropertyValidationInterface := (JcCssPropertyValidationFactory jm_getInstance: l_node).
                (l_propertiesVector jm_add: l_cssPropertyValidationInterface)].
            (l_index := ((l_index + 1) ji))].
        ^l_propertiesVector.
! !

    
!JcCssPropertiesValidationFactory class methodsFor: 'java'!
jm_getInstance__2: a_hashMap
    | l_hashMap l_styles |
    l_hashMap := a_hashMap.
    JcCssPropertiesValidationFactory jclinit.
        l_styles := (JcBasicArrayListD jnew).
        ^l_styles.
! !

