"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayList superclass: #JObject interfaces: #() slots: #(#f_arrayUtil #f_objectArray #f_currentIndex ) statics: #(#jci_JcBasicArrayList #js_JcBasicArrayList_SIZE) package: 'org.allbinary.util' kind: 'class'!

!JcBasicArrayList class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayList == nil ifFalse: [^self].
    jci_JcBasicArrayList := true.
    js_JcBasicArrayList_SIZE := ', Size: '.
    ^self
! !

!JcBasicArrayList class methodsFor: 'java'!
jst_SIZE
    JcBasicArrayList jclinit.
    ^js_JcBasicArrayList_SIZE
! !

!JcBasicArrayList class methodsFor: 'java'!
jst_SIZE: a_value
    JcBasicArrayList jclinit.
    ^js_JcBasicArrayList_SIZE := a_value
! !

!JcBasicArrayList methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentIndex := 0.
    ^self
! !

!JcBasicArrayList methodsFor: 'java'!
jf_arrayUtil
    ^f_arrayUtil
! !

!JcBasicArrayList methodsFor: 'java'!
jf_arrayUtil: a_value
    ^f_arrayUtil := a_value
! !

!JcBasicArrayList methodsFor: 'java'!
jf_objectArray
    ^f_objectArray
! !

!JcBasicArrayList methodsFor: 'java'!
jf_objectArray: a_value
    ^f_objectArray := a_value
! !

!JcBasicArrayList methodsFor: 'java'!
jf_currentIndex
    ^f_currentIndex
! !

!JcBasicArrayList methodsFor: 'java'!
jf_currentIndex: a_value
    ^f_currentIndex := a_value
! !

    
!JcBasicArrayList class methodsFor: 'java'!
jnew: a_objectArray
    | t |
    JcBasicArrayList jclinit.
    t := JcBasicArrayList basicNew jdefaults.
    t jinit_JcBasicArrayList: a_objectArray.
    ^t
! !

!JcBasicArrayList methodsFor: 'java'!
jinit_JcBasicArrayList: a_objectArray
    | l_objectArray |
    l_objectArray := a_objectArray.
    self jinit_JObject.
    f_arrayUtil := (JcArrayUtil jm_getInstance).
    f_currentIndex := 0.
        (f_objectArray := l_objectArray).
    ^self
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_addAt: a_index _: a_element
    | l_index l_element l_stringBuffer |
    l_index := a_index.
    l_element := a_element.
        (((l_index > f_currentIndex) or: [(l_index < 0)])) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: js_JcBasicArrayList_SIZE).
            (l_stringBuffer jm_appendint: f_currentIndex).
            JR throw: (JcIndexOutOfBoundsException jnew: (l_stringBuffer jm_toString))].
        (self jm_ensureCapacity: ((f_currentIndex + 1) ji)).
        (JR arraycopy: f_objectArray _: l_index _: f_objectArray _: ((l_index + 1) ji) _: ((f_currentIndex - l_index) ji)).
        (f_objectArray at: l_index + 1 put: l_element).
        (f_currentIndex := ((f_currentIndex + 1) ji)).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_add: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_ensureCapacity: ((f_currentIndex + 1) ji)).
        (f_objectArray at: (f_currentIndex jpost: (f_currentIndex := ((f_currentIndex + 1) ji))) + 1 put: l_anyType).
        ^true.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_removeAt: a_index
    | l_index l_stringBuffer l_oldValue l_numMoved |
    l_index := a_index.
        ((l_index >= f_currentIndex)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: js_JcBasicArrayList_SIZE).
            (l_stringBuffer jm_appendint: f_currentIndex).
            JR throw: (JcIndexOutOfBoundsException jnew: (l_stringBuffer jm_toString))].
        l_oldValue := (f_objectArray at: l_index + 1).
        l_numMoved := ((((f_currentIndex - l_index) ji) - 1) ji).
        ((l_numMoved > 0)) ifTrue: [
            (JR arraycopy: f_objectArray _: ((l_index + 1) ji) _: f_objectArray _: l_index _: l_numMoved)].
        (f_objectArray at: (f_currentIndex := ((f_currentIndex - 1) ji)) + 1 put: nil).
        ^l_oldValue.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_remove: a_anyType
    | l_anyType l_numMoved l_index |
    l_anyType := a_anyType.
        ((l_anyType == nil)) ifTrue: [
            l_index := 0.
            [(l_index < f_currentIndex)] whileTrue: [
                (((f_objectArray at: l_index + 1) == nil)) ifTrue: [
                    l_numMoved := ((((f_currentIndex - l_index) ji) - 1) ji).
                    ((l_numMoved > 0)) ifTrue: [
                        (JR arraycopy: f_objectArray _: ((l_index + 1) ji) _: f_objectArray _: l_index _: l_numMoved)].
                    (f_objectArray at: (f_currentIndex := ((f_currentIndex - 1) ji)) + 1 put: nil).
                    ^true].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            l_index := 0.
            [(l_index < f_currentIndex)] whileTrue: [
                (((l_anyType jeq: (f_objectArray at: l_index + 1)) or: [(l_anyType jm_equals: (f_objectArray at: l_index + 1))])) ifTrue: [
                    l_numMoved := ((((f_currentIndex - l_index) ji) - 1) ji).
                    ((l_numMoved > 0)) ifTrue: [
                        (JR arraycopy: f_objectArray _: ((l_index + 1) ji) _: f_objectArray _: l_index _: l_numMoved)].
                    (f_objectArray at: (f_currentIndex := ((f_currentIndex - 1) ji)) + 1 put: nil).
                    ^true].
                (l_index := ((l_index + 1) ji))]].
        ^false.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_removeAll2: a_list
    | l_list l_result l_size l_index |
    l_list := a_list.
        l_result := true.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((self jm_remove: (l_list jm_get: l_index))) ifTrue: [] ifFalse: [
                (l_result := false)].
            (l_index := ((l_index + 1) ji))].
        ^l_result.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_addAll2: a_list
    | l_list l_listSize l_index |
    l_list := a_list.
        (self jm_ensureCapacity: ((f_currentIndex + (l_list jf_currentIndex)) ji)).
        l_listSize := (l_list jf_currentIndex).
        l_index := 0.
        [(l_index < l_listSize)] whileTrue: [
            (f_objectArray at: (f_currentIndex jpost: (f_currentIndex := ((f_currentIndex + 1) ji))) + 1 put: ((l_list jf_objectArray) at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_addAllList: a_list
    | l_list l_newObjectArray |
    l_list := a_list.
        l_newObjectArray := (l_list jm_toArray).
        ^(self jm_addAll: l_newObjectArray).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_addAll: a_newObjectArray
    | l_newObjectArray l_numSize |
    l_newObjectArray := a_newObjectArray.
        l_numSize := (l_newObjectArray jlength).
        (self jm_ensureCapacity: ((f_currentIndex + l_numSize) ji)).
        (JR arraycopy: l_newObjectArray _: 0 _: f_objectArray _: f_currentIndex _: l_numSize).
        (f_currentIndex := ((f_currentIndex + l_numSize) ji)).
        ^(l_numSize ~= 0).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_ensureCapacity: a_minSize
    | l_minSize l_oldCapacity l_newCapacity |
    l_minSize := a_minSize.
        l_oldCapacity := (f_objectArray jlength).
        ((l_minSize > l_oldCapacity)) ifTrue: [
            l_newCapacity := (((((((l_oldCapacity * 3) ji)) bitShift: (1 bitAnd: 31) negated)) + 1) ji).
            ((l_newCapacity < l_minSize)) ifTrue: [
                (l_newCapacity := l_minSize)].
            (f_objectArray := (f_arrayUtil jm_copyOf: f_objectArray _: l_newCapacity))].
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_trimToSize
    | l_oldCapacity |
        l_oldCapacity := (f_objectArray jlength).
        ((f_currentIndex < l_oldCapacity)) ifTrue: [
            (f_objectArray := (f_arrayUtil jm_copyOf: f_objectArray _: f_currentIndex))].
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_indexOf: a_anyType
    | l_anyType l_i |
    l_anyType := a_anyType.
        ((l_anyType == nil)) ifTrue: [
            l_i := 0.
            [(l_i < f_currentIndex)] whileTrue: [
                (((f_objectArray at: l_i + 1) == nil)) ifTrue: [
                    ^l_i].
                (l_i := ((l_i + 1) ji))]] ifFalse: [
            l_i := 0.
            [(l_i < f_currentIndex)] whileTrue: [
                ((l_anyType jm_equals: (f_objectArray at: l_i + 1))) ifTrue: [
                    ^l_i].
                (l_i := ((l_i + 1) ji))]].
        ^((1 negated) ji).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_lastIndexOf: a_anyType
    | l_anyType l_i |
    l_anyType := a_anyType.
        ((l_anyType == nil)) ifTrue: [
            l_i := ((f_currentIndex - 1) ji).
            [(l_i >= 0)] whileTrue: [
                (((f_objectArray at: l_i + 1) == nil)) ifTrue: [
                    ^l_i].
                (l_i := ((l_i - 1) ji))]] ifFalse: [
            l_i := ((f_currentIndex - 1) ji).
            [(l_i >= 0)] whileTrue: [
                ((l_anyType jm_equals: (f_objectArray at: l_i + 1))) ifTrue: [
                    ^l_i].
                (l_i := ((l_i - 1) ji))]].
        ^((1 negated) ji).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_get: a_index
    | l_index l_stringBuffer |
    l_index := a_index.
        ((l_index >= f_currentIndex)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: js_JcBasicArrayList_SIZE).
            (l_stringBuffer jm_appendint: f_currentIndex).
            JR throw: (JcIndexOutOfBoundsException jnew: (l_stringBuffer jm_toString))].
        ^(f_objectArray at: l_index + 1).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_set: a_index _: a_element
    | l_index l_element l_stringBuffer l_oldValue |
    l_index := a_index.
    l_element := a_element.
        ((l_index >= f_currentIndex)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: js_JcBasicArrayList_SIZE).
            (l_stringBuffer jm_appendint: f_currentIndex).
            JR throw: (JcIndexOutOfBoundsException jnew: (l_stringBuffer jm_toString))].
        l_oldValue := (f_objectArray at: l_index + 1).
        (f_objectArray at: l_index + 1 put: l_element).
        ^l_oldValue.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_clear
    | l_i |
        l_i := 0.
        [(l_i < f_currentIndex)] whileTrue: [
            (f_objectArray at: l_i + 1 put: nil).
            (l_i := ((l_i + 1) ji))].
        (f_currentIndex := 0).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_size
        ^f_currentIndex.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_isEmpty
        ^(f_currentIndex = 0).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_contains: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^((self jm_indexOf: l_anyType) >= 0).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_toArray
        ^(f_arrayUtil jm_copyOf: f_objectArray _: f_currentIndex).
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_toArrayType: a_objectArray
    | l_objectArray |
    l_objectArray := a_objectArray.
        (((l_objectArray jlength) < f_currentIndex)) ifTrue: [
            ^(f_arrayUtil jm_copyOfType: f_objectArray _: f_currentIndex _: (l_objectArray jm_getClass))].
        (JR arraycopy: f_objectArray _: 0 _: l_objectArray _: 0 _: f_currentIndex).
        (((l_objectArray jlength) > f_currentIndex)) ifTrue: [
            (l_objectArray at: f_currentIndex + 1 put: nil)].
        ^l_objectArray.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_clone
    | l_size l_list l_anyType l_index |
        l_size := (self jm_size).
        l_list := (JcBasicArrayListS jnew: l_size).
        l_anyType := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_anyType := (f_objectArray at: l_index + 1)).
            (l_list jm_add: l_anyType).
            (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcBasicArrayList methodsFor: 'java'!
jm_toString
    | l_COMMA_SEP l_stringBuffer l_index |
        l_COMMA_SEP := ((JcCommonSeps jm_getInstance) jf_COMMA_SEP).
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        [(l_index < f_currentIndex)] whileTrue: [
            (l_stringBuffer jm_append: ((f_objectArray at: l_index + 1) jm_toString)).
            (l_stringBuffer jm_append: l_COMMA_SEP).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

