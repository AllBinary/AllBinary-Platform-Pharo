"Generated Code Do Not Modify"!

JObject jclass: #JcMultiSelectPaintable superclass: #JcSelectionHudPaintable interfaces: #() slots: #(#f_rootNameList #f_totalCharArray #f_rootNamesString #f_TOTAL #f_backgroundColor_MultiSelectPaintable #f_totalWidth #f_textLine2Y ) statics: #(#jci_JcMultiSelectPaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcMultiSelectPaintable class methodsFor: 'java'!
jclinit
    jci_JcMultiSelectPaintable == nil ifFalse: [^self].
    jci_JcMultiSelectPaintable := true.
    JcSelectionHudPaintable jclinit.
    ^self
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_backgroundColor_MultiSelectPaintable := 0.
    f_totalWidth := 0.
    f_textLine2Y := 0.
    ^self
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_rootNameList
    ^f_rootNameList
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_rootNameList: a_value
    ^f_rootNameList := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_totalCharArray
    ^f_totalCharArray
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_totalCharArray: a_value
    ^f_totalCharArray := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_rootNamesString
    ^f_rootNamesString
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_rootNamesString: a_value
    ^f_rootNamesString := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_TOTAL
    ^f_TOTAL
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_TOTAL: a_value
    ^f_TOTAL := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_backgroundColor
    ^f_backgroundColor_MultiSelectPaintable
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_backgroundColor: a_value
    ^f_backgroundColor_MultiSelectPaintable := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_totalWidth
    ^f_totalWidth
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_totalWidth: a_value
    ^f_totalWidth := a_value
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_textLine2Y
    ^f_textLine2Y
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jf_textLine2Y: a_value
    ^f_textLine2Y := a_value
! !

    
!JcMultiSelectPaintable class methodsFor: 'java'!
jnew
    | t |
    JcMultiSelectPaintable jclinit.
    t := JcMultiSelectPaintable basicNew jdefaults.
    t jinit_JcMultiSelectPaintable.
    ^t
! !

!JcMultiSelectPaintable methodsFor: 'java'!
jinit_JcMultiSelectPaintable
    self jinit_JcSelectionHudPaintable.
    f_rootNameList := (JcBasicArrayListD jnew).
    f_totalCharArray := ((JcNullUtil jm_getInstance) jf_NULL_CHAR_ARRAY).
    f_rootNamesString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_TOTAL := 'Total Selected: '.
    f_backgroundColor_MultiSelectPaintable := (((JcBasicColorFactory jm_getInstance) jf_GREY) jm_intValue).
    ^self
! !

    
!JcMultiSelectPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_font := (l_graphics jm_getFont).
        (f_totalWidth := (l_font jm_stringWidth: f_TOTAL)).
        (f_textLine2Y := (((f_y + (l_font jm_getHeight)) ji))).
! !

    
!JcMultiSelectPaintable methodsFor: 'java'!
jm_update: a_list
    | l_list l_size l_rtsLayer l_index l_COMMA_SEP l_stringBuffer l_rootName |
    l_list := a_list.
        (self jm_clear).
        l_size := (l_list jm_size).
        (f_totalCharArray := ((self jm_getPrimitiveLongUtil) jm_getCharArray: l_size)).
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rtsLayer := (l_list jm_get: l_index).
            (((f_rootNameList jm_contains: (l_rtsLayer jm_getRootName)) not)) ifTrue: [
                (f_rootNameList jm_add: (l_rtsLayer jm_getRootName))].
            (l_index := ((l_index - 1) ji))].
        l_COMMA_SEP := ((JcCommonSeps jm_getInstance) jf_COMMA_SEP).
        l_stringBuffer := (JcStringMaker jnew).
        l_index := (((f_rootNameList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rootName := (f_rootNameList jm_get: l_index).
            (l_stringBuffer jm_append: l_rootName).
            ((l_index ~= 0)) ifTrue: [
                (l_stringBuffer jm_append: l_COMMA_SEP)].
            (l_index := ((l_index - 1) ji))].
        (f_rootNamesString := (l_stringBuffer jm_toString)).
! !

    
!JcMultiSelectPaintable methodsFor: 'java'!
jm_clear
        (f_rootNameList jm_clear).
! !

    
!JcMultiSelectPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_setColor: f_backgroundColor_MultiSelectPaintable).
        (l_graphics jm_drawRect: (self jm_getX) _: f_y _: (self jm_getWidth) _: (self jm_getHeight)).
        (l_graphics jm_setColor: (self jm_getColor)).
        (l_graphics jm_drawString: f_TOTAL _: f_textX _: f_y _: 0).
        (l_graphics jm_drawChars: f_totalCharArray _: 0 _: ((self jm_getPrimitiveLongUtil) jm_getCurrentTotalDigits) _: ((f_textX + f_totalWidth) ji) _: f_y _: 0).
        (l_graphics jm_drawString: f_rootNamesString _: f_textX _: f_textLine2Y _: 0).
! !

