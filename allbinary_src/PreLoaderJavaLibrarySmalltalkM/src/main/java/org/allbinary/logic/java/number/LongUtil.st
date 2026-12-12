"Generated Code Do Not Modify"!

JObject jclass: #JcLongUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLongUtil) package: 'org.allbinary.logic.java.number' kind: 'class'!

!JcLongUtil class methodsFor: 'java'!
jclinit
    jci_JcLongUtil == nil ifFalse: [^self].
    jci_JcLongUtil := true.
    ^self
! !

    
!JcLongUtil class methodsFor: 'java'!
jnew
    | t |
    JcLongUtil jclinit.
    t := JcLongUtil basicNew jdefaults.
    t jinit_JcLongUtil.
    ^t
! !

!JcLongUtil methodsFor: 'java'!
jinit_JcLongUtil
    self jinit_JObject.
    ^self
! !

    
!JcLongUtil class methodsFor: 'java'!
jm_fillIn: a_end
    | l_end l_frameStringBuffer l_commonPhoneStrings l_size l_index |
    l_end := a_end.
    JcLongUtil jclinit.
        l_frameStringBuffer := (JcStringMaker jnew).
        (((l_frameStringBuffer jm_length) < (JcLongData jst_MAX_LONG_LENGTH))) ifTrue: [
            l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
            l_size := (((JcLongData jst_MAX_LONG_LENGTH) - (l_frameStringBuffer jm_length)) ji).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_frameStringBuffer jm_append: (l_commonPhoneStrings jf_ZERO)).
                (l_index := ((l_index + 1) ji))]].
        (l_frameStringBuffer jm_append: l_end).
        ^(l_frameStringBuffer jm_toString).
! !

