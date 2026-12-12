"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigType superclass: #JObject interfaces: #() slots: #(#f_name #f_description ) statics: #(#jci_JcLogConfigType) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigType class methodsFor: 'java'!
jclinit
    jci_JcLogConfigType == nil ifFalse: [^self].
    jci_JcLogConfigType := true.
    ^self
! !

!JcLogConfigType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLogConfigType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcLogConfigType methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcLogConfigType methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcLogConfigType class methodsFor: 'java'!
jnew: a_name _: a_description
    | t |
    JcLogConfigType jclinit.
    t := JcLogConfigType basicNew jdefaults.
    t jinit_JcLogConfigType: a_name _: a_description.
    ^t
! !

!JcLogConfigType methodsFor: 'java'!
jinit_JcLogConfigType: a_name _: a_description
    | l_name l_description |
    l_name := a_name.
    l_description := a_description.
    self jinit_JObject.
        (f_name := l_name).
        (f_description := l_description).
    ^self
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_setDescription: a_value
    | l_value |
    l_value := a_value.
        (f_description := l_value).
! !

