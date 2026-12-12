"Generated Code Do Not Modify"!

JObject jclass: #JcFrameLog superclass: #JObject interfaces: #() slots: #(#f_frame #f_infoStringBuffer #f_actionsStringBuffer ) statics: #(#jci_JcFrameLog #js_JcFrameLog_frameBytes #js_JcFrameLog_info #js_JcFrameLog_actions) package: 'org.allbinary.input.automation.log' kind: 'class'!

!JcFrameLog class methodsFor: 'java'!
jclinit
    jci_JcFrameLog == nil ifFalse: [^self].
    jci_JcFrameLog := true.
    js_JcFrameLog_frameBytes := ((JR newString: 'Frame: ') jm_getBytes).
    js_JcFrameLog_info := ((JR newString: (JR unescape: 'Info: \n')) jm_getBytes).
    js_JcFrameLog_actions := ((JR newString: (JR unescape: 'Actions: \n')) jm_getBytes).
    ^self
! !

!JcFrameLog class methodsFor: 'java'!
jst_frameBytes
    JcFrameLog jclinit.
    ^js_JcFrameLog_frameBytes
! !

!JcFrameLog class methodsFor: 'java'!
jst_frameBytes: a_value
    JcFrameLog jclinit.
    ^js_JcFrameLog_frameBytes := a_value
! !

!JcFrameLog class methodsFor: 'java'!
jst_info
    JcFrameLog jclinit.
    ^js_JcFrameLog_info
! !

!JcFrameLog class methodsFor: 'java'!
jst_info: a_value
    JcFrameLog jclinit.
    ^js_JcFrameLog_info := a_value
! !

!JcFrameLog class methodsFor: 'java'!
jst_actions
    JcFrameLog jclinit.
    ^js_JcFrameLog_actions
! !

!JcFrameLog class methodsFor: 'java'!
jst_actions: a_value
    JcFrameLog jclinit.
    ^js_JcFrameLog_actions := a_value
! !

!JcFrameLog methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcFrameLog methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcFrameLog methodsFor: 'java'!
jf_infoStringBuffer
    ^f_infoStringBuffer
! !

!JcFrameLog methodsFor: 'java'!
jf_infoStringBuffer: a_value
    ^f_infoStringBuffer := a_value
! !

!JcFrameLog methodsFor: 'java'!
jf_actionsStringBuffer
    ^f_actionsStringBuffer
! !

!JcFrameLog methodsFor: 'java'!
jf_actionsStringBuffer: a_value
    ^f_actionsStringBuffer := a_value
! !

    
!JcFrameLog class methodsFor: 'java'!
jnew: a_frame
    | t |
    JcFrameLog jclinit.
    t := JcFrameLog basicNew jdefaults.
    t jinit_JcFrameLog: a_frame.
    ^t
! !

!JcFrameLog methodsFor: 'java'!
jinit_JcFrameLog: a_frame
    | l_frame |
    l_frame := a_frame.
    self jinit_JObject.
    f_infoStringBuffer := (JcStringMaker jnew).
    f_actionsStringBuffer := (JcStringMaker jnew).
        (f_frame := l_frame).
    ^self
! !

    
!JcFrameLog methodsFor: 'java'!
jm_addInfo: a_infoString
    | l_infoString |
    l_infoString := a_infoString.
        (f_infoStringBuffer jm_append: l_infoString).
! !

    
!JcFrameLog methodsFor: 'java'!
jm_addActions: a_vectorOfStrings
    | l_vectorOfStrings l_size l_index |
    l_vectorOfStrings := a_vectorOfStrings.
        l_size := (l_vectorOfStrings jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_addAction: (l_vectorOfStrings jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcFrameLog methodsFor: 'java'!
jm_addAction: a_action
    | l_action |
    l_action := a_action.
        (f_actionsStringBuffer jm_append: l_action).
        (f_actionsStringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
! !

    
!JcFrameLog methodsFor: 'java'!
jm_write
    | l_filePathStringBuffer l_filePath l_fileOutputStream |
        l_filePathStringBuffer := (JcStringMaker jnew).
        (l_filePathStringBuffer jm_append: (JcImageOutputData jst_SAVE_PATH)).
        (l_filePathStringBuffer jm_append: (JcLongUtil jm_fillIn: (f_frame jm_toString))).
        (l_filePathStringBuffer jm_append: '.txt').
        l_filePath := (l_filePathStringBuffer jm_toString).
        l_fileOutputStream := (JcFileOutputStream jnew: (JcFile jnew: l_filePath)).
        (l_fileOutputStream jm_write: js_JcFrameLog_frameBytes).
        (l_fileOutputStream jm_write: (((self jm_getFrame) jm_toString) jm_getBytes)).
        (l_fileOutputStream jm_write: 10).
        (l_fileOutputStream jm_write: js_JcFrameLog_info).
        (l_fileOutputStream jm_write: ((f_infoStringBuffer jm_toString) jm_getBytes)).
        (l_fileOutputStream jm_write: 10).
        (l_fileOutputStream jm_write: js_JcFrameLog_actions).
        (l_fileOutputStream jm_write: ((f_actionsStringBuffer jm_toString) jm_getBytes)).
        (l_fileOutputStream jm_close).
! !

    
!JcFrameLog methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

