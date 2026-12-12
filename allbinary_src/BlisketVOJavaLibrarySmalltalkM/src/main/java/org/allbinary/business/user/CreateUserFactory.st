"Generated Code Do Not Modify"!

JObject jclass: #JcCreateUserFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCreateUserFactory) package: 'org.allbinary.business.user' kind: 'class'!

!JcCreateUserFactory class methodsFor: 'java'!
jclinit
    jci_JcCreateUserFactory == nil ifFalse: [^self].
    jci_JcCreateUserFactory := true.
    ^self
! !

    
!JcCreateUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcCreateUserFactory jclinit.
    t := JcCreateUserFactory basicNew jdefaults.
    t jinit_JcCreateUserFactory.
    ^t
! !

!JcCreateUserFactory methodsFor: 'java'!
jinit_JcCreateUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcCreateUserFactory class methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap l_roleString l_role |
    l_hashMap := a_hashMap.
    JcCreateUserFactory jclinit.
        ((l_hashMap ~~ nil)) ifTrue: [
            l_roleString := (l_hashMap jm_get: ((JcUserRoleData jst_NAME) jm_toString)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_roleString) not)) ifTrue: [
                l_role := (JcUserRoleB jm_getRole: l_roleString).
                ^((l_role jm_getUserFactory) jm_getInstance: l_hashMap)] ifFalse: [
                JR throw: (JcException jnew: 'No Role Specified')]] ifFalse: [
            JR throw: (JcException jnew: 'Null HashMap')].
! !

