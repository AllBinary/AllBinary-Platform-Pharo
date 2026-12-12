"Generated Code Do Not Modify"!

JObject jclass: #JcUserRoleB superclass: #JcUserRole interfaces: #() slots: #() statics: #(#jci_JcUserRoleB #js_JcUserRoleB_roleVector) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcUserRoleB class methodsFor: 'java'!
jclinit
    jci_JcUserRoleB == nil ifFalse: [^self].
    jci_JcUserRoleB := true.
    JcUserRole jclinit.
    js_JcUserRoleB_roleVector := (JcBasicArrayListD jnew).
    ^self
! !

!JcUserRoleB class methodsFor: 'java'!
jst_roleVector
    JcUserRoleB jclinit.
    ^js_JcUserRoleB_roleVector
! !

!JcUserRoleB class methodsFor: 'java'!
jst_roleVector: a_value
    JcUserRoleB jclinit.
    ^js_JcUserRoleB_roleVector := a_value
! !

    
!JcUserRoleB class methodsFor: 'java'!
jnew: a_aBasicUserRole _: a_aUserFactoryInterface
    | t |
    JcUserRoleB jclinit.
    t := JcUserRoleB basicNew jdefaults.
    t jinit_JcUserRoleB: a_aBasicUserRole _: a_aUserFactoryInterface.
    ^t
! !

!JcUserRoleB methodsFor: 'java'!
jinit_JcUserRoleB: a_aBasicUserRole _: a_aUserFactoryInterface
    | l_aBasicUserRole l_aUserFactoryInterface |
    l_aBasicUserRole := a_aBasicUserRole.
    l_aUserFactoryInterface := a_aUserFactoryInterface.
        self jinit_JcUserRole: l_aBasicUserRole _: l_aUserFactoryInterface.
        (js_JcUserRoleB_roleVector jm_add: self).
    ^self
! !

    
!JcUserRoleB class methodsFor: 'java'!
jm_getRole: a_role
    | l_role l_roleVector l_size l_userRole l_index |
    l_role := a_role.
    JcUserRoleB jclinit.
        (JcUserRoleFactory jm_getInstance).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_role) not)) ifTrue: [
            l_roleVector := (JcUserRoleB jm_getAll).
            l_size := (l_roleVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_userRole := (l_roleVector jm_get: l_index).
                (((l_role jm_compareTo: (l_userRole jm_toString)) = 0)) ifTrue: [
                    ^l_userRole].
                (l_index := ((l_index + 1) ji))]].
        JR throw: (JcException jnew: (('Unable to get role - Unknown Role = ' jstr) , (l_role jstr))).
! !

    
!JcUserRoleB class methodsFor: 'java'!
jm_getAll
    JcUserRoleB jclinit.
        (JcUserRoleFactory jm_getInstance).
        ^js_JcUserRoleB_roleVector.
! !

