"Generated Code Do Not Modify"!

JObject jclass: #JcUserRole superclass: #JObject interfaces: #(#JcSerializable ) slots: #(#f_basicUserRole #f_userFactoryInterface ) statics: #(#jci_JcUserRole) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcUserRole class methodsFor: 'java'!
jclinit
    jci_JcUserRole == nil ifFalse: [^self].
    jci_JcUserRole := true.
    ^self
! !

!JcUserRole methodsFor: 'java'!
jf_basicUserRole
    ^f_basicUserRole
! !

!JcUserRole methodsFor: 'java'!
jf_basicUserRole: a_value
    ^f_basicUserRole := a_value
! !

!JcUserRole methodsFor: 'java'!
jf_userFactoryInterface
    ^f_userFactoryInterface
! !

!JcUserRole methodsFor: 'java'!
jf_userFactoryInterface: a_value
    ^f_userFactoryInterface := a_value
! !

    
!JcUserRole class methodsFor: 'java'!
jnew: a_aBasicUserRole _: a_aUserFactoryInterface
    | t |
    JcUserRole jclinit.
    t := JcUserRole basicNew jdefaults.
    t jinit_JcUserRole: a_aBasicUserRole _: a_aUserFactoryInterface.
    ^t
! !

!JcUserRole methodsFor: 'java'!
jinit_JcUserRole: a_aBasicUserRole _: a_aUserFactoryInterface
    | l_aBasicUserRole l_aUserFactoryInterface |
    l_aBasicUserRole := a_aBasicUserRole.
    l_aUserFactoryInterface := a_aUserFactoryInterface.
    self jinit_JObject.
        (f_basicUserRole := l_aBasicUserRole).
        (f_userFactoryInterface := l_aUserFactoryInterface).
    ^self
! !

    
!JcUserRole methodsFor: 'java'!
jm_toString
        ^(f_basicUserRole jm_toString).
! !

    
!JcUserRole methodsFor: 'java'!
jm_getBasicUserRole
        ^f_basicUserRole.
! !

    
!JcUserRole methodsFor: 'java'!
jm_getUserFactory
        ^f_userFactoryInterface.
! !

    
!JcUserRole methodsFor: 'java'!
jm_getSessionTimeout
        ^(f_basicUserRole jm_getSessionTimeout).
! !

    
!JcUserRole methodsFor: 'java'!
jm_getSessionInactivityTimeout
        ^(f_basicUserRole jm_getSessionInactivityTimeout).
! !

