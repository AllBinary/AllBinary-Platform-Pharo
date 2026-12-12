"Generated Code Do Not Modify"!

JObject jclass: #JcJavaHelpUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_point #f_dimension #f_contextSensitiveHelpActionEvent #f_commonStrings ) statics: #(#jci_JcJavaHelpUtil #js_JcJavaHelpUtil_instance) package: 'org.allbinary.logic.java.help' kind: 'class'!

!JcJavaHelpUtil class methodsFor: 'java'!
jclinit
    jci_JcJavaHelpUtil == nil ifFalse: [^self].
    jci_JcJavaHelpUtil := true.
    js_JcJavaHelpUtil_instance := (JcJavaHelpUtil jnew).
    ^self
! !

!JcJavaHelpUtil class methodsFor: 'java'!
jst_instance
    JcJavaHelpUtil jclinit.
    ^js_JcJavaHelpUtil_instance
! !

!JcJavaHelpUtil class methodsFor: 'java'!
jst_instance: a_value
    JcJavaHelpUtil jclinit.
    ^js_JcJavaHelpUtil_instance := a_value
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_dimension
    ^f_dimension
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_dimension: a_value
    ^f_dimension := a_value
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_contextSensitiveHelpActionEvent
    ^f_contextSensitiveHelpActionEvent
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_contextSensitiveHelpActionEvent: a_value
    ^f_contextSensitiveHelpActionEvent := a_value
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcJavaHelpUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcJavaHelpUtil class methodsFor: 'java'!
jm_getInstance
    JcJavaHelpUtil jclinit.
        ^js_JcJavaHelpUtil_instance.
! !

    
!JcJavaHelpUtil class methodsFor: 'java'!
jnew
    | t |
    JcJavaHelpUtil jclinit.
    t := JcJavaHelpUtil basicNew jdefaults.
    t jinit_JcJavaHelpUtil.
    ^t
! !

!JcJavaHelpUtil methodsFor: 'java'!
jinit_JcJavaHelpUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_point := (JcPoint jnew: 0 _: 0).
    f_dimension := (JcDimension jnew: 640 _: 480).
    f_contextSensitiveHelpActionEvent := (JcActionEvent jnew: (JcJLabel jnew) _: (JcActionEvent jst_ACTION_FIRST) _: nil).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcJavaHelpUtil methodsFor: 'java'!
jm_getHelpSet: a_filePath
    ^JR overload: self selectors: #(#jm_getHelpSet__1: #jm_getHelpSet__2: ) descriptors: #(#('T' ) #('L:JcURL' ) ) arguments: {a_filePath}
! !

!JcJavaHelpUtil methodsFor: 'java'!
jm_getHelpSet__1: a_filePath
    | l_filePath l_helpSetURI l_helpSetURL l_e |
    l_filePath := a_filePath.
        [
            l_helpSetURI := ((JcFile jnew: l_filePath) jm_toURI).
            l_helpSetURL := (l_helpSetURI jm_toURL).
            ^(self jm_getHelpSet: l_helpSetURL)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: (JcJavaHelpUtil jm_getInstance) _: 'set' _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcJavaHelpUtil methodsFor: 'java'!
jm_getHelpSet__2: a_url
    | l_url l_e |
    l_url := a_url.
        [
            ^(JcHelpSet jnew: nil _: l_url)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: (JcJavaHelpUtil jm_getInstance) _: 'set' _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcJavaHelpUtil methodsFor: 'java'!
jm_show: a_helpSet
    | l_helpSet l_helpBroker l_e |
    l_helpSet := a_helpSet.
        [
            l_helpBroker := (l_helpSet jm_createHelpBroker).
            (l_helpBroker jm_setLocation: f_point).
            (l_helpBroker jm_setSize: f_dimension).
            ((JR withOuter: self do: [(JcCSH_DisplayHelpFromSource jnew: l_helpBroker)]) jm_actionPerformed: f_contextSensitiveHelpActionEvent).
            (f_logUtil jm_putF: 'CSH Action' _: (JcJavaHelpUtil jm_getInstance) _: 'show')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: (JcJavaHelpUtil jm_getInstance) _: 'show' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcJavaHelpUtil class methodsFor: 'java'!
jm_main: a_args
    | l_args l_javaHelpUtil l_e |
    l_args := a_args.
    JcJavaHelpUtil jclinit.
        [
            l_javaHelpUtil := (JcJavaHelpUtil jm_getInstance).
            (l_javaHelpUtil jm_show: (l_javaHelpUtil jm_getHelpSet: 'G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs'))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

