"Generated Code Do Not Modify"!

JObject jclass: #JcTimeLastModified superclass: #JcTime interfaces: #() slots: #() statics: #(#jci_JcTimeLastModified) package: 'org.allbinary.business.time.modified' kind: 'class'!

!JcTimeLastModified class methodsFor: 'java'!
jclinit
    jci_JcTimeLastModified == nil ifFalse: [^self].
    jci_JcTimeLastModified := true.
    JcTime jclinit.
    ^self
! !

    
!JcTimeLastModified class methodsFor: 'java'!
jnew: a_time
    | t |
    JcTimeLastModified jclinit.
    t := JcTimeLastModified basicNew jdefaults.
    t jinit_JcTimeLastModified: a_time.
    ^t
! !

!JcTimeLastModified methodsFor: 'java'!
jinit_JcTimeLastModified: a_time
    ^JR overload: self selectors: #(#jinit_JcTimeLastModified__1: #jinit_JcTimeLastModified__2: ) descriptors: #(#('T' ) #('J' ) ) arguments: {a_time}
! !

!JcTimeLastModified methodsFor: 'java'!
jinit_JcTimeLastModified__1: a_time
    | l_time |
    l_time := a_time.
        self jinit_JcTime: (JcLong jm_parseLong: l_time).
    ^self
! !

    
!JcTimeLastModified methodsFor: 'java'!
jinit_JcTimeLastModified__2: a_time
    | l_time |
    l_time := a_time.
        self jinit_JcTime: l_time.
    ^self
! !

