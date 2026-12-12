"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfile superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_name #f_vector #f_genericProfileActions ) statics: #(#jci_JcGenericProfile) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfile class methodsFor: 'java'!
jclinit
    jci_JcGenericProfile == nil ifFalse: [^self].
    jci_JcGenericProfile := true.
    ^self
! !

!JcGenericProfile methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfile methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfile methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGenericProfile methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGenericProfile methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcGenericProfile methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

!JcGenericProfile methodsFor: 'java'!
jf_genericProfileActions
    ^f_genericProfileActions
! !

!JcGenericProfile methodsFor: 'java'!
jf_genericProfileActions: a_value
    ^f_genericProfileActions := a_value
! !

    
!JcGenericProfile class methodsFor: 'java'!
jnew: a_node
    | t |
    JcGenericProfile jclinit.
    t := JcGenericProfile basicNew jdefaults.
    t jinit_JcGenericProfile: a_node.
    ^t
! !

!JcGenericProfile methodsFor: 'java'!
jinit_JcGenericProfile: a_node
    ^JR overload: self selectors: #(#jinit_JcGenericProfile__1: #jinit_JcGenericProfile__2: ) descriptors: #(#('L:JcNode' ) #('T' ) ) arguments: {a_node}
! !

!JcGenericProfile methodsFor: 'java'!
jinit_JcGenericProfile__1: a_node
    | l_node l_nodeList l_profileNode l_genericProfileDataWorkerType l_index |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setName: (JcDomNodeHelper jm_getTextNodeValue: l_node)).
        (f_vector := (JcBasicArrayListD jnew)).
        l_nodeList := (l_node jm_getChildNodes).
        (f_logUtil jm_putF: (((((('Name: ' jstr) , ((self jm_getName) jstr)) jstr) , (' Child Nodes: ' jstr)) jstr) , ((l_nodeList jm_getLength) jstr)) _: self _: 'Contructor').
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_profileNode := (l_nodeList jm_item: l_index).
            ((((l_profileNode jm_getNodeName) jm_compareTo: (JcGenericProfileDataWorkerData jst_NAME)) = 0)) ifTrue: [
                l_genericProfileDataWorkerType := (JcGenericProfileDataWorkerType jm_getInstance: l_profileNode).
                (f_logUtil jm_putF: (('Adding GenericProfileDataWorkerType: ' jstr) , ((l_genericProfileDataWorkerType jm_toString) jstr)) _: self _: 'Contructor').
                (f_vector jm_add: l_genericProfileDataWorkerType)].
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcGenericProfile methodsFor: 'java'!
jinit_JcGenericProfile__2: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setName: l_name).
        (f_vector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_getGenericProfileDataWorkerTypeVector
        ^f_vector.
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_add: a_genericProfileDataWorkerType
    | l_genericProfileDataWorkerType |
    l_genericProfileDataWorkerType := a_genericProfileDataWorkerType.
        (((f_vector jm_contains: l_genericProfileDataWorkerType) not)) ifTrue: [
            (f_vector jm_add: l_genericProfileDataWorkerType)].
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_remove: a_genericProfileDataWorkerType
    | l_genericProfileDataWorkerType |
    l_genericProfileDataWorkerType := a_genericProfileDataWorkerType.
        (f_vector jm_remove: l_genericProfileDataWorkerType).
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_size l_genericProfileDataWorkerType l_index |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createTextNode: l_document _: (JcGenericProfileData jst_NAME) _: f_name).
        l_size := (f_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_genericProfileDataWorkerType := (f_vector jm_get: l_index).
            (l_node jm_appendChild: (l_genericProfileDataWorkerType jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_getGenericProfileActions
        ^f_genericProfileActions.
! !

    
!JcGenericProfile methodsFor: 'java'!
jm_setGenericProfileActions: a_genericProfileActions
    | l_genericProfileActions |
    l_genericProfileActions := a_genericProfileActions.
        (f_genericProfileActions := l_genericProfileActions).
! !

