"Generated Code Do Not Modify"!

JObject jclass: #JcDateRangeOrderHistoryTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_logUtil_DateRangeOrderHistoryTag #f_status ) statics: #(#jci_JcDateRangeOrderHistoryTag) package: 'tags.admin' kind: 'class'!

!JcDateRangeOrderHistoryTag class methodsFor: 'java'!
jclinit
    jci_JcDateRangeOrderHistoryTag == nil ifFalse: [^self].
    jci_JcDateRangeOrderHistoryTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DateRangeOrderHistoryTag
! !

!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DateRangeOrderHistoryTag := a_value
! !

!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcDateRangeOrderHistoryTag class methodsFor: 'java'!
jnew
    | t |
    JcDateRangeOrderHistoryTag jclinit.
    t := JcDateRangeOrderHistoryTag basicNew jdefaults.
    t jinit_JcDateRangeOrderHistoryTag.
    ^t
! !

!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jinit_JcDateRangeOrderHistoryTag
        self jinit_JcStoreValidationTransformTag.
    f_logUtil_DateRangeOrderHistoryTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jm_setStatus: a_value
    | l_value |
    l_value := a_value.
        (f_status := l_value).
! !

    
!JcDateRangeOrderHistoryTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_DateRangeOrderHistoryTag jm_putF: 'Tag Start' _: self _: (f_tagStrings jf_DO_START_TAG))].
            (self jm_setName: 'Range Order History View').
            (self jm_setObjectFile: 'views.admin.orderhistory.DateRangeOrderHistoryView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

