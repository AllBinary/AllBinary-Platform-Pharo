"Generated Code Do Not Modify"!

JObject jclass: #JcRandomTranslation superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRandomTranslation) package: 'org.allbinary.graphics.pipeline' kind: 'class'!

!JcRandomTranslation class methodsFor: 'java'!
jclinit
    jci_JcRandomTranslation == nil ifFalse: [^self].
    jci_JcRandomTranslation := true.
    ^self
! !

!JcRandomTranslation class methodsFor: 'java'!
jnew
    | t |
    JcRandomTranslation jclinit.
    t := JcRandomTranslation basicNew jdefaults.
    t jinit_JcRandomTranslation.
    ^t
! !

!JcRandomTranslation methodsFor: 'java'!
jinit_JcRandomTranslation
    self jinit_JObject.
    ^self
! !

    
!JcRandomTranslation class methodsFor: 'java'!
jm_getInstance: a_vector _: a_howMuch
    | l_vector l_howMuch l_myRandomFactory l_x l_y l_graphicsPipe |
    l_vector := a_vector.
    l_howMuch := a_howMuch.
    JcRandomTranslation jclinit.
        l_myRandomFactory := (JcMyRandomFactory jm_getInstance).
        l_x := (((l_myRandomFactory jm_getNextInt: l_howMuch) negated) ji).
        l_y := (l_myRandomFactory jm_getNextInt: l_howMuch).
        l_graphicsPipe := (JcBasicGraphicsPipeline jnew: l_vector).
        (l_graphicsPipe jm_createMatrix).
        (l_graphicsPipe jm_translate: l_x _: l_y).
        ^(l_graphicsPipe jm_getMatrix).
! !

