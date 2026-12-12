"Generated Code Do Not Modify"!

JObject jclass: #JcDomNodeListHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomNodeListHelper) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcDomNodeListHelper class methodsFor: 'java'!
jclinit
    jci_JcDomNodeListHelper == nil ifFalse: [^self].
    jci_JcDomNodeListHelper := true.
    ^self
! !

!JcDomNodeListHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomNodeListHelper jclinit.
    t := JcDomNodeListHelper basicNew jdefaults.
    t jinit_JcDomNodeListHelper.
    ^t
! !

!JcDomNodeListHelper methodsFor: 'java'!
jinit_JcDomNodeListHelper
    self jinit_JObject.
    ^self
! !

    
!JcDomNodeListHelper class methodsFor: 'java'!
jm_getVector: a_nodeList
    | l_nodeList l_vector l_size l_index |
    l_nodeList := a_nodeList.
    JcDomNodeListHelper jclinit.
        l_vector := (JcBasicArrayListD jnew).
        l_size := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_vector jm_add: (JcDomNodeHelper jm_getTextNodeValue: (l_nodeList jm_item: l_index))).
            (l_index := ((l_index + 1) ji))].
        ^l_vector.
! !

