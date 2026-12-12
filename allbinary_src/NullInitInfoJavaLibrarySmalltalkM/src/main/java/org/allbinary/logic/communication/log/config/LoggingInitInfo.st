"Generated Code Do Not Modify"!

JObject jclass: #JcLoggingInitInfo superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLoggingInitInfo #js_JcLoggingInitInfo_logConfigInfoList #js_JcLoggingInitInfo_hasRead) package: 'org.allbinary.logic.communication.log.config' kind: 'class'!

!JcLoggingInitInfo class methodsFor: 'java'!
jclinit
    jci_JcLoggingInitInfo == nil ifFalse: [^self].
    jci_JcLoggingInitInfo := true.
    js_JcLoggingInitInfo_hasRead := false.
    js_JcLoggingInitInfo_logConfigInfoList := nil.
    js_JcLoggingInitInfo_hasRead := false.
    ^self
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_logConfigInfoList
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_logConfigInfoList
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_logConfigInfoList: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_logConfigInfoList := a_value
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_hasRead
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_hasRead
! !

!JcLoggingInitInfo class methodsFor: 'java'!
jst_hasRead: a_value
    JcLoggingInitInfo jclinit.
    ^js_JcLoggingInitInfo_hasRead := a_value
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jnew
    | t |
    JcLoggingInitInfo jclinit.
    t := JcLoggingInitInfo basicNew jdefaults.
    t jinit_JcLoggingInitInfo.
    ^t
! !

!JcLoggingInitInfo methodsFor: 'java'!
jinit_JcLoggingInitInfo
    self jinit_JObject.
    ^self
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_write
    | l_e |
    JcLoggingInitInfo jclinit.
        [
            (js_JcLoggingInitInfo_hasRead := false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_read
    | l_e |
    JcLoggingInitInfo jclinit.
        []
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
    JcLoggingInitInfo jclinit.
        (js_JcLoggingInitInfo_hasRead := l_value).
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_updateIfNeeded
    JcLoggingInitInfo jclinit.
        ((js_JcLoggingInitInfo_hasRead not)) ifTrue: [
            (JcLoggingInitInfo jm_read).
            (js_JcLoggingInitInfo_hasRead := true).
            ((js_JcLoggingInitInfo_logConfigInfoList == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Read Failed')]].
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_set: a_logConfigInfoList
    | l_logConfigInfoList |
    l_logConfigInfoList := a_logConfigInfoList.
    JcLoggingInitInfo jclinit.
        (js_JcLoggingInitInfo_logConfigInfoList := l_logConfigInfoList).
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_get
    JcLoggingInitInfo jclinit.
        (JcLoggingInitInfo jm_updateIfNeeded).
        ^js_JcLoggingInitInfo_logConfigInfoList.
! !

    
!JcLoggingInitInfo class methodsFor: 'java'!
jm_getTypeList
    | l_allLogTypeVector l_size l_logConfigInfo l_logTypeVector l_index |
    JcLoggingInitInfo jclinit.
        (JcLoggingInitInfo jm_updateIfNeeded).
        l_allLogTypeVector := (JcBasicArrayListD jnew).
        l_size := (js_JcLoggingInitInfo_logConfigInfoList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_logConfigInfo := ((js_JcLoggingInitInfo_logConfigInfoList jf_objectArray) at: l_index + 1).
            l_logTypeVector := (l_logConfigInfo jm_getTypeVector).
            ((l_logConfigInfo jm_isEnabled)) ifTrue: [
                (l_allLogTypeVector jm_addAllList: l_logTypeVector)].
            (l_index := ((l_index + 1) ji))].
        ^l_allLogTypeVector.
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_getNumberOfLogConfigs
        ^(js_JcLoggingInitInfo_logConfigInfoList jm_size).
! !

    
!JcLoggingInitInfo methodsFor: 'java'!
jm_toString
    | l_e |
        [
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'Error'] ifFalse: [jx1 pass]].
! !

