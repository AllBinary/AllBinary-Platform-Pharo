"Generated Code Do Not Modify"!

JObject jclass: #JcLimitCommandsVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_isNotSmallDisplay ) statics: #(#jci_JcLimitCommandsVisitor) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcLimitCommandsVisitor class methodsFor: 'java'!
jclinit
    jci_JcLimitCommandsVisitor == nil ifFalse: [^self].
    jci_JcLimitCommandsVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcLimitCommandsVisitor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isNotSmallDisplay := false.
    ^self
! !

!JcLimitCommandsVisitor methodsFor: 'java'!
jf_isNotSmallDisplay
    ^f_isNotSmallDisplay
! !

!JcLimitCommandsVisitor methodsFor: 'java'!
jf_isNotSmallDisplay: a_value
    ^f_isNotSmallDisplay := a_value
! !

    
!JcLimitCommandsVisitor class methodsFor: 'java'!
jnew
    | t |
    JcLimitCommandsVisitor jclinit.
    t := JcLimitCommandsVisitor basicNew jdefaults.
    t jinit_JcLimitCommandsVisitor.
    ^t
! !

!JcLimitCommandsVisitor methodsFor: 'java'!
jinit_JcLimitCommandsVisitor
    | l_displayInfo |
    self jinit_JcVisitor.
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (f_isNotSmallDisplay := ((((l_displayInfo jm_isPortrait) and: [((l_displayInfo jm_getLastHeight) > ((JcScreenInfo jm_getInstance) jf_SMALL_WIDTH))])) or: [((((l_displayInfo jm_isPortrait) not) and: [((l_displayInfo jm_getLastHeight) > ((JcScreenInfo jm_getInstance) jf_SMALL_HEIGHT))]))])).
    ^self
! !

    
!JcLimitCommandsVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_command l_booleanFactory |
    l_anyType := a_anyType.
        l_command := l_anyType.
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        ((((f_isNotSmallDisplay or: [((l_command jm_getPriority) = 1)]) or: [(l_command jeq: ((JcGameCommandsFactory jm_getInstance) jf_EXIT_COMMAND))]) or: [(l_command jeq: ((JcGameCommandsFactory jm_getInstance) jf_EXIT_WITHOUT_PROGRESS_COMMAND))])) ifTrue: [
            ^(l_booleanFactory jf_TRUE)] ifFalse: [
            ^(l_booleanFactory jf_FALSE)].
! !

