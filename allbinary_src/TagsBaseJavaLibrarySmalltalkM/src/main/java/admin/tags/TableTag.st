"Generated Code Do Not Modify"!

JObject jclass: #JcTableTag superclass: #JcPropertiesTag interfaces: #() slots: #(#f_logUtil_TableTag #f_enabled #f_tagHelperFactoryInterface #f_tagRequestHelperFactoryInterface #f_requestObject #f_current #f_total ) statics: #(#jci_JcTableTag) package: 'admin.tags' kind: 'class'!

!JcTableTag class methodsFor: 'java'!
jclinit
    jci_JcTableTag == nil ifFalse: [^self].
    jci_JcTableTag := true.
    JcPropertiesTag jclinit.
    ^self
! !

!JcTableTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TableTag
! !

!JcTableTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TableTag := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcTableTag methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_tagHelperFactoryInterface
    ^f_tagHelperFactoryInterface
! !

!JcTableTag methodsFor: 'java'!
jf_tagHelperFactoryInterface: a_value
    ^f_tagHelperFactoryInterface := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_tagRequestHelperFactoryInterface
    ^f_tagRequestHelperFactoryInterface
! !

!JcTableTag methodsFor: 'java'!
jf_tagRequestHelperFactoryInterface: a_value
    ^f_tagRequestHelperFactoryInterface := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_requestObject
    ^f_requestObject
! !

!JcTableTag methodsFor: 'java'!
jf_requestObject: a_value
    ^f_requestObject := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_current
    ^f_current
! !

!JcTableTag methodsFor: 'java'!
jf_current: a_value
    ^f_current := a_value
! !

!JcTableTag methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcTableTag methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

    
!JcTableTag class methodsFor: 'java'!
jnew
    | t |
    JcTableTag jclinit.
    t := JcTableTag basicNew jdefaults.
    t jinit_JcTableTag.
    ^t
! !

!JcTableTag methodsFor: 'java'!
jinit_JcTableTag
    self jinit_JcPropertiesTag.
    f_logUtil_TableTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_TableTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcTableTag methodsFor: 'java'!
jm_setIsSelected: a_enabled
    | l_enabled |
    l_enabled := a_enabled.
        (f_enabled := l_enabled).
! !

    
!JcTableTag methodsFor: 'java'!
jm_isEnabled
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_enabled) not)) ifTrue: [
            ((((JcBooleanUtil jm_getInstance) jm_getFromString: f_enabled) or: [((f_enabled jm_compareTo: 'on') = 0)])) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcTableTag methodsFor: 'java'!
jm_setTagHelperFactory: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
        (f_tagHelperFactoryInterface := l_tagHelperFactoryInterface).
! !

    
!JcTableTag methodsFor: 'java'!
jm_getTagHelperFactoryInterface
        ^f_tagHelperFactoryInterface.
! !

    
!JcTableTag methodsFor: 'java'!
jm_setTagRequestHelperFactory: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
        (f_tagRequestHelperFactoryInterface := l_tagHelperFactoryInterface).
! !

    
!JcTableTag methodsFor: 'java'!
jm_getTagRequestHelperFactoryInterface
        ^f_tagRequestHelperFactoryInterface.
! !

    
!JcTableTag methodsFor: 'java'!
jm_setCurrent: a_current
    | l_current |
    l_current := a_current.
        (f_current := l_current).
! !

    
!JcTableTag methodsFor: 'java'!
jm_getCurrent
        ^f_current.
! !

    
!JcTableTag methodsFor: 'java'!
jm_setTotal: a_total
    | l_total |
    l_total := a_total.
        (f_total := l_total).
! !

    
!JcTableTag methodsFor: 'java'!
jm_getTotal
        ^f_total.
! !

    
!JcTableTag methodsFor: 'java'!
jm_drop
    | l_anyType l_addressHelperClass l_method l_result l_error l_e |
        [
            l_anyType := ((self jm_getTagHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'drop' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_create
    | l_anyType l_addressHelperClass l_method l_result l_error l_e |
        [
            l_anyType := ((self jm_getTagHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'create' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_restore
    | l_anyType l_addressHelperClass l_method l_result l_error l_e |
        [
            l_anyType := ((self jm_getTagHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'restore' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_backup
    | l_anyType l_addressHelperClass l_method l_result l_error l_e |
        [
            l_anyType := ((self jm_getTagHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'backup' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_insert
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_requestObject jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'insert' _: nil).
            l_result := (l_method jm_invoke: f_requestObject _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to insert'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_delete
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_requestObject jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_delete) _: nil).
            l_result := (l_method jm_invoke: f_requestObject _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_update
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_requestObject jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'update' _: nil).
            l_result := (l_method jm_invoke: f_requestObject _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_TableTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTableTag methodsFor: 'java'!
jm_doStartTag
    | l_request l_stringBuffer l_output l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                l_request := (f_pageContext jm_getRequest).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'TableTag Helper: ').
                (l_stringBuffer jm_append: (((self jm_getTagHelperFactoryInterface) jm_getClass) jm_getName)).
                (l_stringBuffer jm_append: ' Request URI: ').
                (l_stringBuffer jm_append: (l_request jm_getRequestURI)).
                (f_logUtil_TableTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (((self jm_getTagRequestHelperFactoryInterface) ~~ nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                    (f_logUtil_TableTag jm_putF: (('TableTag RequestHelper: ' jstr) , ((((self jm_getTagRequestHelperFactoryInterface) jm_getClass) jm_getName) jstr)) _: self _: (f_tagStrings jf_DO_START_TAG))]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                    (f_logUtil_TableTag jm_putF: 'TableTag RequestHelper: null' _: self _: (f_tagStrings jf_DO_START_TAG))]].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_TableTag jm_putF: (('TableTag this.getCommand(): ' jstr) , ((self jm_getCommand) jstr)) _: self _: (f_tagStrings jf_DO_START_TAG))].
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((((((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0) or: [(((self jm_getCommand) jm_compareTo: ((JcSqlStrings jm_getInstance) jf_INSERT_INTO)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: ((JcSqlStrings jm_getInstance) jf_UPDATE)) = 0)])) ifTrue: [
                        (f_requestObject := ((self jm_getTagRequestHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext))].
                    (((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0) or: [(((self jm_getCommand) jm_compareTo: ((JcSqlStrings jm_getInstance) jf_INSERT_INTO)) = 0)])) ifTrue: [
                        (self jm_insert)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                        (self jm_delete)] ifFalse: [
                        (((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0) or: [(((self jm_getCommand) jm_compareTo: ((JcSqlStrings jm_getInstance) jf_UPDATE)) = 0)])) ifTrue: [
                        (self jm_update)]]].
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_BACKUP)) = 0)) ifTrue: [
                        l_output := (self jm_backup).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))].
                        ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_RESTORE)) = 0)) ifTrue: [
                        ((self jm_getPropertiesHashMap) jm_put: 'current' _: (self jm_getCurrent)).
                        ((self jm_getPropertiesHashMap) jm_put: 'total' _: (self jm_getTotal)).
                        l_output := (self jm_restore).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))].
                        ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DROP)) = 0)) ifTrue: [
                        l_output := (self jm_drop).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))].
                        ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_CREATE)) = 0)) ifTrue: [
                        l_output := (self jm_create).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))].
                        ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [
                        l_output := (self jm_insert).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                        l_output := (self jm_delete).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_UPDATE)) = 0)) ifTrue: [
                        l_output := (self jm_update).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))]]]]]]]]]].
            ^(JcPropertiesTag jst_EVAL_BODY_INCLUDE)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcPropertiesTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

