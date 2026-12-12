"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDownloadItemsHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsHelperFactory == nil ifFalse: [^self].
    jci_JcDownloadItemsHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcDownloadItemsHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadItemsHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsHelperFactory jclinit.
    t := JcDownloadItemsHelperFactory basicNew jdefaults.
    t jinit_JcDownloadItemsHelperFactory.
    ^t
! !

!JcDownloadItemsHelperFactory methodsFor: 'java'!
jinit_JcDownloadItemsHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDownloadItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcDownloadItemsHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

