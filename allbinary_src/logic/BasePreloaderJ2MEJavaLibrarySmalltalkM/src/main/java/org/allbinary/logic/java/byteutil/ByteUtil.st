"Generated Code Do Not Modify"!

JObject jclass: #JcByteUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcByteUtil #js_JcByteUtil_instance) package: 'org.allbinary.logic.java.byteutil' kind: 'class'!

!JcByteUtil class methodsFor: 'java'!
jclinit
    jci_JcByteUtil == nil ifFalse: [^self].
    jci_JcByteUtil := true.
    js_JcByteUtil_instance := (JcByteUtil jnew).
    ^self
! !

!JcByteUtil class methodsFor: 'java'!
jst_instance
    JcByteUtil jclinit.
    ^js_JcByteUtil_instance
! !

!JcByteUtil class methodsFor: 'java'!
jst_instance: a_value
    JcByteUtil jclinit.
    ^js_JcByteUtil_instance := a_value
! !

    
!JcByteUtil class methodsFor: 'java'!
jm_getInstance
    JcByteUtil jclinit.
        ^js_JcByteUtil_instance.
! !

    
!JcByteUtil class methodsFor: 'java'!
jnew
    | t |
    JcByteUtil jclinit.
    t := JcByteUtil basicNew jdefaults.
    t jinit_JcByteUtil.
    ^t
! !

!JcByteUtil methodsFor: 'java'!
jinit_JcByteUtil
    self jinit_JObject.
    ^self
! !

    
!JcByteUtil methodsFor: 'java'!
jm_xor: a_array _: a_mask
    | l_array l_mask l_bytes l_size l_index l_currentByte |
    l_array := a_array.
    l_mask := a_mask.
        l_bytes := (JR newArray: {(l_array jlength)} init: 0).
        l_size := (l_array jlength).
        l_index := 0.
        l_currentByte := 0.
        [(l_index < l_size)] whileTrue: [
            (l_currentByte := (l_array at: l_index + 1)).
            (l_bytes at: l_index + 1 put: (((l_currentByte jxor: l_mask)) jb)).
            (l_index := ((l_index + 1) ji))].
        ^l_bytes.
! !

    
!JcByteUtil methodsFor: 'java'!
jm_not: a_array
    | l_array l_bytes l_size l_index |
    l_array := a_array.
        l_bytes := (JR newArray: {(l_array jlength)} init: 0).
        l_size := (l_array jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bytes at: l_index + 1 put: (((l_array at: l_index + 1) bitInvert) jb)).
            (l_index := ((l_index + 1) ji))].
        ^l_bytes.
! !

    
!JcByteUtil methodsFor: 'java'!
jm_xorByte: a_array _: a_index
    | l_array l_index l_mask |
    l_array := a_array.
    l_index := a_index.
        l_mask := 0.
        ((l_index = 0)) ifTrue: [
            (l_mask := 1)].
        ((l_index = 1)) ifTrue: [
            (l_mask := 2)].
        ((l_index = 2)) ifTrue: [
            (l_mask := 4)].
        ((l_index = 3)) ifTrue: [
            (l_mask := 8)].
        ((l_index = 4)) ifTrue: [
            (l_mask := 16)].
        ((l_index = 5)) ifTrue: [
            (l_mask := 32)].
        ((l_index = 6)) ifTrue: [
            (l_mask := 64)].
        ((l_index = 7)) ifTrue: [
            (l_mask := (((127 negated) ji) jb))].
        ^(self jm_xor: l_array _: l_mask).
! !

    
!JcByteUtil methodsFor: 'java'!
jm_compare: a_newByteArray _: a_oldByteArray
    | l_newByteArray l_oldByteArray l_size l_index |
    l_newByteArray := a_newByteArray.
    l_oldByteArray := a_oldByteArray.
        (((l_newByteArray jlength) ~= (l_oldByteArray jlength))) ifTrue: [
            ^false] ifFalse: [].
        l_size := (l_newByteArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((l_newByteArray at: l_index + 1) ~= (l_oldByteArray at: l_index + 1))) ifTrue: [
                ^false].
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcByteUtil methodsFor: 'java'!
jm_compareWithStats: a_newByteArray _: a_newSize _: a_oldByteArray _: a_stats
    | l_newByteArray l_newSize l_oldByteArray l_stats l_size l_index |
    l_newByteArray := a_newByteArray.
    l_newSize := a_newSize.
    l_oldByteArray := a_oldByteArray.
    l_stats := a_stats.
        ((l_newSize ~= (l_oldByteArray jlength))) ifTrue: [
            (l_stats at: 0 + 1 put: ((1 negated) ji)).
            (l_stats at: 2 + 1 put: l_newSize).
            (l_stats at: 3 + 1 put: (l_oldByteArray jlength)).
            ^false] ifFalse: [
            (l_stats at: 0 + 1 put: l_newSize)].
        (l_stats at: 1 + 1 put: 0).
        l_size := l_newSize.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((l_newByteArray at: l_index + 1) ~= (l_oldByteArray at: l_index + 1))) ifTrue: [
                ^false].
            (l_stats at: 1 + 1 put: (((l_stats at: 1 + 1) + 1) ji)).
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

