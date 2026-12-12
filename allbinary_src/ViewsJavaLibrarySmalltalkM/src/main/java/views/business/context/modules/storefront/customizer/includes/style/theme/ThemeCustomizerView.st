"Generated Code Do Not Modify"!

JObject jclass: #JcThemeCustomizerView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_ThemeCustomizerView #f_validationInterface ) statics: #(#jci_JcThemeCustomizerView) package: 'views.business.context.modules.storefront.customizer.includes.style.theme' kind: 'class'!

!JcThemeCustomizerView class methodsFor: 'java'!
jclinit
    jci_JcThemeCustomizerView == nil ifFalse: [^self].
    jci_JcThemeCustomizerView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcThemeCustomizerView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ThemeCustomizerView
! !

!JcThemeCustomizerView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ThemeCustomizerView := a_value
! !

!JcThemeCustomizerView methodsFor: 'java'!
jf_validationInterface
    ^f_validationInterface
! !

!JcThemeCustomizerView methodsFor: 'java'!
jf_validationInterface: a_value
    ^f_validationInterface := a_value
! !

    
!JcThemeCustomizerView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcThemeCustomizerView jclinit.
    t := JcThemeCustomizerView basicNew jdefaults.
    t jinit_JcThemeCustomizerView: a_transformInfoInterface.
    ^t
! !

!JcThemeCustomizerView methodsFor: 'java'!
jinit_JcThemeCustomizerView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_ThemeCustomizerView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcThemeCustomizerView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_validationInterface).
! !

    
!JcThemeCustomizerView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_ThemeCustomizerView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

