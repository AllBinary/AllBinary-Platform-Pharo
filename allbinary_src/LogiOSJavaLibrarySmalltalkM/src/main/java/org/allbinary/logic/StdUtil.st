"Generated Code Do Not Modify"!

JObject jclass: #JcStdUtil superclass: #JObject interfaces: #() slots: #(#f_EMPTY_VECTOR #f_NULL_TABLE #f_NULL_MAP ) statics: #(#jci_JcStdUtil #js_JcStdUtil_instance) package: 'org.allbinary.logic' kind: 'class'!

!JcStdUtil class methodsFor: 'java'!
jclinit
    jci_JcStdUtil == nil ifFalse: [^self].
    jci_JcStdUtil := true.
    js_JcStdUtil_instance := (JcStdUtil jnew).
    ^self
! !

!JcStdUtil class methodsFor: 'java'!
jst_instance
    JcStdUtil jclinit.
    ^js_JcStdUtil_instance
! !

!JcStdUtil class methodsFor: 'java'!
jst_instance: a_value
    JcStdUtil jclinit.
    ^js_JcStdUtil_instance := a_value
! !

!JcStdUtil methodsFor: 'java'!
jf_EMPTY_VECTOR
    ^f_EMPTY_VECTOR
! !

!JcStdUtil methodsFor: 'java'!
jf_EMPTY_VECTOR: a_value
    ^f_EMPTY_VECTOR := a_value
! !

!JcStdUtil methodsFor: 'java'!
jf_NULL_TABLE
    ^f_NULL_TABLE
! !

!JcStdUtil methodsFor: 'java'!
jf_NULL_TABLE: a_value
    ^f_NULL_TABLE := a_value
! !

!JcStdUtil methodsFor: 'java'!
jf_NULL_MAP
    ^f_NULL_MAP
! !

!JcStdUtil methodsFor: 'java'!
jf_NULL_MAP: a_value
    ^f_NULL_MAP := a_value
! !

!JcStdUtil class methodsFor: 'java'!
jnew
    | t |
    JcStdUtil jclinit.
    t := JcStdUtil basicNew jdefaults.
    t jinit_JcStdUtil.
    ^t
! !

!JcStdUtil methodsFor: 'java'!
jinit_JcStdUtil
    self jinit_JObject.
    f_EMPTY_VECTOR := (self jm_createVector).
    f_NULL_TABLE := (self jm_createHashtable).
    f_NULL_MAP := (self jm_createHashMap).
    ^self
! !

    
!JcStdUtil class methodsFor: 'java'!
jm_getInstance
    JcStdUtil jclinit.
        ^js_JcStdUtil_instance.
! !

    
!JcStdUtil methodsFor: 'java'!
jm_createStack
        ^(JcABStack jnew).
! !

    
!JcStdUtil methodsFor: 'java'!
jm_createVector
        ^(JcABVector jnew).
! !

    
!JcStdUtil methodsFor: 'java'!
jm_createHashtable
        ^(JcABHashtable jnew).
! !

    
!JcStdUtil methodsFor: 'java'!
jm_createHashMap
        ^(JcABHashMap jnew).
! !

