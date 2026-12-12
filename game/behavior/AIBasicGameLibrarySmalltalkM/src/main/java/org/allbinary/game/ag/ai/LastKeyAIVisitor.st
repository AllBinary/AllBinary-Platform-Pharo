"Generated Code Do Not Modify"!

JObject jclass: #JcLastKeyAIVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_logUtil #f_TRUE ) statics: #(#jci_JcLastKeyAIVisitor) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcLastKeyAIVisitor class methodsFor: 'java'!
jclinit
    jci_JcLastKeyAIVisitor == nil ifFalse: [^self].
    jci_JcLastKeyAIVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcLastKeyAIVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLastKeyAIVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLastKeyAIVisitor methodsFor: 'java'!
jf_TRUE
    ^f_TRUE
! !

!JcLastKeyAIVisitor methodsFor: 'java'!
jf_TRUE: a_value
    ^f_TRUE := a_value
! !

    
!JcLastKeyAIVisitor class methodsFor: 'java'!
jnew
    | t |
    JcLastKeyAIVisitor jclinit.
    t := JcLastKeyAIVisitor basicNew jdefaults.
    t jinit_JcLastKeyAIVisitor.
    ^t
! !

!JcLastKeyAIVisitor methodsFor: 'java'!
jinit_JcLastKeyAIVisitor
    self jinit_JcVisitor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_TRUE := ((JcBooleanFactory jm_getInstance) jf_TRUE).
    ^self
! !

    
!JcLastKeyAIVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_basicAI l_key l_commonStrings l_e |
    l_anyType := a_anyType.
        [
            l_basicAI := l_anyType.
            l_key := (l_basicAI jm_getLastKey).
            ((l_key ~= ((1 negated) ji))) ifTrue: [
                (l_basicAI jm_processKeyAI: l_key)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_VISIT) _: l_e)] ifFalse: [jx1 pass]].
        ^f_TRUE.
! !

