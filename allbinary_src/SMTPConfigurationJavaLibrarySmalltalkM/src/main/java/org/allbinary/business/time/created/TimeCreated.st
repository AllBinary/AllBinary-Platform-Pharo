"Generated Code Do Not Modify"!

JObject jclass: #JcTimeCreated superclass: #JcTime interfaces: #() slots: #() statics: #(#jci_JcTimeCreated) package: 'org.allbinary.business.time.created' kind: 'class'!

!JcTimeCreated class methodsFor: 'java'!
jclinit
    jci_JcTimeCreated == nil ifFalse: [^self].
    jci_JcTimeCreated := true.
    JcTime jclinit.
    ^self
! !

    
!JcTimeCreated class methodsFor: 'java'!
jnew: a_time
    | t |
    JcTimeCreated jclinit.
    t := JcTimeCreated basicNew jdefaults.
    t jinit_JcTimeCreated: a_time.
    ^t
! !

!JcTimeCreated methodsFor: 'java'!
jinit_JcTimeCreated: a_time
    ^JR overload: self selectors: #(#jinit_JcTimeCreated__1: #jinit_JcTimeCreated__2: ) descriptors: #(#('T' ) #('J' ) ) arguments: {a_time}
! !

!JcTimeCreated methodsFor: 'java'!
jinit_JcTimeCreated__1: a_time
    | l_time |
    l_time := a_time.
        self jinit_JcTime: (JcLong jm_parseLong: l_time).
    ^self
! !

    
!JcTimeCreated methodsFor: 'java'!
jinit_JcTimeCreated__2: a_time
    | l_time |
    l_time := a_time.
        self jinit_JcTime: l_time.
    ^self
! !

