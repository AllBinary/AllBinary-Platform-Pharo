"Generated Code Do Not Modify"!

JObject jclass: #JcGroup superclass: #JObject interfaces: #(#JcGroupInterface ) slots: #(#f_name #f_teamId #f_string ) statics: #(#jci_JcGroup) package: 'org.allbinary.game.identification' kind: 'class'!

!JcGroup class methodsFor: 'java'!
jclinit
    jci_JcGroup == nil ifFalse: [^self].
    jci_JcGroup := true.
    ^self
! !

!JcGroup methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_teamId := 0.
    ^self
! !

!JcGroup methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGroup methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGroup methodsFor: 'java'!
jf_teamId
    ^f_teamId
! !

!JcGroup methodsFor: 'java'!
jf_teamId: a_value
    ^f_teamId := a_value
! !

!JcGroup methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcGroup methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

    
!JcGroup class methodsFor: 'java'!
jnew: a_teamName _: a_teamId
    | t |
    JcGroup jclinit.
    t := JcGroup basicNew jdefaults.
    t jinit_JcGroup: a_teamName _: a_teamId.
    ^t
! !

!JcGroup methodsFor: 'java'!
jinit_JcGroup: a_teamName _: a_teamId
    | l_teamName l_teamId |
    l_teamName := a_teamName.
    l_teamId := a_teamId.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_string := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_teamId := l_teamId).
        (self jm_setName: l_teamName).
    ^self
! !

    
!JcGroup methodsFor: 'java'!
jm_getGroupName
        ^f_name.
! !

    
!JcGroup methodsFor: 'java'!
jm_setName: a_name
    | l_name l_groupCommonFactory l_stringBuffer |
    l_name := a_name.
        (f_name := l_name).
        l_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_groupCommonFactory jf_GROUP_NAME_LABEL)).
        (l_stringBuffer jm_append: f_name).
        (l_stringBuffer jm_append: (l_groupCommonFactory jf_ID_LABEL)).
        (l_stringBuffer jm_appendshort: f_teamId).
        (f_string := (l_stringBuffer jm_toString)).
! !

    
!JcGroup methodsFor: 'java'!
jm_getGroupId
        ^f_teamId.
! !

    
!JcGroup methodsFor: 'java'!
jm_toString
        ^f_string.
! !

