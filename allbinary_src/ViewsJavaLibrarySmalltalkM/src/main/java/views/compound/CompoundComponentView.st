"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundComponentView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_CompoundComponentView ) statics: #(#jci_JcCompoundComponentView) package: 'views.compound' kind: 'class'!

!JcCompoundComponentView class methodsFor: 'java'!
jclinit
    jci_JcCompoundComponentView == nil ifFalse: [^self].
    jci_JcCompoundComponentView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcCompoundComponentView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CompoundComponentView
! !

!JcCompoundComponentView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CompoundComponentView := a_value
! !

    
!JcCompoundComponentView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCompoundComponentView jclinit.
    t := JcCompoundComponentView basicNew jdefaults.
    t jinit_JcCompoundComponentView: a_transformInfoInterface.
    ^t
! !

!JcCompoundComponentView methodsFor: 'java'!
jinit_JcCompoundComponentView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_CompoundComponentView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCompoundComponentView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcCompoundTransform jnew: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_CompoundComponentView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

