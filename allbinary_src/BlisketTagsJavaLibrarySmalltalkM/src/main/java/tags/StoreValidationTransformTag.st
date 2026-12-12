"Generated Code Do Not Modify"!

JObject jclass: #JcStoreValidationTransformTag superclass: #JcValidationTransformTag interfaces: #() slots: #(#f_logUtil_StoreValidationTransformTag #f_storeName_StoreValidationTransformTag ) statics: #(#jci_JcStoreValidationTransformTag) package: 'tags' kind: 'class'!

!JcStoreValidationTransformTag class methodsFor: 'java'!
jclinit
    jci_JcStoreValidationTransformTag == nil ifFalse: [^self].
    jci_JcStoreValidationTransformTag := true.
    JcValidationTransformTag jclinit.
    ^self
! !

!JcStoreValidationTransformTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreValidationTransformTag
! !

!JcStoreValidationTransformTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreValidationTransformTag := a_value
! !

!JcStoreValidationTransformTag methodsFor: 'java'!
jf_storeName
    ^f_storeName_StoreValidationTransformTag
! !

!JcStoreValidationTransformTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName_StoreValidationTransformTag := a_value
! !

    
!JcStoreValidationTransformTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreValidationTransformTag jclinit.
    t := JcStoreValidationTransformTag basicNew jdefaults.
    t jinit_JcStoreValidationTransformTag.
    ^t
! !

!JcStoreValidationTransformTag methodsFor: 'java'!
jinit_JcStoreValidationTransformTag
        self jinit_JcValidationTransformTag.
    f_logUtil_StoreValidationTransformTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreValidationTransformTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName_StoreValidationTransformTag := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName_StoreValidationTransformTag).
! !

    
!JcStoreValidationTransformTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_StoreValidationTransformTag jm_putF: 'Tag Start' _: self _: (f_tagStrings jf_DO_START_TAG))].
            ^(super jm_doStartTag)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

