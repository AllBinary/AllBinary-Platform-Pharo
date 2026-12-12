"Generated Code Do Not Modify"!

JObject jclass: #JcGuiLog superclass: #JObject interfaces: #() slots: #(#f_logFormatUtil #f_commonStrings ) statics: #(#jci_JcGuiLog #js_JcGuiLog_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcGuiLog class methodsFor: 'java'!
jclinit
    jci_JcGuiLog == nil ifFalse: [^self].
    jci_JcGuiLog := true.
    js_JcGuiLog_instance := (JcGuiLog jnew).
    ^self
! !

!JcGuiLog class methodsFor: 'java'!
jst_instance
    JcGuiLog jclinit.
    ^js_JcGuiLog_instance
! !

!JcGuiLog class methodsFor: 'java'!
jst_instance: a_value
    JcGuiLog jclinit.
    ^js_JcGuiLog_instance := a_value
! !

!JcGuiLog methodsFor: 'java'!
jf_logFormatUtil
    ^f_logFormatUtil
! !

!JcGuiLog methodsFor: 'java'!
jf_logFormatUtil: a_value
    ^f_logFormatUtil := a_value
! !

!JcGuiLog methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGuiLog methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcGuiLog class methodsFor: 'java'!
jm_getInstance
    JcGuiLog jclinit.
        ^js_JcGuiLog_instance.
! !

    
!JcGuiLog class methodsFor: 'java'!
jnew
    | t |
    JcGuiLog jclinit.
    t := JcGuiLog basicNew jdefaults.
    t jinit_JcGuiLog.
    ^t
! !

!JcGuiLog methodsFor: 'java'!
jinit_JcGuiLog
    self jinit_JObject.
    f_logFormatUtil := (JcLogFormatUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcGuiLog methodsFor: 'java'!
jm_showDialog: a_msg
    | l_msg l_error l_size l_x l_y |
    l_msg := a_msg.
        l_error := (JcJDialog jnew).
        l_size := (((l_msg jm_length) * 9) ji).
        l_x := l_size.
        ((l_x > 550)) ifTrue: [
            (l_x := 550)].
        ((l_error jm_getContentPane) jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        ((l_size > 255)) ifTrue: [
            l_y := 550.
            (l_error jm_setSize: l_x _: l_y).
            ((l_error jm_getContentPane) jm_add: (JcJScrollPane jnew: (JcJTextArea jnew: l_msg)))] ifFalse: [
            ((l_size > 0)) ifTrue: [
            l_y := 50.
            (l_error jm_setSize: l_x _: l_y).
            ((l_error jm_getContentPane) jm_add: (JcJScrollPane jnew: (JcJLabel jnew: l_msg)))]].
        (l_error jm_show).
! !

    
!JcGuiLog methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName
    ^JR overload: self selectors: #(#jm_put__1:_:_: #jm_put__2:_:_: ) descriptors: #(#('T' '?' 'T' ) #('T' 'T' 'T' ) ) arguments: {a_specialMessage. a_anyType. a_functionName}
! !

!JcGuiLog methodsFor: 'java'!
jm_put__1: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
        ^(self jm_put: l_specialMessage _: l_anyType _: l_functionName _: nil).
! !

    
!JcGuiLog methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    ^JR overload: self selectors: #(#jm_put__1:_:_:_: #jm_put__2:_:_:_: ) descriptors: #(#('T' '?' 'T' 'L:JcException' ) #('T' 'T' 'T' 'L:JcException' ) ) arguments: {a_specialMessage. a_anyType. a_functionName. a_exception}
! !

!JcGuiLog methodsFor: 'java'!
jm_put__1: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_data l_e |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        [
            l_data := (f_logFormatUtil jm_get: l_specialMessage _: ((l_anyType jm_getClass) jm_getName) _: l_functionName _: l_exception).
            (self jm_showDialog: l_data).
            (JR println: (l_data jstr)).
            ^l_data]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: 'put' _: l_e).
            ^'Logging Error'] ifFalse: [jx1 pass]].
! !

    
!JcGuiLog methodsFor: 'java'!
jm_put__2: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
        ^(self jm_put: l_specialMessage _: l_className _: l_functionName _: nil).
! !

    
!JcGuiLog methodsFor: 'java'!
jm_put__2: a_specialMessage _: a_className _: a_functionName _: a_exception
    | l_specialMessage l_className l_functionName l_exception l_data l_e |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    l_exception := a_exception.
        [
            l_data := (f_logFormatUtil jm_get: l_specialMessage _: l_className _: l_functionName _: l_exception).
            (self jm_showDialog: l_data).
            (JR println: (l_data jstr)).
            ^l_data]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: 'put' _: l_e).
            ^'Logging Error'] ifFalse: [jx1 pass]].
! !

