"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_className #f_name #f_inputAutomationModuleInterface ) statics: #(#jci_JcInputAutomationModuleConfiguration) package: 'org.allbinary.input.automation.module.configuration' kind: 'class'!

!JcInputAutomationModuleConfiguration class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleConfiguration == nil ifFalse: [^self].
    jci_JcInputAutomationModuleConfiguration := true.
    ^self
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_className
    ^f_className
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_className: a_value
    ^f_className := a_value
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_inputAutomationModuleInterface
    ^f_inputAutomationModuleInterface
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jf_inputAutomationModuleInterface: a_value
    ^f_inputAutomationModuleInterface := a_value
! !

    
!JcInputAutomationModuleConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleConfiguration jclinit.
    t := JcInputAutomationModuleConfiguration basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfiguration.
    ^t
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jinit_JcInputAutomationModuleConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationModuleConfiguration class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_node
    | t |
    JcInputAutomationModuleConfiguration jclinit.
    t := JcInputAutomationModuleConfiguration basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfiguration: a_abeClientInformation _: a_node.
    ^t
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jinit_JcInputAutomationModuleConfiguration: a_abeClientInformation _: a_node
    | l_abeClientInformation l_node |
    l_abeClientInformation := a_abeClientInformation.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init: l_abeClientInformation _: l_node).
    ^self
! !

    
!JcInputAutomationModuleConfiguration class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_name _: a_className
    | t |
    JcInputAutomationModuleConfiguration jclinit.
    t := JcInputAutomationModuleConfiguration basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfiguration: a_abeClientInformation _: a_name _: a_className.
    ^t
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jinit_JcInputAutomationModuleConfiguration: a_abeClientInformation _: a_name _: a_className
    | l_abeClientInformation l_name l_className |
    l_abeClientInformation := a_abeClientInformation.
    l_name := a_name.
    l_className := a_className.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_setName: l_name).
        (self jm_setClassName: l_className).
        (self jm_init: l_abeClientInformation).
    ^self
! !

    
!JcInputAutomationModuleConfiguration class methodsFor: 'java'!
jnew: a_inputAutomationModuleInterface
    | t |
    JcInputAutomationModuleConfiguration jclinit.
    t := JcInputAutomationModuleConfiguration basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfiguration: a_inputAutomationModuleInterface.
    ^t
! !

!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jinit_JcInputAutomationModuleConfiguration: a_inputAutomationModuleInterface
    | l_inputAutomationModuleInterface |
    l_inputAutomationModuleInterface := a_inputAutomationModuleInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_setInputAutomationModuleInterface: l_inputAutomationModuleInterface).
        (self jm_setClassName: ((f_inputAutomationModuleInterface jm_getClass) jm_getName)).
    ^self
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_init: a_abeClientInformation _: a_node
    | l_abeClientInformation l_node l_nodeList l_classNameNode |
    l_abeClientInformation := a_abeClientInformation.
    l_node := a_node.
        l_nodeList := (l_node jm_getChildNodes).
        ((l_nodeList ~~ nil)) ifTrue: [
            l_classNameNode := (JcDomSearchHelper jm_getNode: (JcDynamicObjectData jst_NAME) _: l_nodeList).
            ((l_classNameNode ~~ nil)) ifTrue: [
                (self jm_setClassName: (JcDomNodeHelper jm_getTextNodeValue: l_classNameNode)).
                (self jm_init: l_abeClientInformation)] ifFalse: [
                (f_logUtil jm_putF: 'Class Node Null' _: self _: (f_commonStrings jf_INIT))]] ifFalse: [
            (f_logUtil jm_putF: (((JcInputAutomationData jst_NAME) jstr) , (' Node Has No Children' jstr)) _: self _: 'Contructor')].
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_init: a_abeClientInformation
    | l_abeClientInformation l_e |
    l_abeClientInformation := a_abeClientInformation.
        [
            (f_logUtil jm_putF: (('Name: ' jstr) , ((self jm_getName) jstr)) _: self _: (f_commonStrings jf_INIT)).
            (f_logUtil jm_putF: (('ClassName: ' jstr) , (f_className jstr)) _: self _: (f_commonStrings jf_INIT)).
            (self jm_setInputAutomationModuleInterface: (((JcAbeFactory jm_getInstance) jm_getInstance) jm_getInstance: l_abeClientInformation _: (self jm_getClassName)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e).
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_toDomNode: a_document
    | l_document l_node l_classNameNode |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcInputAutomationModuleData jst_NAME)).
        l_classNameNode := (JcModDomHelper jm_createTextNode: l_document _: (JcDynamicObjectData jst_NAME) _: (self jm_getClassName)).
        (l_node jm_appendChild: l_classNameNode).
        ^l_node.
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_logUtil jm_putF: (('Name: ' jstr) , (l_name jstr)) _: self _: 'setName').
        (f_name := l_name).
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_getClassName
        ^f_className.
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_setClassName: a_className
    | l_className |
    l_className := a_className.
        (f_logUtil jm_putF: (('ClassName : ' jstr) , (l_className jstr)) _: self _: 'setClassName').
        (f_className := l_className).
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_getInputAutomationModuleInterface
        ^f_inputAutomationModuleInterface.
! !

    
!JcInputAutomationModuleConfiguration methodsFor: 'java'!
jm_setInputAutomationModuleInterface: a_inputAutomationModuleInterface
    | l_inputAutomationModuleInterface |
    l_inputAutomationModuleInterface := a_inputAutomationModuleInterface.
        (f_logUtil jm_putF: (('InputAutomationModuleFactoryInterface : ' jstr) , (l_inputAutomationModuleInterface jstr)) _: self _: 'setInputAutomationModuleInterface').
        (f_inputAutomationModuleInterface := l_inputAutomationModuleInterface).
        (self jm_setName: (f_inputAutomationModuleInterface jm_getName)).
! !

