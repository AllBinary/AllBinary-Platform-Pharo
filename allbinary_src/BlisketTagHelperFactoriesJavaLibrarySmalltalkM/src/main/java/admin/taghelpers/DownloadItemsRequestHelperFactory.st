"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsRequestHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDownloadItemsRequestHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcDownloadItemsRequestHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsRequestHelperFactory jclinit.
    t := JcDownloadItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcDownloadItemsRequestHelperFactory.
    ^t
! !

!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcDownloadItemsRequestHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcDownloadItemsRequestHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

