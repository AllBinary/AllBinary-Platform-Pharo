"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleOSGIServiceVisitor superclass: #JObject interfaces: #(#JcOSGIServiceVisitorInterface ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcInputAutomationModuleOSGIServiceVisitor) package: 'org.allbinary.input.automation.module.osgi' kind: 'class'!

!JcInputAutomationModuleOSGIServiceVisitor class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleOSGIServiceVisitor == nil ifFalse: [^self].
    jci_JcInputAutomationModuleOSGIServiceVisitor := true.
    ^self
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcInputAutomationModuleOSGIServiceVisitor class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleOSGIServiceVisitor jclinit.
    t := JcInputAutomationModuleOSGIServiceVisitor basicNew jdefaults.
    t jinit_JcInputAutomationModuleOSGIServiceVisitor.
    ^t
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jinit_JcInputAutomationModuleOSGIServiceVisitor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jm_visit: a_anyType
    ^JR overload: self selectors: #(#jm_visit__1: #jm_visit__2: ) descriptors: #(#('?' ) #('L:JcOSGIServiceInterface' ) ) arguments: {a_anyType}
! !

!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jm_visit__1: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(self jm_visit: l_anyType).
! !

    
!JcInputAutomationModuleOSGIServiceVisitor methodsFor: 'java'!
jm_visit__2: a_osgiServiceInterface
    | l_osgiServiceInterface l_inputAutomationModuleService l_inputAutomationModuleInterfaceArray l_index l_e |
    l_osgiServiceInterface := a_osgiServiceInterface.
        [
            l_inputAutomationModuleService := l_osgiServiceInterface.
            l_inputAutomationModuleInterfaceArray := (l_inputAutomationModuleService jm_getInputAutomationModuleInterfaceArray).
            l_index := 0.
            [(l_index < (l_inputAutomationModuleInterfaceArray jlength))] whileTrue: [
                ((JcInputAutomationJFrame jm_getInstance) jm_onAdd: (JcInputAutomationConfigurationUtil jm_getChangeEvent: (l_inputAutomationModuleInterfaceArray at: l_index + 1))).
                (l_index := ((l_index + 1) ji))].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'visit' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

