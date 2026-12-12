"Generated Code Do Not Modify"!

JObject jclass: #JcGameInput superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_gameKeyEventList #f_removalGameKeyEventList #f_isRemoveDuplicateKeyPresses ) statics: #(#jci_JcGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInput class methodsFor: 'java'!
jclinit
    jci_JcGameInput == nil ifFalse: [^self].
    jci_JcGameInput := true.
    ^self
! !

!JcGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isRemoveDuplicateKeyPresses := false.
    ^self
! !

!JcGameInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameInput methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGameInput methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGameInput methodsFor: 'java'!
jf_gameKeyEventList
    ^f_gameKeyEventList
! !

!JcGameInput methodsFor: 'java'!
jf_gameKeyEventList: a_value
    ^f_gameKeyEventList := a_value
! !

!JcGameInput methodsFor: 'java'!
jf_removalGameKeyEventList
    ^f_removalGameKeyEventList
! !

!JcGameInput methodsFor: 'java'!
jf_removalGameKeyEventList: a_value
    ^f_removalGameKeyEventList := a_value
! !

!JcGameInput methodsFor: 'java'!
jf_isRemoveDuplicateKeyPresses
    ^f_isRemoveDuplicateKeyPresses
! !

!JcGameInput methodsFor: 'java'!
jf_isRemoveDuplicateKeyPresses: a_value
    ^f_isRemoveDuplicateKeyPresses := a_value
! !

    
!JcGameInput class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_removalGameKeyEventList
    | t |
    JcGameInput jclinit.
    t := JcGameInput basicNew jdefaults.
    t jinit_JcGameInput: a_gameKeyEventList _: a_removalGameKeyEventList.
    ^t
! !

!JcGameInput methodsFor: 'java'!
jinit_JcGameInput: a_gameKeyEventList _: a_removalGameKeyEventList
    | l_gameKeyEventList l_removalGameKeyEventList |
    l_gameKeyEventList := a_gameKeyEventList.
    l_removalGameKeyEventList := a_removalGameKeyEventList.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_gameKeyEventList := l_gameKeyEventList).
        (f_removalGameKeyEventList := l_removalGameKeyEventList).
        (f_isRemoveDuplicateKeyPresses := ((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_REMOVE_DUPLICATE_KEY_PRESSES))).
    ^self
! !

    
!JcGameInput methodsFor: 'java'!
jm_add: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        ((f_isRemoveDuplicateKeyPresses and: [(f_gameKeyEventList jm_contains: l_gameKeyEvent)])) ifTrue: [
            ^nil].
        ((l_gameKeyEvent ~~ nil)) ifTrue: [
            (f_gameKeyEventList jm_add: l_gameKeyEvent)] ifFalse: [
            (f_logUtil jm_putF: 'Danger Passed Null GameKeyEvent' _: self _: (f_commonStrings jf_ADD))].
! !

    
!JcGameInput methodsFor: 'java'!
jm_addForRemoval: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (f_removalGameKeyEventList jm_add: l_gameKeyEvent).
! !

    
!JcGameInput methodsFor: 'java'!
jm_isForRemoval: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        ^(f_removalGameKeyEventList jm_contains: l_gameKeyEvent).
! !

    
!JcGameInput methodsFor: 'java'!
jm_clear
        (f_gameKeyEventList jm_clear).
! !

    
!JcGameInput methodsFor: 'java'!
jm_removeNonAIInputGameKeyEvents
    | l_list l_gameKeyEvent l_index |
        l_list := f_gameKeyEventList.
        l_gameKeyEvent := nil.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_gameKeyEvent := ((l_list jf_objectArray) at: l_index + 1)).
            (((l_gameKeyEvent jm_getSourceId) ~= 1)) ifTrue: [
                (l_list jm_removeAt: l_index)]].
! !

    
!JcGameInput methodsFor: 'java'!
jm_update
    | l_removeList l_list l_size l_anyType l_index2 l_index |
        l_removeList := f_removalGameKeyEventList.
        l_list := f_gameKeyEventList.
        l_size := (l_removeList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := ((l_removeList jf_objectArray) at: l_index + 1).
            l_index2 := (l_list jm_size).
            [((l_index2 := ((l_index2 - 1) ji)) >= 0)] whileTrue: [
                ((((l_list jf_objectArray) at: l_index2 + 1) jeq: l_anyType)) ifTrue: [
                    (l_list jm_removeAt: l_index2)]].
            (l_index := ((l_index + 1) ji))].
        (l_removeList jm_clear).
! !

    
!JcGameInput methodsFor: 'java'!
jm_getRemovalGameKeyEventList
        ^f_removalGameKeyEventList.
! !

    
!JcGameInput methodsFor: 'java'!
jm_getGameKeyEventList
        ^f_gameKeyEventList.
! !

