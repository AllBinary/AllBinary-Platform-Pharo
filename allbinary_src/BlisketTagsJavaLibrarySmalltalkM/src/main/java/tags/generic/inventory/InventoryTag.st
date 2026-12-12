"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_logUtil_InventoryTag ) statics: #(#jci_JcInventoryTag) package: 'tags.generic.inventory' kind: 'class'!

!JcInventoryTag class methodsFor: 'java'!
jclinit
    jci_JcInventoryTag == nil ifFalse: [^self].
    jci_JcInventoryTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcInventoryTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InventoryTag
! !

!JcInventoryTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InventoryTag := a_value
! !

    
!JcInventoryTag class methodsFor: 'java'!
jnew
    | t |
    JcInventoryTag jclinit.
    t := JcInventoryTag basicNew jdefaults.
    t jinit_JcInventoryTag.
    ^t
! !

!JcInventoryTag methodsFor: 'java'!
jinit_JcInventoryTag
        self jinit_JcStoreValidationTransformTag.
    f_logUtil_InventoryTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_search
    | l_anyType l_addressHelperClass l_method l_result l_e l_error l_e2 |
        [
            l_anyType := ((JcInventoryHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'search' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ((f_pageContext jm_getOut) jm_print: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to search Inventory by keyword'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_InventoryTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'search()' _: l_e)].
            [
                ((f_pageContext jm_getOut) jm_print: ((l_error jstr) , ('<br>' jstr))).
                ((f_pageContext jm_getOut) jm_print: (((('Exception: ' jstr) , (l_e jstr)) jstr) , ('<br>' jstr)))]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                    (f_logUtil_InventoryTag jm_put: 'Exception in Exception Handling' _: self _: 'search()' _: l_e)]] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]]].
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_viewSummary
    | l_anyType l_helperClass l_method l_result l_e l_error l_e2 |
        [
            l_anyType := ((JcInventoryHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'viewSummary' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ((f_pageContext jm_getOut) jm_print: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to View Summary'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_InventoryTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewSummary()' _: l_e)].
            [
                ((f_pageContext jm_getOut) jm_print: ((l_error jstr) , ('<br>' jstr))).
                ((f_pageContext jm_getOut) jm_print: (((('Exception: ' jstr) , (l_e jstr)) jstr) , ('<br>' jstr)))]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                    (f_logUtil_InventoryTag jm_put: 'Exception in Exception Handling' _: self _: 'viewSummary())' _: l_e)]] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]]].
! !

    
!JcInventoryTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_SEARCH)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Search Inventory View').
                    (self jm_setObjectFile: 'views.generic.inventory.AutoSearchValidationInventoryView').
                    (self jm_search).
                    ^(JcStoreValidationTransformTag jst_EVAL_BODY_INCLUDE)] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEWSUMMARY)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Inventory View').
                    (self jm_setObjectFile: 'views.generic.inventory.AutoValidationInventoryView').
                    (self jm_viewSummary).
                    ^(JcStoreValidationTransformTag jst_EVAL_BODY_INCLUDE)] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_VIEW)) = 0)) ifTrue: [
                    (self jm_setName: 'Basic Inventory View').
                    (self jm_setObjectFile: 'views.generic.inventory.AutoValidationInventoryView').
                    ^(super jm_doStartTag)] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

