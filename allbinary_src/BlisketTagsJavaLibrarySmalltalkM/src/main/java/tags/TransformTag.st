"Generated Code Do Not Modify"!

JObject jclass: #JcTransformTag superclass: #JcTransformInfoTag interfaces: #() slots: #(#f_logUtil_TransformTag ) statics: #(#jci_JcTransformTag) package: 'tags' kind: 'class'!

!JcTransformTag class methodsFor: 'java'!
jclinit
    jci_JcTransformTag == nil ifFalse: [^self].
    jci_JcTransformTag := true.
    JcTransformInfoTag jclinit.
    ^self
! !

!JcTransformTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformTag
! !

!JcTransformTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformTag := a_value
! !

    
!JcTransformTag class methodsFor: 'java'!
jnew
    | t |
    JcTransformTag jclinit.
    t := JcTransformTag basicNew jdefaults.
    t jinit_JcTransformTag.
    ^t
! !

!JcTransformTag methodsFor: 'java'!
jinit_JcTransformTag
        self jinit_JcTransformInfoTag: (JcViewHelperFactory jnew).
    f_logUtil_TransformTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_TransformTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcTransformTag class methodsFor: 'java'!
jnew: a_tagHelperFactoryInterface
    | t |
    JcTransformTag jclinit.
    t := JcTransformTag basicNew jdefaults.
    t jinit_JcTransformTag: a_tagHelperFactoryInterface.
    ^t
! !

!JcTransformTag methodsFor: 'java'!
jinit_JcTransformTag: a_tagHelperFactoryInterface
    | l_tagHelperFactoryInterface |
    l_tagHelperFactoryInterface := a_tagHelperFactoryInterface.
        self jinit_JcTransformInfoTag: l_tagHelperFactoryInterface.
    f_logUtil_TransformTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_TransformTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcTransformTag methodsFor: 'java'!
jm_view
    | l_result l_e |
        [
            l_result := ((((self jm_getHelper) jm_getClass) jm_getMethod: 'view' _: nil) jm_invoke: (self jm_getHelper) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil_TransformTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformTag methodsFor: 'java'!
jm_doStartTag
    | l_stringBuffer l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_TransformTag jm_putF: (((JR unescape: 'Creating with: \n') jstr) , (((self jm_getPropertiesHashMap) jm_toString) jstr)) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'ViewTag Start For: ').
                (l_stringBuffer jm_append: (self jm_getName)).
                (l_stringBuffer jm_append: (JR unescape: '\nViewFile: ')).
                (l_stringBuffer jm_append: (self jm_getObjectFile)).
                (f_logUtil_TransformTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (self jm_setHelper).
            ((f_pageContext jm_getOut) jm_print: (self jm_view)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_TransformTag jm_putF: 'Tag End' _: self _: (f_tagStrings jf_DO_START_TAG))].
            ^(JcTransformInfoTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTransformInfoTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTransformInfoTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

