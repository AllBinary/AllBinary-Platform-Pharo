"Generated Code Do Not Modify"!

JObject jclass: #JcThrustAIVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_logUtil #f_TRUE ) statics: #(#jci_JcThrustAIVisitor) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcThrustAIVisitor class methodsFor: 'java'!
jclinit
    jci_JcThrustAIVisitor == nil ifFalse: [^self].
    jci_JcThrustAIVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcThrustAIVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcThrustAIVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcThrustAIVisitor methodsFor: 'java'!
jf_TRUE
    ^f_TRUE
! !

!JcThrustAIVisitor methodsFor: 'java'!
jf_TRUE: a_value
    ^f_TRUE := a_value
! !

    
!JcThrustAIVisitor class methodsFor: 'java'!
jnew
    | t |
    JcThrustAIVisitor jclinit.
    t := JcThrustAIVisitor basicNew jdefaults.
    t jinit_JcThrustAIVisitor.
    ^t
! !

!JcThrustAIVisitor methodsFor: 'java'!
jinit_JcThrustAIVisitor
    self jinit_JcVisitor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_TRUE := ((JcBooleanFactory jm_getInstance) jf_TRUE).
    ^self
! !

    
!JcThrustAIVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_basicAI l_commonStrings l_e |
    l_anyType := a_anyType.
        [
            l_basicAI := l_anyType.
            (l_basicAI jm_processKeyAI: (JcCanvas jst_UP))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_VISIT) _: l_e)] ifFalse: [jx1 pass]].
        ^f_TRUE.
! !

