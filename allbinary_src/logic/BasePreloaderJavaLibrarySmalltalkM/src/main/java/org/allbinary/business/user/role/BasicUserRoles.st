"Generated Code Do Not Modify"!

JObject jclass: #JcBasicUserRoles superclass: #JObject interfaces: #() slots: #(#f_roleVector ) statics: #(#jci_JcBasicUserRoles #js_JcBasicUserRoles_instance) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcBasicUserRoles class methodsFor: 'java'!
jclinit
    jci_JcBasicUserRoles == nil ifFalse: [^self].
    jci_JcBasicUserRoles := true.
    js_JcBasicUserRoles_instance := (JcBasicUserRoles jnew).
    ^self
! !

!JcBasicUserRoles class methodsFor: 'java'!
jst_instance
    JcBasicUserRoles jclinit.
    ^js_JcBasicUserRoles_instance
! !

!JcBasicUserRoles class methodsFor: 'java'!
jst_instance: a_value
    JcBasicUserRoles jclinit.
    ^js_JcBasicUserRoles_instance := a_value
! !

!JcBasicUserRoles methodsFor: 'java'!
jf_roleVector
    ^f_roleVector
! !

!JcBasicUserRoles methodsFor: 'java'!
jf_roleVector: a_value
    ^f_roleVector := a_value
! !

!JcBasicUserRoles class methodsFor: 'java'!
jnew
    | t |
    JcBasicUserRoles jclinit.
    t := JcBasicUserRoles basicNew jdefaults.
    t jinit_JcBasicUserRoles.
    ^t
! !

!JcBasicUserRoles methodsFor: 'java'!
jinit_JcBasicUserRoles
    self jinit_JObject.
    f_roleVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasicUserRoles class methodsFor: 'java'!
jm_getInstance
    JcBasicUserRoles jclinit.
        ^js_JcBasicUserRoles_instance.
! !

    
!JcBasicUserRoles methodsFor: 'java'!
jm_getRole: a_role
    | l_role l_roleVector l_size l_userRole l_index |
    l_role := a_role.
        l_roleVector := (self jm_getAll).
        l_size := (l_roleVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userRole := (l_roleVector jm_get: l_index).
            (((l_role jm_compareTo: (l_userRole jm_toString)) = 0)) ifTrue: [
                ^l_userRole].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: 'Unable to get role - Unknown Role').
! !

    
!JcBasicUserRoles methodsFor: 'java'!
jm_getAll
        ^f_roleVector.
! !

