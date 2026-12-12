"Generated Code Do Not Modify"!

JObject jclass: #JcUserView superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_UserView #f_user ) statics: #(#jci_JcUserView) package: 'views.generic.user' kind: 'class'!

!JcUserView class methodsFor: 'java'!
jclinit
    jci_JcUserView == nil ifFalse: [^self].
    jci_JcUserView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcUserView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UserView
! !

!JcUserView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UserView := a_value
! !

!JcUserView methodsFor: 'java'!
jf_user
    ^f_user
! !

!JcUserView methodsFor: 'java'!
jf_user: a_value
    ^f_user := a_value
! !

    
!JcUserView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUserView jclinit.
    t := JcUserView basicNew jdefaults.
    t jinit_JcUserView: a_transformInfoInterface.
    ^t
! !

!JcUserView methodsFor: 'java'!
jinit_JcUserView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_UserView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUserView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: (JcUserDomNode jnew: f_user)).
! !

    
!JcUserView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_UserView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

