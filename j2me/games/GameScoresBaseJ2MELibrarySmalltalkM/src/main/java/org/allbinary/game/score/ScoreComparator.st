"Generated Code Do Not Modify"!

JObject jclass: #JcScoreComparator superclass: #JObject interfaces: #(#JcRecordComparator ) slots: #(#f_logUtil #f_isHighestBest ) statics: #(#jci_JcScoreComparator) package: 'org.allbinary.game.score' kind: 'class'!

!JcScoreComparator class methodsFor: 'java'!
jclinit
    jci_JcScoreComparator == nil ifFalse: [^self].
    jci_JcScoreComparator := true.
    ^self
! !

!JcScoreComparator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isHighestBest := false.
    ^self
! !

!JcScoreComparator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcScoreComparator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcScoreComparator methodsFor: 'java'!
jf_isHighestBest
    ^f_isHighestBest
! !

!JcScoreComparator methodsFor: 'java'!
jf_isHighestBest: a_value
    ^f_isHighestBest := a_value
! !

    
!JcScoreComparator class methodsFor: 'java'!
jnew: a_isHighestBest
    | t |
    JcScoreComparator jclinit.
    t := JcScoreComparator basicNew jdefaults.
    t jinit_JcScoreComparator: a_isHighestBest.
    ^t
! !

!JcScoreComparator methodsFor: 'java'!
jinit_JcScoreComparator: a_isHighestBest
    | l_isHighestBest |
    l_isHighestBest := a_isHighestBest.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_isHighestBest := l_isHighestBest).
    ^self
! !

    
!JcScoreComparator methodsFor: 'java'!
jm_getBestScore
        ^(f_isHighestBest ifTrue: [(JcLong jst_MAX_VALUE)] ifFalse: [0]).
! !

    
!JcScoreComparator methodsFor: 'java'!
jm_compare: a_recordOne _: a_recordTwo
    | l_recordOne l_recordTwo l_byteArrayInputStreamOne l_inputStreamOne l_byteArrayInputStreamTwo l_inputStreamTwo l_scoreOne l_scoreTwo l_commonStrings l_e |
    l_recordOne := a_recordOne.
    l_recordTwo := a_recordTwo.
        l_byteArrayInputStreamOne := (JcByteArrayInputStream jnew: l_recordOne).
        l_inputStreamOne := (JcDataInputStream jnew: l_byteArrayInputStreamOne).
        l_byteArrayInputStreamTwo := (JcByteArrayInputStream jnew: l_recordTwo).
        l_inputStreamTwo := (JcDataInputStream jnew: l_byteArrayInputStreamTwo).
        l_scoreOne := 0.
        l_scoreTwo := 0.
        [
            (l_inputStreamOne jm_readUTF).
            (l_inputStreamTwo jm_readUTF).
            (l_scoreOne := (l_inputStreamOne jm_readLong)).
            (l_scoreTwo := (l_inputStreamTwo jm_readLong))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcEOFException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'compare' _: l_e)] ifFalse: [(JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'compare' _: l_e)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'compare' _: l_e)] ifFalse: [jx1 pass]]]].
        (f_isHighestBest) ifTrue: [
            ^(self jm_getHighTooLow: l_scoreOne _: l_scoreTwo)] ifFalse: [
            ^(self jm_getLowTooHigh: l_scoreOne _: l_scoreTwo)].
! !

    
!JcScoreComparator methodsFor: 'java'!
jm_getHighTooLow: a_scoreOne _: a_scoreTwo
    | l_scoreOne l_scoreTwo |
    l_scoreOne := a_scoreOne.
    l_scoreTwo := a_scoreTwo.
        ((l_scoreOne > l_scoreTwo)) ifTrue: [
            ^(JcRecordComparator jst_PRECEDES)] ifFalse: [
            ((l_scoreOne < l_scoreTwo)) ifTrue: [
            ^(JcRecordComparator jst_FOLLOWS)] ifFalse: [
            ^(JcRecordComparator jst_EQUIVALENT)]].
! !

    
!JcScoreComparator methodsFor: 'java'!
jm_getLowTooHigh: a_scoreOne _: a_scoreTwo
    | l_scoreOne l_scoreTwo |
    l_scoreOne := a_scoreOne.
    l_scoreTwo := a_scoreTwo.
        ((l_scoreOne < l_scoreTwo)) ifTrue: [
            ^(JcRecordComparator jst_PRECEDES)] ifFalse: [
            ((l_scoreOne > l_scoreTwo)) ifTrue: [
            ^(JcRecordComparator jst_FOLLOWS)] ifFalse: [
            ^(JcRecordComparator jst_EQUIVALENT)]].
! !

