"Generated Code Do Not Modify"!

JObject jclass: #JcCssCustomizerView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_CssCustomizerView #f_styleValidationInterface ) statics: #(#jci_JcCssCustomizerView) package: 'views.business.context.modules.storefront.customizer.includes.style.css' kind: 'class'!

!JcCssCustomizerView class methodsFor: 'java'!
jclinit
    jci_JcCssCustomizerView == nil ifFalse: [^self].
    jci_JcCssCustomizerView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcCssCustomizerView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CssCustomizerView
! !

!JcCssCustomizerView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CssCustomizerView := a_value
! !

!JcCssCustomizerView methodsFor: 'java'!
jf_styleValidationInterface
    ^f_styleValidationInterface
! !

!JcCssCustomizerView methodsFor: 'java'!
jf_styleValidationInterface: a_value
    ^f_styleValidationInterface := a_value
! !

    
!JcCssCustomizerView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCssCustomizerView jclinit.
    t := JcCssCustomizerView basicNew jdefaults.
    t jinit_JcCssCustomizerView: a_transformInfoInterface.
    ^t
! !

!JcCssCustomizerView methodsFor: 'java'!
jinit_JcCssCustomizerView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_CssCustomizerView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCssCustomizerView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_styleValidationInterface).
! !

    
!JcCssCustomizerView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_CssCustomizerView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

