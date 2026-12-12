"Generated Code Do Not Modify"!

JObject jclass: #JcCapitalEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_value ) statics: #(#jci_JcCapitalEvent) package: 'org.allbinary.game.layer.capital.event' kind: 'class'!

!JcCapitalEvent class methodsFor: 'java'!
jclinit
    jci_JcCapitalEvent == nil ifFalse: [^self].
    jci_JcCapitalEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcCapitalEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    ^self
! !

!JcCapitalEvent methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcCapitalEvent methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcCapitalEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcCapitalEvent jclinit.
    t := JcCapitalEvent basicNew jdefaults.
    t jinit_JcCapitalEvent: a_anyType.
    ^t
! !

!JcCapitalEvent methodsFor: 'java'!
jinit_JcCapitalEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

    
!JcCapitalEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'CapitalEvent: Value: \n')).
        (l_stringBuffer jm_appendint: (self jm_getValue)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcCapitalEvent methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcCapitalEvent methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_value := l_value).
! !

