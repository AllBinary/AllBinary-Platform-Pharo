"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationRobotOSGIServiceVisitor superclass: #JObject interfaces: #(#JcOSGIServiceVisitorInterface ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcInputAutomationRobotOSGIServiceVisitor) package: 'org.allbinary.input.automation.robot.osgi' kind: 'class'!

!JcInputAutomationRobotOSGIServiceVisitor class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationRobotOSGIServiceVisitor == nil ifFalse: [^self].
    jci_JcInputAutomationRobotOSGIServiceVisitor := true.
    ^self
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcInputAutomationRobotOSGIServiceVisitor class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationRobotOSGIServiceVisitor jclinit.
    t := JcInputAutomationRobotOSGIServiceVisitor basicNew jdefaults.
    t jinit_JcInputAutomationRobotOSGIServiceVisitor.
    ^t
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jinit_JcInputAutomationRobotOSGIServiceVisitor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jm_visit: a_anyType
    ^JR overload: self selectors: #(#jm_visit__1: #jm_visit__2: ) descriptors: #(#('?' ) #('L:JcOSGIServiceInterface' ) ) arguments: {a_anyType}
! !

!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jm_visit__1: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(self jm_visit: l_anyType).
! !

    
!JcInputAutomationRobotOSGIServiceVisitor methodsFor: 'java'!
jm_visit__2: a_osgiServiceInterface
    | l_osgiServiceInterface l_inputAutomationRobotServiceInterface l_inputRobotInterfaceArray l_index l_e |
    l_osgiServiceInterface := a_osgiServiceInterface.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'visit').
            l_inputAutomationRobotServiceInterface := l_osgiServiceInterface.
            l_inputRobotInterfaceArray := (l_inputAutomationRobotServiceInterface jm_getInputRobotInterfaceArray).
            l_index := 0.
            [(l_index < (l_inputRobotInterfaceArray jlength))] whileTrue: [
                (f_logUtil jm_putF: (('Adding: ' jstr) , (((l_inputRobotInterfaceArray at: l_index + 1) jm_getName) jstr)) _: self _: 'visit').
                ((JcInputRobotFactory jm_getInstance) jm_add: (l_inputRobotInterfaceArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'visit' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

