"Generated Code Do Not Modify"!

JObject jclass: #JcAudioContentTypeData superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcAudioContentTypeData) package: 'org.allbinary.audio' kind: 'class'!

!JcAudioContentTypeData class methodsFor: 'java'!
jclinit
    jci_JcAudioContentTypeData == nil ifFalse: [^self].
    jci_JcAudioContentTypeData := true.
    ^self
! !

!JcAudioContentTypeData methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAudioContentTypeData methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcAudioContentTypeData class methodsFor: 'java'!
jnew: a_name
    | t |
    JcAudioContentTypeData jclinit.
    t := JcAudioContentTypeData basicNew jdefaults.
    t jinit_JcAudioContentTypeData: a_name.
    ^t
! !

!JcAudioContentTypeData methodsFor: 'java'!
jinit_JcAudioContentTypeData: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcAudioContentTypeData methodsFor: 'java'!
jm_getName
        ^f_name.
! !

