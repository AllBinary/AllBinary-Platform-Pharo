"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionInfo superclass: #JObject interfaces: #() slots: #(#f_MAX_API #f_MAX_POINTERS ) statics: #(#jci_JcGameInputMotionInfo) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcGameInputMotionInfo class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionInfo == nil ifFalse: [^self].
    jci_JcGameInputMotionInfo := true.
    ^self
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_API := 0.
    f_MAX_POINTERS := 0.
    ^self
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jf_MAX_API
    ^f_MAX_API
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jf_MAX_API: a_value
    ^f_MAX_API := a_value
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jf_MAX_POINTERS
    ^f_MAX_POINTERS
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jf_MAX_POINTERS: a_value
    ^f_MAX_POINTERS := a_value
! !

    
!JcGameInputMotionInfo class methodsFor: 'java'!
jnew: a_maxApi _: a_maxPointers
    | t |
    JcGameInputMotionInfo jclinit.
    t := JcGameInputMotionInfo basicNew jdefaults.
    t jinit_JcGameInputMotionInfo: a_maxApi _: a_maxPointers.
    ^t
! !

!JcGameInputMotionInfo methodsFor: 'java'!
jinit_JcGameInputMotionInfo: a_maxApi _: a_maxPointers
    | l_maxApi l_maxPointers |
    l_maxApi := a_maxApi.
    l_maxPointers := a_maxPointers.
    self jinit_JObject.
        (f_MAX_API := l_maxApi).
        (f_MAX_POINTERS := l_maxPointers).
    ^self
! !

