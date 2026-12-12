"Generated Code Do Not Modify"!

JObject jclass: #JcAcceptableResponseUtil superclass: #JObject interfaces: #() slots: #(#f_candidateVector #f_tagNameVector ) statics: #(#jci_JcAcceptableResponseUtil #js_JcAcceptableResponseUtil_instance) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcAcceptableResponseUtil class methodsFor: 'java'!
jclinit
    jci_JcAcceptableResponseUtil == nil ifFalse: [^self].
    jci_JcAcceptableResponseUtil := true.
    js_JcAcceptableResponseUtil_instance := (JcAcceptableResponseUtil jnew).
    self jclinitBlock1.
    ^self
! !

!JcAcceptableResponseUtil class methodsFor: 'java'!
jst_instance
    JcAcceptableResponseUtil jclinit.
    ^js_JcAcceptableResponseUtil_instance
! !

!JcAcceptableResponseUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAcceptableResponseUtil jclinit.
    ^js_JcAcceptableResponseUtil_instance := a_value
! !

!JcAcceptableResponseUtil methodsFor: 'java'!
jf_candidateVector
    ^f_candidateVector
! !

!JcAcceptableResponseUtil methodsFor: 'java'!
jf_candidateVector: a_value
    ^f_candidateVector := a_value
! !

!JcAcceptableResponseUtil methodsFor: 'java'!
jf_tagNameVector
    ^f_tagNameVector
! !

!JcAcceptableResponseUtil methodsFor: 'java'!
jf_tagNameVector: a_value
    ^f_tagNameVector := a_value
! !

!JcAcceptableResponseUtil class methodsFor: 'java'!
jnew
    | t |
    JcAcceptableResponseUtil jclinit.
    t := JcAcceptableResponseUtil basicNew jdefaults.
    t jinit_JcAcceptableResponseUtil.
    ^t
! !

!JcAcceptableResponseUtil methodsFor: 'java'!
jinit_JcAcceptableResponseUtil
    self jinit_JObject.
    f_candidateVector := (JcBasicArrayListD jnew).
    f_tagNameVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAcceptableResponseUtil class methodsFor: 'java'!
jm_getInstance
    JcAcceptableResponseUtil jclinit.
        ^js_JcAcceptableResponseUtil_instance.
! !

    
!JcAcceptableResponseUtil class methodsFor: 'java'!
jclinitBlock1
        ((JcTsUtil jm_getInstance) jm_hashCode: ((JcAcceptableResponseFactory jm_getInstance) jf_HTML)).
! !

    
!JcAcceptableResponseUtil methodsFor: 'java'!
jm_get: a_index
    | l_index |
    l_index := a_index.
        ^(f_candidateVector jm_get: l_index).
! !

    
!JcAcceptableResponseUtil methodsFor: 'java'!
jm_getTagName: a_index
    | l_index |
    l_index := a_index.
        ^(f_tagNameVector jm_get: l_index).
! !

    
!JcAcceptableResponseUtil methodsFor: 'java'!
jm_size
        ^(f_candidateVector jm_size).
! !

