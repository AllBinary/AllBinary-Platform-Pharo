"Generated Code Do Not Modify"!

JObject jclass: #JcBasicUserRole superclass: #JObject interfaces: #(#JcSerializable ) slots: #(#f_m_int_RoleId #f_role #f_displayValue #f_sessionTimeout #f_sessionInactivityTimeout ) statics: #(#jci_JcBasicUserRole) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcBasicUserRole class methodsFor: 'java'!
jclinit
    jci_JcBasicUserRole == nil ifFalse: [^self].
    jci_JcBasicUserRole := true.
    ^self
! !

!JcBasicUserRole methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_m_int_RoleId := 0.
    f_sessionTimeout := 0.
    f_sessionInactivityTimeout := 0.
    ^self
! !

!JcBasicUserRole methodsFor: 'java'!
jf_m_int_RoleId
    ^f_m_int_RoleId
! !

!JcBasicUserRole methodsFor: 'java'!
jf_m_int_RoleId: a_value
    ^f_m_int_RoleId := a_value
! !

!JcBasicUserRole methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcBasicUserRole methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

!JcBasicUserRole methodsFor: 'java'!
jf_displayValue
    ^f_displayValue
! !

!JcBasicUserRole methodsFor: 'java'!
jf_displayValue: a_value
    ^f_displayValue := a_value
! !

!JcBasicUserRole methodsFor: 'java'!
jf_sessionTimeout
    ^f_sessionTimeout
! !

!JcBasicUserRole methodsFor: 'java'!
jf_sessionTimeout: a_value
    ^f_sessionTimeout := a_value
! !

!JcBasicUserRole methodsFor: 'java'!
jf_sessionInactivityTimeout
    ^f_sessionInactivityTimeout
! !

!JcBasicUserRole methodsFor: 'java'!
jf_sessionInactivityTimeout: a_value
    ^f_sessionInactivityTimeout := a_value
! !

    
!JcBasicUserRole class methodsFor: 'java'!
jnew: a_aRole _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout
    | t |
    JcBasicUserRole jclinit.
    t := JcBasicUserRole basicNew jdefaults.
    t jinit_JcBasicUserRole: a_aRole _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout.
    ^t
! !

!JcBasicUserRole methodsFor: 'java'!
jinit_JcBasicUserRole: a_aRole _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout
    | l_aRole l_a_int_RoleId l_aSessionTimeout l_aSessionInactivityTimeout |
    l_aRole := a_aRole.
    l_a_int_RoleId := a_a_int_RoleId.
    l_aSessionTimeout := a_aSessionTimeout.
    l_aSessionInactivityTimeout := a_aSessionInactivityTimeout.
        self jinit_JcBasicUserRole: l_aRole _: l_aRole _: l_a_int_RoleId _: l_aSessionTimeout _: l_aSessionInactivityTimeout.
    ^self
! !

    
!JcBasicUserRole class methodsFor: 'java'!
jnew: a_aRole _: a_aDisplayValue _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout
    | t |
    JcBasicUserRole jclinit.
    t := JcBasicUserRole basicNew jdefaults.
    t jinit_JcBasicUserRole: a_aRole _: a_aDisplayValue _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout.
    ^t
! !

!JcBasicUserRole methodsFor: 'java'!
jinit_JcBasicUserRole: a_aRole _: a_aDisplayValue _: a_a_int_RoleId _: a_aSessionTimeout _: a_aSessionInactivityTimeout
    | l_aRole l_aDisplayValue l_a_int_RoleId l_aSessionTimeout l_aSessionInactivityTimeout |
    l_aRole := a_aRole.
    l_aDisplayValue := a_aDisplayValue.
    l_a_int_RoleId := a_a_int_RoleId.
    l_aSessionTimeout := a_aSessionTimeout.
    l_aSessionInactivityTimeout := a_aSessionInactivityTimeout.
    self jinit_JObject.
        (f_m_int_RoleId := l_a_int_RoleId).
        (f_role := l_aRole).
        (f_displayValue := l_aDisplayValue).
        (f_sessionTimeout := l_aSessionTimeout).
        (f_sessionInactivityTimeout := l_aSessionInactivityTimeout).
        (((JcBasicUserRoles jm_getInstance) jf_roleVector) jm_add: self).
    ^self
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_getRoleId
        ^f_m_int_RoleId.
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_getRole
        ^f_role.
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_getSessionTimeout
        ^f_sessionTimeout.
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_getSessionInactivityTimeout
        ^f_sessionInactivityTimeout.
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_equals: a_basicUserRole
    | l_basicUserRole |
    l_basicUserRole := a_basicUserRole.
        (((self jm_getRoleId) = (l_basicUserRole jm_getRoleId))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcBasicUserRole methodsFor: 'java'!
jm_toString
        ^(self jm_getRole).
! !

