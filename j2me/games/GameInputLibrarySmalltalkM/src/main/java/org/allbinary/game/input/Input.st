"Generated Code Do Not Modify"!

JObject jclass: #JcInput superclass: #JObject interfaces: #() slots: #(#f_id #f_name ) statics: #(#jci_JcInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcInput class methodsFor: 'java'!
jclinit
    jci_JcInput == nil ifFalse: [^self].
    jci_JcInput := true.
    ^self
! !

!JcInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcInput methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcInput methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcInput methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcInput methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcInput class methodsFor: 'java'!
jnew: a_id _: a_name
    | t |
    JcInput jclinit.
    t := JcInput basicNew jdefaults.
    t jinit_JcInput: a_id _: a_name.
    ^t
! !

!JcInput methodsFor: 'java'!
jinit_JcInput: a_id _: a_name
    | l_id l_name |
    l_id := a_id.
    l_name := a_name.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setId: l_id).
        (self jm_setName: l_name).
    ^self
! !

    
!JcInput methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcInput methodsFor: 'java'!
jm_setId: a_key
    | l_key |
    l_key := a_key.
        (f_id := l_key).
! !

    
!JcInput methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcInput methodsFor: 'java'!
jm_setName: a_keyName
    | l_keyName |
    l_keyName := a_keyName.
        (f_name := l_keyName).
! !

    
!JcInput methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Name: ').
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: ' Id: ').
        (l_stringBuffer jm_appendint: (self jm_getId)).
        ^(l_stringBuffer jm_toString).
! !

