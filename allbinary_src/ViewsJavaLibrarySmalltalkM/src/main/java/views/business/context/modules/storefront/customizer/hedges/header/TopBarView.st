"Generated Code Do Not Modify"!

JObject jclass: #JcTopBarView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_TopBarView #f_heading ) statics: #(#jci_JcTopBarView) package: 'views.business.context.modules.storefront.customizer.hedges.header' kind: 'class'!

!JcTopBarView class methodsFor: 'java'!
jclinit
    jci_JcTopBarView == nil ifFalse: [^self].
    jci_JcTopBarView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcTopBarView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TopBarView
! !

!JcTopBarView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TopBarView := a_value
! !

!JcTopBarView methodsFor: 'java'!
jf_heading
    ^f_heading
! !

!JcTopBarView methodsFor: 'java'!
jf_heading: a_value
    ^f_heading := a_value
! !

    
!JcTopBarView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTopBarView jclinit.
    t := JcTopBarView basicNew jdefaults.
    t jinit_JcTopBarView: a_transformInfoInterface.
    ^t
! !

!JcTopBarView methodsFor: 'java'!
jinit_JcTopBarView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_TopBarView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTopBarView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcTopBarView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_e |
    l_document := a_document.
        [
            ^(f_heading jm_toXmlNode: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_TopBarView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTopBarView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_TopBarView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

