"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapDirectionUtil superclass: #JObject interfaces: #() slots: #(#f_MESSAGE #f_ERROR #f_EQUAL ) statics: #(#jci_JcGeographicMapDirectionUtil #js_JcGeographicMapDirectionUtil_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapDirectionUtil class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapDirectionUtil == nil ifFalse: [^self].
    jci_JcGeographicMapDirectionUtil := true.
    js_JcGeographicMapDirectionUtil_instance := (JcGeographicMapDirectionUtil jnew).
    ^self
! !

!JcGeographicMapDirectionUtil class methodsFor: 'java'!
jst_instance
    JcGeographicMapDirectionUtil jclinit.
    ^js_JcGeographicMapDirectionUtil_instance
! !

!JcGeographicMapDirectionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGeographicMapDirectionUtil jclinit.
    ^js_JcGeographicMapDirectionUtil_instance := a_value
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_MESSAGE
    ^f_MESSAGE
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_MESSAGE: a_value
    ^f_MESSAGE := a_value
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_ERROR
    ^f_ERROR
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_ERROR: a_value
    ^f_ERROR := a_value
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_EQUAL
    ^f_EQUAL
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jf_EQUAL: a_value
    ^f_EQUAL := a_value
! !

    
!JcGeographicMapDirectionUtil class methodsFor: 'java'!
jm_getInstance
    JcGeographicMapDirectionUtil jclinit.
        ^js_JcGeographicMapDirectionUtil_instance.
! !

    
!JcGeographicMapDirectionUtil class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapDirectionUtil jclinit.
    t := JcGeographicMapDirectionUtil basicNew jdefaults.
    t jinit_JcGeographicMapDirectionUtil.
    ^t
! !

!JcGeographicMapDirectionUtil methodsFor: 'java'!
jinit_JcGeographicMapDirectionUtil
    self jinit_JObject.
    f_MESSAGE := 'Cell Position should have been cached!!!!!!'.
    f_ERROR := 'Error: '.
    f_EQUAL := ' == '.
    ^self
! !

    
!JcGeographicMapDirectionUtil methodsFor: 'java'!
jm_getDirectionFromCellPositionToAdjacentCellPosition: a_fromGeographicMapCellPosition _: a_toGeographicMapCellPosition
    | l_fromGeographicMapCellPosition l_toGeographicMapCellPosition l_fromColumn l_fromRow l_goColumn l_goRow l_directionFactory |
    l_fromGeographicMapCellPosition := a_fromGeographicMapCellPosition.
    l_toGeographicMapCellPosition := a_toGeographicMapCellPosition.
        l_fromColumn := (l_fromGeographicMapCellPosition jm_getColumn).
        l_fromRow := (l_fromGeographicMapCellPosition jm_getRow).
        l_goColumn := (l_toGeographicMapCellPosition jm_getColumn).
        l_goRow := (l_toGeographicMapCellPosition jm_getRow).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((((l_fromColumn - 1) ji) = l_goColumn)) ifTrue: [
            ^(l_directionFactory jf_LEFT)] ifFalse: [
            ((((l_fromColumn + 1) ji) = l_goColumn)) ifTrue: [
            ^(l_directionFactory jf_RIGHT)] ifFalse: [
            ((((l_fromRow - 1) ji) = l_goRow)) ifTrue: [
            ^(l_directionFactory jf_UP)] ifFalse: [
            ((((l_fromRow + 1) ji) = l_goRow)) ifTrue: [
            ^(l_directionFactory jf_DOWN)] ifFalse: [
            ((l_fromGeographicMapCellPosition jeq: l_toGeographicMapCellPosition)) ifTrue: [
            ^(l_directionFactory jf_NO_DIRECTION)] ifFalse: [
            (((l_fromRow = l_goRow) and: [(l_fromColumn = l_goColumn)])) ifTrue: [
            JR throw: (JcException jnew: f_MESSAGE)]]]]]].
        ^(l_directionFactory jf_NOT_BORDERED_WITH).
! !

    
!JcGeographicMapDirectionUtil methodsFor: 'java'!
jm_getEightDirectionFromCellPositionToAdjacentCellPosition: a_fromGeographicMapCellPosition _: a_toGeographicMapCellPosition
    | l_fromGeographicMapCellPosition l_toGeographicMapCellPosition l_fromColumn l_fromRow l_goColumn l_goRow l_directionFactory |
    l_fromGeographicMapCellPosition := a_fromGeographicMapCellPosition.
    l_toGeographicMapCellPosition := a_toGeographicMapCellPosition.
        l_fromColumn := (l_fromGeographicMapCellPosition jm_getColumn).
        l_fromRow := (l_fromGeographicMapCellPosition jm_getRow).
        l_goColumn := (l_toGeographicMapCellPosition jm_getColumn).
        l_goRow := (l_toGeographicMapCellPosition jm_getRow).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((l_fromRow = l_goRow)) ifTrue: [
            ((((l_fromColumn - 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_LEFT)] ifFalse: [
                ((((l_fromColumn + 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_RIGHT)]]] ifFalse: [
            ((((l_fromRow - 1) ji) = l_goRow)) ifTrue: [
            ((l_fromColumn = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP)].
            ((((l_fromColumn - 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP_LEFT)] ifFalse: [
                ((((l_fromColumn + 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP_RIGHT)]]] ifFalse: [
            ((((l_fromRow + 1) ji) = l_goRow)) ifTrue: [
            ((l_fromColumn = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN)].
            ((((l_fromColumn - 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN_LEFT)] ifFalse: [
                ((((l_fromColumn + 1) ji) = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN_RIGHT)]]] ifFalse: [
            ((l_fromGeographicMapCellPosition jeq: l_toGeographicMapCellPosition)) ifTrue: [
            ^(l_directionFactory jf_NO_DIRECTION)] ifFalse: [
            (((l_fromRow = l_goRow) and: [(l_fromColumn = l_goColumn)])) ifTrue: [
            JR throw: (JcException jnew: f_MESSAGE)]]]]].
        ^(l_directionFactory jf_NOT_BORDERED_WITH).
! !

    
!JcGeographicMapDirectionUtil methodsFor: 'java'!
jm_getDirectionFromCellPositionToCellPosition: a_fromGeographicMapCellPosition _: a_toGeographicMapCellPosition
    | l_fromGeographicMapCellPosition l_toGeographicMapCellPosition l_fromColumn l_fromRow l_goColumn l_goRow l_directionFactory l_stringMaker l_string |
    l_fromGeographicMapCellPosition := a_fromGeographicMapCellPosition.
    l_toGeographicMapCellPosition := a_toGeographicMapCellPosition.
        l_fromColumn := (l_fromGeographicMapCellPosition jm_getColumn).
        l_fromRow := (l_fromGeographicMapCellPosition jm_getRow).
        l_goColumn := (l_toGeographicMapCellPosition jm_getColumn).
        l_goRow := (l_toGeographicMapCellPosition jm_getRow).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((l_fromColumn > l_goColumn)) ifTrue: [
            ^(l_directionFactory jf_LEFT)] ifFalse: [
            ((l_fromColumn < l_goColumn)) ifTrue: [
            ^(l_directionFactory jf_RIGHT)] ifFalse: [
            ((l_fromRow > l_goRow)) ifTrue: [
            ^(l_directionFactory jf_UP)] ifFalse: [
            ((l_fromRow < l_goRow)) ifTrue: [
            ^(l_directionFactory jf_DOWN)]]]].
        l_stringMaker := (JcStringMaker jnew).
        l_string := ((((l_stringMaker jm_append: (JcCellPosition jm_toStringCellPosition: l_fromGeographicMapCellPosition)) jm_append: ' == ') jm_append: (JcCellPosition jm_toStringCellPosition: l_toGeographicMapCellPosition)) jm_toString).
        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
        JR throw: (JcException jnew: (((l_stringMaker jm_append: 'Error: ') jm_append: l_string) jm_toString)).
! !

    
!JcGeographicMapDirectionUtil methodsFor: 'java'!
jm_getEightDirectionFromCellPositionToCellPosition: a_fromGeographicMapCellPosition _: a_toGeographicMapCellPosition
    | l_fromGeographicMapCellPosition l_toGeographicMapCellPosition l_fromColumn l_fromRow l_goColumn l_goRow l_directionFactory l_stringBuffer |
    l_fromGeographicMapCellPosition := a_fromGeographicMapCellPosition.
    l_toGeographicMapCellPosition := a_toGeographicMapCellPosition.
        l_fromColumn := (l_fromGeographicMapCellPosition jm_getColumn).
        l_fromRow := (l_fromGeographicMapCellPosition jm_getRow).
        l_goColumn := (l_toGeographicMapCellPosition jm_getColumn).
        l_goRow := (l_toGeographicMapCellPosition jm_getRow).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((l_fromGeographicMapCellPosition jeq: l_toGeographicMapCellPosition)) ifTrue: [
            ^(l_directionFactory jf_NO_DIRECTION)] ifFalse: [
            ((l_fromRow = l_goRow)) ifTrue: [
            ((l_fromColumn > l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_LEFT)] ifFalse: [
                ((l_fromColumn < l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_RIGHT)]]] ifFalse: [
            ((l_fromRow > l_goRow)) ifTrue: [
            ((l_fromColumn > l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP_LEFT)] ifFalse: [
                ((l_fromColumn < l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP_RIGHT)] ifFalse: [
                ((l_fromColumn = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_UP)]]]] ifFalse: [
            ((l_fromRow < l_goRow)) ifTrue: [
            ((l_fromColumn > l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN_LEFT)] ifFalse: [
                ((l_fromColumn < l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN_RIGHT)] ifFalse: [
                ((l_fromColumn = l_goColumn)) ifTrue: [
                ^(l_directionFactory jf_DOWN)]]]]]]].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_ERROR).
        (l_stringBuffer jm_append: (JcCellPosition jm_toStringCellPosition: l_fromGeographicMapCellPosition)).
        (l_stringBuffer jm_append: f_EQUAL).
        (l_stringBuffer jm_append: (JcCellPosition jm_toStringCellPosition: l_toGeographicMapCellPosition)).
        JR throw: (JcException jnew: (l_stringBuffer jm_toString)).
! !

