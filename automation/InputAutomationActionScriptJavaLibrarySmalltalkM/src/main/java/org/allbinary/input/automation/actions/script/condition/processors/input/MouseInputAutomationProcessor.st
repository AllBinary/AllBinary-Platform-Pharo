"Generated Code Do Not Modify"!

JObject jclass: #JcMouseInputAutomationProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMouseInputAutomationProcessor) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcMouseInputAutomationProcessor class methodsFor: 'java'!
jclinit
    jci_JcMouseInputAutomationProcessor == nil ifFalse: [^self].
    jci_JcMouseInputAutomationProcessor := true.
    ^self
! !

    
!JcMouseInputAutomationProcessor class methodsFor: 'java'!
jnew
    | t |
    JcMouseInputAutomationProcessor jclinit.
    t := JcMouseInputAutomationProcessor basicNew jdefaults.
    t jinit_JcMouseInputAutomationProcessor.
    ^t
! !

!JcMouseInputAutomationProcessor methodsFor: 'java'!
jinit_JcMouseInputAutomationProcessor
    self jinit_JObject.
    ^self
! !

    
!JcMouseInputAutomationProcessor class methodsFor: 'java'!
jm_process: a_mouseActionScriptInputInterface
    | l_mouseActionScriptInputInterface l_logUtil l_commonStrings l_inputRobotInterface |
    l_mouseActionScriptInputInterface := a_mouseActionScriptInputInterface.
    JcMouseInputAutomationProcessor jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: 'Start - Processing Mouse Input at: ') jm_append: ((l_mouseActionScriptInputInterface jm_getPoint) jm_toString)) jm_append: ' clicks: ') jm_appendint: (l_mouseActionScriptInputInterface jm_getButtonClicks)) jm_toString) _: 'MouseInputAutomationProcessor' _: (l_commonStrings jf_PROCESS)).
        l_inputRobotInterface := (l_mouseActionScriptInputInterface jm_getInputRobotInterface).
        (((((l_mouseActionScriptInputInterface jm_getPoint) jf_x) ~= ((1 negated) ji)) and: [(((l_mouseActionScriptInputInterface jm_getPoint) jf_y) ~= ((1 negated) ji))])) ifTrue: [
            (l_inputRobotInterface jm_mouseMove: (l_mouseActionScriptInputInterface jm_getPoint))].
        (JcThread jm_sleep: (l_mouseActionScriptInputInterface jm_getTime)).
        (((l_mouseActionScriptInputInterface jm_getButtonClicks) ~= 0)) ifTrue: [
            (l_inputRobotInterface jm_mousePress: (l_mouseActionScriptInputInterface jm_getButtonClicks)).
            (JcThread jm_sleep: (l_mouseActionScriptInputInterface jm_getTime)).
            (l_inputRobotInterface jm_mouseRelease: (l_mouseActionScriptInputInterface jm_getButtonClicks))].
        (JcThread jm_sleep: (l_mouseActionScriptInputInterface jm_getTime)).
! !

