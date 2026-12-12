"Generated Code Do Not Modify"!

JObject jclass: #JcTextItemUserIdentifierVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTextItemUserIdentifierVisitor) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcTextItemUserIdentifierVisitor class methodsFor: 'java'!
jclinit
    jci_JcTextItemUserIdentifierVisitor == nil ifFalse: [^self].
    jci_JcTextItemUserIdentifierVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcTextItemUserIdentifierVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTextItemUserIdentifierVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTextItemUserIdentifierVisitor class methodsFor: 'java'!
jnew
    | t |
    JcTextItemUserIdentifierVisitor jclinit.
    t := JcTextItemUserIdentifierVisitor basicNew jdefaults.
    t jinit_JcTextItemUserIdentifierVisitor.
    ^t
! !

!JcTextItemUserIdentifierVisitor methodsFor: 'java'!
jinit_JcTextItemUserIdentifierVisitor
    self jinit_JcVisitor.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTextItemUserIdentifierVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_value l_charValue l_stringValidationUtil l_commonStrings l_e |
    l_anyType := a_anyType.
        l_value := l_anyType.
        (((l_value jm_length) < 2)) ifTrue: [
            l_charValue := (l_value jm_charAt: 0).
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            ((l_stringValidationUtil jm_isNumber: l_value)) ifTrue: [
                ^((JcBooleanFactory jm_getInstance) jf_TRUE)] ifFalse: [
                ((self jm_isLetter: l_charValue)) ifTrue: [
                ^((JcBooleanFactory jm_getInstance) jf_TRUE)] ifFalse: [
                [
                    ((JcTextNotificationUtil jm_getInstance) jm_fireError: 'Only Letters & Numbers Allowed')]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    l_commonStrings := (JcCommonStrings jm_getInstance).
                    (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_VISIT) _: l_e)] ifFalse: [jx1 pass]].
                ^((JcBooleanFactory jm_getInstance) jf_FALSE)]]] ifFalse: [
            ^((JcBooleanFactory jm_getInstance) jf_FALSE)].
! !

    
!JcTextItemUserIdentifierVisitor methodsFor: 'java'!
jm_isLetter: a_charValue
    | l_charValue l_value |
    l_charValue := a_charValue.
        l_value := (l_charValue ji).
        ^((((l_value > 64) and: [(l_value < 91)])) or: [(((l_value > 96) and: [(l_value < 123)]))]).
! !

