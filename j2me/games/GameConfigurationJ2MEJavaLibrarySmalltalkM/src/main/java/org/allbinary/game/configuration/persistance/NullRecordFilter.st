"Generated Code Do Not Modify"!

JObject jclass: #JcNullRecordFilter superclass: #JObject interfaces: #(#JcRecordFilter ) slots: #() statics: #(#jci_JcNullRecordFilter #js_JcNullRecordFilter_NULL_RECORD_FILTER) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcNullRecordFilter class methodsFor: 'java'!
jclinit
    jci_JcNullRecordFilter == nil ifFalse: [^self].
    jci_JcNullRecordFilter := true.
    js_JcNullRecordFilter_NULL_RECORD_FILTER := (JcNullRecordFilter jnew).
    ^self
! !

!JcNullRecordFilter class methodsFor: 'java'!
jst_NULL_RECORD_FILTER
    JcNullRecordFilter jclinit.
    ^js_JcNullRecordFilter_NULL_RECORD_FILTER
! !

!JcNullRecordFilter class methodsFor: 'java'!
jst_NULL_RECORD_FILTER: a_value
    JcNullRecordFilter jclinit.
    ^js_JcNullRecordFilter_NULL_RECORD_FILTER := a_value
! !

!JcNullRecordFilter class methodsFor: 'java'!
jnew
    | t |
    JcNullRecordFilter jclinit.
    t := JcNullRecordFilter basicNew jdefaults.
    t jinit_JcNullRecordFilter.
    ^t
! !

!JcNullRecordFilter methodsFor: 'java'!
jinit_JcNullRecordFilter
    self jinit_JObject.
    ^self
! !

    
!JcNullRecordFilter methodsFor: 'java'!
jm_matches: a_candidate
    | l_candidate |
    l_candidate := a_candidate.
        ^true.
! !

