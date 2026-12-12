"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonLocationHelper superclass: #JObject interfaces: #() slots: #(#f_totalColumns #f_totalRows #f_columnsRemainder #f_rowsRemainder #f_columnsRemainderHalf #f_rowsRemainderHalf ) statics: #(#jci_JcTouchButtonLocationHelper) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonLocationHelper class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonLocationHelper == nil ifFalse: [^self].
    jci_JcTouchButtonLocationHelper := true.
    ^self
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalColumns := 0.
    f_totalRows := 0.
    f_columnsRemainder := 0.
    f_rowsRemainder := 0.
    f_columnsRemainderHalf := 0.
    f_rowsRemainderHalf := 0.
    ^self
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_totalColumns
    ^f_totalColumns
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_totalColumns: a_value
    ^f_totalColumns := a_value
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_totalRows
    ^f_totalRows
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_totalRows: a_value
    ^f_totalRows := a_value
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_columnsRemainder
    ^f_columnsRemainder
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_columnsRemainder: a_value
    ^f_columnsRemainder := a_value
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_rowsRemainder
    ^f_rowsRemainder
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_rowsRemainder: a_value
    ^f_rowsRemainder := a_value
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_columnsRemainderHalf
    ^f_columnsRemainderHalf
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_columnsRemainderHalf: a_value
    ^f_columnsRemainderHalf := a_value
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_rowsRemainderHalf
    ^f_rowsRemainderHalf
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jf_rowsRemainderHalf: a_value
    ^f_rowsRemainderHalf := a_value
! !

    
!JcTouchButtonLocationHelper class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonLocationHelper jclinit.
    t := JcTouchButtonLocationHelper basicNew jdefaults.
    t jinit_JcTouchButtonLocationHelper.
    ^t
! !

!JcTouchButtonLocationHelper methodsFor: 'java'!
jinit_JcTouchButtonLocationHelper
    | l_buttonSize l_displayInfo |
    self jinit_JObject.
        l_buttonSize := ((JcCommonButtons jm_getInstance) jf_STANDARD_BUTTON_SIZE).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (f_totalColumns := (JR math_round: (JR ddiv: ((l_displayInfo jm_getLastWidth) asFloat) _: (l_buttonSize asFloat)))).
        (f_totalRows := (JR math_round: (JR ddiv: ((l_displayInfo jm_getLastHeight) asFloat) _: (l_buttonSize asFloat)))).
        (f_columnsRemainder := (JR rem: (l_displayInfo jm_getLastWidth) _: l_buttonSize)).
        (f_columnsRemainderHalf := ((f_columnsRemainder bitShift: (1 bitAnd: 31) negated))).
        (f_rowsRemainder := (JR rem: (l_displayInfo jm_getLastHeight) _: l_buttonSize)).
        (f_rowsRemainderHalf := ((f_rowsRemainder bitShift: (1 bitAnd: 31) negated))).
    ^self
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getTotalColumns
        ^f_totalColumns.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getTotalRows
        ^f_totalRows.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getColumnsRemainder
        ^f_columnsRemainder.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getRowsRemainder
        ^f_rowsRemainder.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getColumnsRemainderHalf
        ^f_columnsRemainderHalf.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_getRowsRemainderHalf
        ^f_rowsRemainderHalf.
! !

    
!JcTouchButtonLocationHelper methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'totalColumns: ').
        (l_stringBuffer jm_appendint: f_totalColumns).
        (l_stringBuffer jm_append: ' totalRows: ').
        (l_stringBuffer jm_appendint: f_totalRows).
        (l_stringBuffer jm_append: ' columnsRemainder: ').
        (l_stringBuffer jm_appendint: f_columnsRemainder).
        (l_stringBuffer jm_append: ' rowsRemainder: ').
        (l_stringBuffer jm_appendint: f_rowsRemainder).
        (l_stringBuffer jm_append: ' columnsRemainderHalf: ').
        (l_stringBuffer jm_appendint: f_columnsRemainderHalf).
        (l_stringBuffer jm_append: ' rowsRemainderHalf: ').
        (l_stringBuffer jm_appendint: f_rowsRemainderHalf).
        ^(l_stringBuffer jm_toString).
! !

