"Generated Code Do Not Modify"!

JObject jclass: #JcModifyTag superclass: #JcHelperTag interfaces: #() slots: #(#f_logUtil_ModifyTag ) statics: #(#jci_JcModifyTag) package: 'tags' kind: 'class'!

!JcModifyTag class methodsFor: 'java'!
jclinit
    jci_JcModifyTag == nil ifFalse: [^self].
    jci_JcModifyTag := true.
    JcHelperTag jclinit.
    ^self
! !

!JcModifyTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ModifyTag
! !

!JcModifyTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ModifyTag := a_value
! !

    
!JcModifyTag class methodsFor: 'java'!
jnew: a_tagHelperFactoryInterface
    | t |
    JcModifyTag jclinit.
    t := JcModifyTag basicNew jdefaults.
    t jinit_JcModifyTag: a_tagHelperFactoryInterface.
    ^t
! !

!JcModifyTag methodsFor: 'java'!
jinit_JcModifyTag: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
        self jinit_JcHelperTag: l_tagHelperFactoryInterface.
    f_logUtil_ModifyTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_ModifyTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcModifyTag methodsFor: 'java'!
jm_insert
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'insert' _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to insert'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ModifyTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcModifyTag methodsFor: 'java'!
jm_delete
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_delete) _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ModifyTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcModifyTag methodsFor: 'java'!
jm_update
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'update' _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ModifyTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcModifyTag methodsFor: 'java'!
jm_doStartTag
    | l_request l_stringBuffer l_commonStrings l_output l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                l_request := (f_pageContext jm_getRequest).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Command: ').
                (l_stringBuffer jm_append: (self jm_getCommand)).
                (l_stringBuffer jm_append: ' Request URI: ').
                (l_stringBuffer jm_append: (l_request jm_getRequestURI)).
                (f_logUtil_ModifyTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [].
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                (self jm_setHelper).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                ((((self jm_getCommand) jm_compareTo: (l_commonStrings jf_INSERT)) = 0)) ifTrue: [
                    l_output := (self jm_insert).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (l_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    l_output := (self jm_delete).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (l_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                    l_output := (self jm_update).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]]]]].
            ^f_EVAL_BODY_INCLUDE]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcHelperTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcHelperTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

