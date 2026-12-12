"Generated Code Do Not Modify"!

JObject jclass: #JcKeyboardInputAutomationProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyboardInputAutomationProcessor) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcKeyboardInputAutomationProcessor class methodsFor: 'java'!
jclinit
    jci_JcKeyboardInputAutomationProcessor == nil ifFalse: [^self].
    jci_JcKeyboardInputAutomationProcessor := true.
    ^self
! !

    
!JcKeyboardInputAutomationProcessor class methodsFor: 'java'!
jnew
    | t |
    JcKeyboardInputAutomationProcessor jclinit.
    t := JcKeyboardInputAutomationProcessor basicNew jdefaults.
    t jinit_JcKeyboardInputAutomationProcessor.
    ^t
! !

!JcKeyboardInputAutomationProcessor methodsFor: 'java'!
jinit_JcKeyboardInputAutomationProcessor
    self jinit_JObject.
    ^self
! !

    
!JcKeyboardInputAutomationProcessor class methodsFor: 'java'!
jm_process: a_keyActionScriptInputInterface
    | l_keyActionScriptInputInterface l_logUtil l_commonStrings l_inputRobotInterface l_integer l_timeHelper l_toLong l_index |
    l_keyActionScriptInputInterface := a_keyActionScriptInputInterface.
    JcKeyboardInputAutomationProcessor jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , ((l_keyActionScriptInputInterface jm_toString) jstr)) _: 'KeyInputAutomationProcessor' _: (l_commonStrings jf_PROCESS)).
        l_inputRobotInterface := (l_keyActionScriptInputInterface jm_getInputRobotInterface).
        l_integer := (l_keyActionScriptInputInterface jm_getKeyArray).
        (((l_keyActionScriptInputInterface jm_getDelayBetweenKeys) = 0)) ifTrue: [
            l_index := 0.
            [(l_index < ((l_keyActionScriptInputInterface jm_getKeyArray) jlength))] whileTrue: [
                ((l_keyActionScriptInputInterface jm_isPress)) ifTrue: [
                    (l_inputRobotInterface jm_keyPress: (l_integer at: l_index + 1))].
                (l_index := ((l_index + 1) ji))].
            (JcThread jm_sleep: (l_keyActionScriptInputInterface jm_getTime)).
            l_index := ((((l_keyActionScriptInputInterface jm_getKeyArray) jlength) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                ((l_keyActionScriptInputInterface jm_isRelease)) ifTrue: [
                    (l_inputRobotInterface jm_keyRelease: (l_integer at: l_index + 1))].
                (l_index := ((l_index - 1) ji))]] ifFalse: [
            l_index := 0.
            [(l_index < ((l_keyActionScriptInputInterface jm_getKeyArray) jlength))] whileTrue: [
                ((l_keyActionScriptInputInterface jm_isPress)) ifTrue: [
                    (l_inputRobotInterface jm_keyPress: (l_integer at: l_index + 1))].
                (JcThread jm_sleep: (l_keyActionScriptInputInterface jm_getTime)).
                ((l_keyActionScriptInputInterface jm_isRelease)) ifTrue: [
                    (l_inputRobotInterface jm_keyRelease: (l_integer at: l_index + 1))].
                l_timeHelper := (JcTimeDelayHelper jnew: (l_keyActionScriptInputInterface jm_getDelayBetweenKeys)).
                l_toLong := 0.
                [(((l_timeHelper jm_isTimeTNT) not) or: [(l_toLong > 6000)])] whileTrue: [
                    (l_toLong := ((l_toLong + 1) ji)).
                    (JcThread jm_sleep: 50)].
                (l_index := ((l_index + 1) ji))]].
! !

