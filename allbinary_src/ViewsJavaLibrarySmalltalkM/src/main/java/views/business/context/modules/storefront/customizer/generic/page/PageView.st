"Generated Code Do Not Modify"!

JObject jclass: #JcPageView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_PageView ) statics: #(#jci_JcPageView) package: 'views.business.context.modules.storefront.customizer.generic.page' kind: 'class'!

!JcPageView class methodsFor: 'java'!
jclinit
    jci_JcPageView == nil ifFalse: [^self].
    jci_JcPageView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcPageView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PageView
! !

!JcPageView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PageView := a_value
! !

    
!JcPageView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPageView jclinit.
    t := JcPageView basicNew jdefaults.
    t jinit_JcPageView: a_transformInfoInterface.
    ^t
! !

!JcPageView methodsFor: 'java'!
jinit_JcPageView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_PageView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_PageView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcPageView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_PageView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

