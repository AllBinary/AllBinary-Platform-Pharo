"Generated Code Do Not Modify"!

JObject jclass: #JcCachePolicy superclass: #JObject interfaces: #() slots: #(#f_name #f_maxTime #f_maxSize ) statics: #(#jci_JcCachePolicy) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcCachePolicy class methodsFor: 'java'!
jclinit
    jci_JcCachePolicy == nil ifFalse: [^self].
    jci_JcCachePolicy := true.
    ^self
! !

!JcCachePolicy methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxTime := 0.
    f_maxSize := 0.
    ^self
! !

!JcCachePolicy methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcCachePolicy methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcCachePolicy methodsFor: 'java'!
jf_maxTime
    ^f_maxTime
! !

!JcCachePolicy methodsFor: 'java'!
jf_maxTime: a_value
    ^f_maxTime := a_value
! !

!JcCachePolicy methodsFor: 'java'!
jf_maxSize
    ^f_maxSize
! !

!JcCachePolicy methodsFor: 'java'!
jf_maxSize: a_value
    ^f_maxSize := a_value
! !

    
!JcCachePolicy class methodsFor: 'java'!
jnew: a_name _: a_maxTime _: a_maxSize
    | t |
    JcCachePolicy jclinit.
    t := JcCachePolicy basicNew jdefaults.
    t jinit_JcCachePolicy: a_name _: a_maxTime _: a_maxSize.
    ^t
! !

!JcCachePolicy methodsFor: 'java'!
jinit_JcCachePolicy: a_name _: a_maxTime _: a_maxSize
    | l_name l_maxTime l_maxSize |
    l_name := a_name.
    l_maxTime := a_maxTime.
    l_maxSize := a_maxSize.
    self jinit_JObject.
        (f_name := l_name).
        (self jm_setMaxTime: l_maxTime).
        (self jm_setMaxSize: l_maxSize).
    ^self
! !

    
!JcCachePolicy methodsFor: 'java'!
jm_getMaxTime
        ^f_maxTime.
! !

    
!JcCachePolicy methodsFor: 'java'!
jm_setMaxTime: a_maxTime
    | l_maxTime |
    l_maxTime := a_maxTime.
        (f_maxTime := l_maxTime).
! !

    
!JcCachePolicy methodsFor: 'java'!
jm_getMaxSize
        ^f_maxSize.
! !

    
!JcCachePolicy methodsFor: 'java'!
jm_setMaxSize: a_maxSize
    | l_maxSize |
    l_maxSize := a_maxSize.
        (f_maxSize := l_maxSize).
! !

    
!JcCachePolicy methodsFor: 'java'!
jm_getName
        ^f_name.
! !

