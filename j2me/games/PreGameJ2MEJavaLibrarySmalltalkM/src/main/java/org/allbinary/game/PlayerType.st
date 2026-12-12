"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerType superclass: #JObject interfaces: #() slots: #(#f_id #f_name ) statics: #(#jci_JcPlayerType) package: 'org.allbinary.game' kind: 'class'!

!JcPlayerType class methodsFor: 'java'!
jclinit
    jci_JcPlayerType == nil ifFalse: [^self].
    jci_JcPlayerType := true.
    ^self
! !

!JcPlayerType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcPlayerType methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcPlayerType methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcPlayerType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcPlayerType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcPlayerType class methodsFor: 'java'!
jnew: a_name _: a_value
    | t |
    JcPlayerType jclinit.
    t := JcPlayerType basicNew jdefaults.
    t jinit_JcPlayerType: a_name _: a_value.
    ^t
! !

!JcPlayerType methodsFor: 'java'!
jinit_JcPlayerType: a_name _: a_value
    | l_name l_value |
    l_name := a_name.
    l_value := a_value.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_name := l_name).
        (f_id := l_value).
    ^self
! !

    
!JcPlayerType methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcPlayerType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcPlayerType methodsFor: 'java'!
jm_toString
        ^(self jm_getName).
! !

