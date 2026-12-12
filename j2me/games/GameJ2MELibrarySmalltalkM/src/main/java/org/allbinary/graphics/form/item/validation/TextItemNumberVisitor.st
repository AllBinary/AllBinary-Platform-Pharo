"Generated Code Do Not Modify"!

JObject jclass: #JcTextItemNumberVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTextItemNumberVisitor) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcTextItemNumberVisitor class methodsFor: 'java'!
jclinit
    jci_JcTextItemNumberVisitor == nil ifFalse: [^self].
    jci_JcTextItemNumberVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcTextItemNumberVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTextItemNumberVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTextItemNumberVisitor class methodsFor: 'java'!
jnew
    | t |
    JcTextItemNumberVisitor jclinit.
    t := JcTextItemNumberVisitor basicNew jdefaults.
    t jinit_JcTextItemNumberVisitor.
    ^t
! !

!JcTextItemNumberVisitor methodsFor: 'java'!
jinit_JcTextItemNumberVisitor
    self jinit_JcVisitor.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTextItemNumberVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_value l_stringValidationUtil l_commonStrings l_e |
    l_anyType := a_anyType.
        l_value := l_anyType.
        (((l_value jm_length) < 2)) ifTrue: [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            ((l_stringValidationUtil jm_isNumber: l_value)) ifTrue: [
                ^((JcBooleanFactory jm_getInstance) jf_TRUE)] ifFalse: [
                [
                    ((JcTextNotificationUtil jm_getInstance) jm_fireError: 'Numbers Only')]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    l_commonStrings := (JcCommonStrings jm_getInstance).
                    (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_VISIT) _: l_e)] ifFalse: [jx1 pass]].
                ^((JcBooleanFactory jm_getInstance) jf_FALSE)]] ifFalse: [
            ^((JcBooleanFactory jm_getInstance) jf_FALSE)].
! !

