"Generated Code Do Not Modify"!

JObject jclass: #JcUsersView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_UsersView #f_userVector ) statics: #(#jci_JcUsersView) package: 'views.generic.user' kind: 'class'!

!JcUsersView class methodsFor: 'java'!
jclinit
    jci_JcUsersView == nil ifFalse: [^self].
    jci_JcUsersView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcUsersView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UsersView
! !

!JcUsersView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UsersView := a_value
! !

!JcUsersView methodsFor: 'java'!
jf_userVector
    ^f_userVector
! !

!JcUsersView methodsFor: 'java'!
jf_userVector: a_value
    ^f_userVector := a_value
! !

    
!JcUsersView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUsersView jclinit.
    t := JcUsersView basicNew jdefaults.
    t jinit_JcUsersView: a_transformInfoInterface.
    ^t
! !

!JcUsersView methodsFor: 'java'!
jinit_JcUsersView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_UsersView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUsersView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_usersNode l_size l_userInterface l_node l_index l_e |
    l_document := a_document.
        [
            l_usersNode := (l_document jm_createElement: (JcUsersData jst_NAME)).
            l_size := (f_userVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_userInterface := (f_userVector jm_get: l_index).
                ((l_userInterface ~~ nil)) ifTrue: [
                    l_node := ((JcUserDomNode jnew: l_userInterface) jm_toXmlNode: l_document).
                    (l_usersNode jm_appendChild: l_node)] ifFalse: [
                    (f_logUtil_UsersView jm_putF: 'UserHelper' _: self _: 'toXmlNode')].
                (l_index := ((l_index + 1) ji))].
            ^l_usersNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_UsersView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcUsersView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcUsersView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_UsersView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

