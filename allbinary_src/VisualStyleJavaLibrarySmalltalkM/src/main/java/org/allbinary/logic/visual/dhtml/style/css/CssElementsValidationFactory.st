"Generated Code Do Not Modify"!

JObject jclass: #JcCssElementsValidationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCssElementsValidationFactory) package: 'org.allbinary.logic.visual.dhtml.style.css' kind: 'class'!

!JcCssElementsValidationFactory class methodsFor: 'java'!
jclinit
    jci_JcCssElementsValidationFactory == nil ifFalse: [^self].
    jci_JcCssElementsValidationFactory := true.
    ^self
! !

    
!JcCssElementsValidationFactory class methodsFor: 'java'!
jnew
    | t |
    JcCssElementsValidationFactory jclinit.
    t := JcCssElementsValidationFactory basicNew jdefaults.
    t jinit_JcCssElementsValidationFactory.
    ^t
! !

!JcCssElementsValidationFactory methodsFor: 'java'!
jinit_JcCssElementsValidationFactory
    self jinit_JObject.
    ^self
! !

    
!JcCssElementsValidationFactory class methodsFor: 'java'!
jm_getInstance: a_cssElementStyleNodeList
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('L:JcBasicArrayList' ) #('L:JcHashMap' ) ) arguments: {a_cssElementStyleNodeList}
! !

!JcCssElementsValidationFactory class methodsFor: 'java'!
jm_getInstance__1: a_cssElementStyleNodeList
    | l_cssElementStyleNodeList l_styles l_size l_cssElementStyleNode l_cssValidationInterface l_index |
    l_cssElementStyleNodeList := a_cssElementStyleNodeList.
    JcCssElementsValidationFactory jclinit.
        l_styles := (JcBasicArrayListD jnew).
        l_size := (l_cssElementStyleNodeList jm_size).
        l_cssElementStyleNode := nil.
        l_cssValidationInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_cssElementStyleNode := (l_cssElementStyleNodeList jm_get: l_index)).
            (l_cssValidationInterface := (JcCssElementValidationFactory jm_getInstance: l_cssElementStyleNode)).
            (l_styles jm_add: l_cssValidationInterface).
            (l_index := ((l_index + 1) ji))].
        ^l_styles.
! !

    
!JcCssElementsValidationFactory class methodsFor: 'java'!
jm_getInstance__2: a_hashMap
    | l_hashMap l_styles |
    l_hashMap := a_hashMap.
    JcCssElementsValidationFactory jclinit.
        l_styles := (JcBasicArrayListD jnew).
        ^l_styles.
! !

