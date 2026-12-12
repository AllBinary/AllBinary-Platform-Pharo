"Generated Code Do Not Modify"!

JObject jclass: #JcTime superclass: #JObject interfaces: #() slots: #(#f_timeLong ) statics: #(#jci_JcTime) package: 'org.allbinary.business.time' kind: 'class'!

!JcTime class methodsFor: 'java'!
jclinit
    jci_JcTime == nil ifFalse: [^self].
    jci_JcTime := true.
    ^self
! !

!JcTime methodsFor: 'java'!
jf_timeLong
    ^f_timeLong
! !

!JcTime methodsFor: 'java'!
jf_timeLong: a_value
    ^f_timeLong := a_value
! !

    
!JcTime class methodsFor: 'java'!
jnew: a_time
    | t |
    JcTime jclinit.
    t := JcTime basicNew jdefaults.
    t jinit_JcTime: a_time.
    ^t
! !

!JcTime methodsFor: 'java'!
jinit_JcTime: a_time
    ^JR overload: self selectors: #(#jinit_JcTime__1: #jinit_JcTime__2: ) descriptors: #(#('T' ) #('J' ) ) arguments: {a_time}
! !

!JcTime methodsFor: 'java'!
jinit_JcTime__1: a_time
    | l_time |
    l_time := a_time.
    self jinit_JObject.
        (f_timeLong := l_time).
    ^self
! !

    
!JcTime methodsFor: 'java'!
jinit_JcTime__2: a_time
    | l_time |
    l_time := a_time.
    self jinit_JObject.
        (f_timeLong := l_time).
    ^self
! !

    
!JcTime methodsFor: 'java'!
jm_getLong
        ^f_timeLong.
! !

    
!JcTime methodsFor: 'java'!
jm_getlong
        ^(f_timeLong jm_longValue).
! !

    
!JcTime methodsFor: 'java'!
jm_toString
        ^((self jm_getLong) jm_toString).
! !

