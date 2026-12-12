"Generated Code Do Not Modify"!

JObject jclass: #JcSubscriberUser superclass: #JcUser interfaces: #() slots: #(#f_subscription ) statics: #(#jci_JcSubscriberUser) package: 'org.allbinary.business.user.modules.customer.subscriber' kind: 'class'!

!JcSubscriberUser class methodsFor: 'java'!
jclinit
    jci_JcSubscriberUser == nil ifFalse: [^self].
    jci_JcSubscriberUser := true.
    JcUser jclinit.
    ^self
! !

!JcSubscriberUser methodsFor: 'java'!
jf_subscription
    ^f_subscription
! !

!JcSubscriberUser methodsFor: 'java'!
jf_subscription: a_value
    ^f_subscription := a_value
! !

    
!JcSubscriberUser class methodsFor: 'java'!
jnew
    | t |
    JcSubscriberUser jclinit.
    t := JcSubscriberUser basicNew jdefaults.
    t jinit_JcSubscriberUser.
    ^t
! !

!JcSubscriberUser methodsFor: 'java'!
jinit_JcSubscriberUser
        self jinit_JcUser.
        (f_subscription := (JcSubscription jnew)).
    ^self
! !

    
!JcSubscriberUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcSubscriberUser jclinit.
    t := JcSubscriberUser basicNew jdefaults.
    t jinit_JcSubscriberUser: a_userHashMap.
    ^t
! !

!JcSubscriberUser methodsFor: 'java'!
jinit_JcSubscriberUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
        (f_subscription := (JcSubscription jnew)).
    ^self
! !

    
!JcSubscriberUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcSubscriberUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

    
!JcSubscriberUser methodsFor: 'java'!
jm_isSessionValid
        ^(f_subscription jm_isSubscribed).
! !

