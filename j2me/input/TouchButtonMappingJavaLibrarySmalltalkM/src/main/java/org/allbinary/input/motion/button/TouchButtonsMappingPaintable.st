"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsMappingPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_logUtil #f_foregroundColor #f_paintableTable #f_touchButtonLocationHelper ) statics: #(#jci_JcTouchButtonsMappingPaintable) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsMappingPaintable class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsMappingPaintable == nil ifFalse: [^self].
    jci_JcTouchButtonsMappingPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_foregroundColor := 0.
    ^self
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_foregroundColor
    ^f_foregroundColor
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_foregroundColor: a_value
    ^f_foregroundColor := a_value
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_paintableTable
    ^f_paintableTable
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_paintableTable: a_value
    ^f_paintableTable := a_value
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_touchButtonLocationHelper
    ^f_touchButtonLocationHelper
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jf_touchButtonLocationHelper: a_value
    ^f_touchButtonLocationHelper := a_value
! !

    
!JcTouchButtonsMappingPaintable class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcTouchButtonsMappingPaintable jclinit.
    t := JcTouchButtonsMappingPaintable basicNew jdefaults.
    t jinit_JcTouchButtonsMappingPaintable: a_basicColor.
    ^t
! !

!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jinit_JcTouchButtonsMappingPaintable: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    self jinit_JcPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_paintableTable := (JR newArray: {0. 0} init: nil).
    f_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
        (f_foregroundColor := (l_basicColor jm_intValue)).
        (self jm_init).
    ^self
! !

    
!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jm_init
    | l_commonStrings l_e |
        [
            (f_paintableTable := (self jm_createPaintableTable))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'updateRectangle' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jm_createPaintableTable
    | l_totalColumns l_totalRows l_paintableTable l_cellPositionFactory l_commonButtons l_rowIndex l_index |
        l_totalColumns := (f_touchButtonLocationHelper jm_getTotalColumns).
        l_totalRows := (f_touchButtonLocationHelper jm_getTotalRows).
        l_paintableTable := (JR newArray: {l_totalColumns. l_totalRows} init: nil).
        l_cellPositionFactory := (JcCellPositionFactory jm_getInstance).
        l_commonButtons := (JcCommonButtons jm_getInstance).
        l_index := ((l_totalColumns - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rowIndex := ((l_totalRows - 1) ji).
            [(l_rowIndex >= 0)] whileTrue: [
                ((f_paintableTable at: l_index + 1) at: l_rowIndex + 1 put: (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_NONE) _: (JcTouchButtonBlankResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_cellPositionFactory jm_getInstanceColRow: l_index _: l_rowIndex) _: (f_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (f_touchButtonLocationHelper jm_getRowsRemainderHalf))).
                (l_rowIndex := ((l_rowIndex - 1) ji))].
            (l_index := ((l_index - 1) ji))].
        ^l_paintableTable.
! !

    
!JcTouchButtonsMappingPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_totalColumns l_totalRows l_rowIndex l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_totalColumns := (f_touchButtonLocationHelper jm_getTotalColumns).
        l_totalRows := (f_touchButtonLocationHelper jm_getTotalRows).
        l_index := ((l_totalColumns - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rowIndex := ((l_totalRows - 1) ji).
            [(l_rowIndex >= 0)] whileTrue: [
                (((f_paintableTable at: l_index + 1) at: l_rowIndex + 1) jm_paint: l_graphics).
                (l_rowIndex := ((l_rowIndex - 1) ji))].
            (l_index := ((l_index - 1) ji))].
! !

