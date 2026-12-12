"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputProcessorUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInputProcessorUtil) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputProcessorUtil class methodsFor: 'java'!
jclinit
    jci_JcGameInputProcessorUtil == nil ifFalse: [^self].
    jci_JcGameInputProcessorUtil := true.
    ^self
! !

!JcGameInputProcessorUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameInputProcessorUtil jclinit.
    t := JcGameInputProcessorUtil basicNew jdefaults.
    t jinit_JcGameInputProcessorUtil.
    ^t
! !

!JcGameInputProcessorUtil methodsFor: 'java'!
jinit_JcGameInputProcessorUtil
    self jinit_JObject.
    ^self
! !

    
!JcGameInputProcessorUtil class methodsFor: 'java'!
jm_init: a_inputProcessorArray
    | l_inputProcessorArray l_noInputProcessor l_total l_inputProcessorCanBeNull l_index |
    l_inputProcessorArray := a_inputProcessorArray.
    JcGameInputProcessorUtil jclinit.
        l_noInputProcessor := (JcGameInputProcessor jm_getInstance).
        l_total := ((JcInputFactory jm_getInstance) jf_MAX).
        l_index := 0.
        [(l_index < l_total)] whileTrue: [
            l_inputProcessorCanBeNull := (l_inputProcessorArray at: l_index + 1).
            ((l_inputProcessorCanBeNull == nil)) ifTrue: [
                (l_inputProcessorArray at: l_index + 1 put: l_noInputProcessor)].
            (l_index := ((l_index + 1) ji))].
! !

