"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequest superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_id #f_userName #f_projectInfo #f_userComments #f_budget #f_timeFrame #f_comments ) statics: #(#jci_JcQuoteRequest) package: 'org.allbinary.business.user.quoterequest' kind: 'class'!

!JcQuoteRequest class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequest == nil ifFalse: [^self].
    jci_JcQuoteRequest := true.
    ^self
! !

!JcQuoteRequest methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcQuoteRequest methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcQuoteRequest methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcQuoteRequest methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcQuoteRequest methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_projectInfo
    ^f_projectInfo
! !

!JcQuoteRequest methodsFor: 'java'!
jf_projectInfo: a_value
    ^f_projectInfo := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_userComments
    ^f_userComments
! !

!JcQuoteRequest methodsFor: 'java'!
jf_userComments: a_value
    ^f_userComments := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_budget
    ^f_budget
! !

!JcQuoteRequest methodsFor: 'java'!
jf_budget: a_value
    ^f_budget := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_timeFrame
    ^f_timeFrame
! !

!JcQuoteRequest methodsFor: 'java'!
jf_timeFrame: a_value
    ^f_timeFrame := a_value
! !

!JcQuoteRequest methodsFor: 'java'!
jf_comments
    ^f_comments
! !

!JcQuoteRequest methodsFor: 'java'!
jf_comments: a_value
    ^f_comments := a_value
! !

    
!JcQuoteRequest class methodsFor: 'java'!
jnew: a_userName _: a_request
    | t |
    JcQuoteRequest jclinit.
    t := JcQuoteRequest basicNew jdefaults.
    t jinit_JcQuoteRequest: a_userName _: a_request.
    ^t
! !

!JcQuoteRequest methodsFor: 'java'!
jinit_JcQuoteRequest: a_userName _: a_request
    | l_userName l_request l_quoteRequestData |
    l_userName := a_userName.
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        l_quoteRequestData := (JcQuoteRequestData jm_getInstance).
        (f_id := ((JcQuoteRequestIdGenerator jnew) jm_getNext)).
        (self jm_setUserName: l_userName).
        (self jm_setProjectInfo: (l_request jm_getParameter: (l_quoteRequestData jf_PROJECT_INFO))).
        (self jm_setUserComments: (l_request jm_getParameter: (l_quoteRequestData jf_CUSTOMER_COMMENTS))).
        (self jm_setBudget: (l_request jm_getParameter: (l_quoteRequestData jf_BUDGET))).
        (self jm_setTimeFrame: (l_request jm_getParameter: (l_quoteRequestData jf_TIMEFRAME))).
        (self jm_setComments: (l_request jm_getParameter: (l_quoteRequestData jf_COMMENTS))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
            (f_logUtil jm_putF: (('Created with: ' jstr) , ((self jm_toHashMap) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcQuoteRequest class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcQuoteRequest jclinit.
    t := JcQuoteRequest basicNew jdefaults.
    t jinit_JcQuoteRequest: a_hashMap.
    ^t
! !

!JcQuoteRequest methodsFor: 'java'!
jinit_JcQuoteRequest: a_hashMap
    | l_hashMap l_quoteRequestData |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        l_quoteRequestData := (JcQuoteRequestData jm_getInstance).
        (f_id := (l_hashMap jm_get: (l_quoteRequestData jf_ID))).
        (self jm_setUserName: (l_hashMap jm_get: (JcUserData jst_USERNAME))).
        (self jm_setProjectInfo: (l_hashMap jm_get: (l_quoteRequestData jf_PROJECT_INFO))).
        (self jm_setUserComments: (l_hashMap jm_get: (l_quoteRequestData jf_CUSTOMER_COMMENTS))).
        (self jm_setBudget: (l_hashMap jm_get: (l_quoteRequestData jf_BUDGET))).
        (self jm_setTimeFrame: (l_hashMap jm_get: (l_quoteRequestData jf_TIMEFRAME))).
        (self jm_setComments: (l_hashMap jm_get: (l_quoteRequestData jf_COMMENTS))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
            (f_logUtil jm_putF: (('Created with: ' jstr) , ((self jm_toHashMap) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            ((((f_userName == nil) or: [((f_userName jm_length) < 4)]) or: [((f_userName jm_length) > 250)])) ifTrue: [
                (l_valid := false)].
            ((((f_projectInfo == nil) or: [((f_projectInfo jm_length) < 0)]) or: [((f_projectInfo jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_valid := false)].
            ((((f_userComments == nil) or: [((f_userComments jm_length) < 0)]) or: [((f_userComments jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_valid := false)].
            ((((f_budget == nil) or: [((f_budget jm_length) < 0)]) or: [((f_budget jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_valid := false)].
            ((((f_timeFrame == nil) or: [((f_timeFrame jm_length) < 0)]) or: [((f_timeFrame jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_valid := false)].
            ((((f_comments == nil) or: [((f_comments jm_length) < 0)]) or: [((f_comments jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_valid := false)].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((f_userName == nil) or: [((f_userName jm_length) < 4)]) or: [((f_userName jm_length) > 250)])) ifTrue: [
                (l_stringBuffer jm_append: 'Please enter a User Name with more than 4 characters.<br>')].
            ((((f_projectInfo == nil) or: [((f_projectInfo jm_length) < 0)]) or: [((f_projectInfo jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Please enter Project Info with less than ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' characters.<br>' jstr)))].
            ((((f_userComments == nil) or: [((f_userComments jm_length) < 0)]) or: [((f_userComments jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Please enter User Comments with less than ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' characters.<br>' jstr)))].
            ((((f_budget == nil) or: [((f_budget jm_length) < 0)]) or: [((f_budget jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Please enter Budget with less than ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' characters.<br>' jstr)))].
            ((((f_timeFrame == nil) or: [((f_timeFrame jm_length) < 0)]) or: [((f_timeFrame jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Please enter time frame with less than ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' characters.<br>' jstr)))].
            ((((f_comments == nil) or: [((f_comments jm_length) < 0)]) or: [((f_comments jm_length) > (JcAbSqlData jst_MAXBLOB))])) ifTrue: [
                (l_stringBuffer jm_append: (((('Please enter comments with less than ' jstr) , ((JcAbSqlData jst_MAXBLOB) jstr)) jstr) , (' characters.<br>' jstr)))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_toVector
    | l_values l_calendar l_time |
        l_values := (JcBasicArrayListD jnew).
        (l_values jm_add: f_id).
        (l_values jm_add: f_userName).
        (l_values jm_add: f_projectInfo).
        (l_values jm_add: f_userComments).
        (l_values jm_add: f_budget).
        (l_values jm_add: f_timeFrame).
        (l_values jm_add: f_comments).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_add: l_time).
        (l_values jm_add: l_time).
        ^l_values.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_toHashMap
    | l_quoteRequestData l_values l_calendar l_time |
        l_quoteRequestData := (JcQuoteRequestData jm_getInstance).
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (JcUserData jst_USERNAME) _: f_userName).
        (l_values jm_put: (l_quoteRequestData jf_PROJECT_INFO) _: f_projectInfo).
        (l_values jm_put: (l_quoteRequestData jf_CUSTOMER_COMMENTS) _: f_userComments).
        (l_values jm_put: (l_quoteRequestData jf_BUDGET) _: f_budget).
        (l_values jm_put: (l_quoteRequestData jf_TIMEFRAME) _: f_timeFrame).
        (l_values jm_put: (l_quoteRequestData jf_COMMENTS) _: f_comments).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setUserName: a_value
    | l_value |
    l_value := a_value.
        (f_userName := l_value).
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setProjectInfo: a_value
    | l_value |
    l_value := a_value.
        (f_projectInfo := l_value).
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setUserComments: a_value
    | l_value |
    l_value := a_value.
        (f_userComments := l_value).
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setBudget: a_value
    | l_value |
    l_value := a_value.
        (f_budget := l_value).
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setTimeFrame: a_value
    | l_value |
    l_value := a_value.
        (f_timeFrame := l_value).
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_setComments: a_value
    | l_value l_stringUtil |
    l_value := a_value.
        (f_comments := l_value).
        l_stringUtil := (JcStringUtil jm_getInstance).
        ((f_comments == nil)) ifTrue: [
            (f_comments := (l_stringUtil jf_EMPTY_STRING))].
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getUserName
        ^f_userName.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getProjectInfo
        ^f_projectInfo.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getUserComments
        ^f_userComments.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getBudget
        ^f_budget.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getTimeFrame
        ^f_timeFrame.
! !

    
!JcQuoteRequest methodsFor: 'java'!
jm_getComments
        ^f_comments.
! !

