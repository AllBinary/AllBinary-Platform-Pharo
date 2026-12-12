"Generated Code Do Not Modify"!

JObject jclass: #JcSubscription superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSubscription) package: 'org.allbinary.business.user.subscription' kind: 'class'!

!JcSubscription class methodsFor: 'java'!
jclinit
    jci_JcSubscription == nil ifFalse: [^self].
    jci_JcSubscription := true.
    ^self
! !

    
!JcSubscription class methodsFor: 'java'!
jnew
    | t |
    JcSubscription jclinit.
    t := JcSubscription basicNew jdefaults.
    t jinit_JcSubscription.
    ^t
! !

!JcSubscription methodsFor: 'java'!
jinit_JcSubscription
    self jinit_JObject.
    ^self
! !

    
!JcSubscription methodsFor: 'java'!
jm_isSubscribed
        ^true.
! !

