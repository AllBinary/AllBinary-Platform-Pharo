"Generated Code Do Not Modify"!

JObject jclass: #JcNullRecordComparator superclass: #JObject interfaces: #(#JcRecordComparator ) slots: #() statics: #(#jci_JcNullRecordComparator #js_JcNullRecordComparator_NULL_RECORD_COMPARATOR) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcNullRecordComparator class methodsFor: 'java'!
jclinit
    jci_JcNullRecordComparator == nil ifFalse: [^self].
    jci_JcNullRecordComparator := true.
    js_JcNullRecordComparator_NULL_RECORD_COMPARATOR := (JcNullRecordComparator jnew).
    ^self
! !

!JcNullRecordComparator class methodsFor: 'java'!
jst_NULL_RECORD_COMPARATOR
    JcNullRecordComparator jclinit.
    ^js_JcNullRecordComparator_NULL_RECORD_COMPARATOR
! !

!JcNullRecordComparator class methodsFor: 'java'!
jst_NULL_RECORD_COMPARATOR: a_value
    JcNullRecordComparator jclinit.
    ^js_JcNullRecordComparator_NULL_RECORD_COMPARATOR := a_value
! !

!JcNullRecordComparator class methodsFor: 'java'!
jnew
    | t |
    JcNullRecordComparator jclinit.
    t := JcNullRecordComparator basicNew jdefaults.
    t jinit_JcNullRecordComparator.
    ^t
! !

!JcNullRecordComparator methodsFor: 'java'!
jinit_JcNullRecordComparator
    self jinit_JObject.
    ^self
! !

    
!JcNullRecordComparator methodsFor: 'java'!
jm_compare: a_rec1 _: a_rec2
    | l_rec1 l_rec2 |
    l_rec1 := a_rec1.
    l_rec2 := a_rec2.
        ^0.
! !

