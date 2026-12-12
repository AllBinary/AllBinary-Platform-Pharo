"Generated Code Do Not Modify"!

JObject jclass: #JcVectorCenterGenerator superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_minX #f_minY #f_maxX #f_maxY #f_dx #f_dy #f_width #f_height ) statics: #(#jci_JcVectorCenterGenerator) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcVectorCenterGenerator class methodsFor: 'java'!
jclinit
    jci_JcVectorCenterGenerator == nil ifFalse: [^self].
    jci_JcVectorCenterGenerator := true.
    ^self
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_minX := 0.
    f_minY := 0.
    f_maxX := 0.
    f_maxY := 0.
    f_dx := 0.
    f_dy := 0.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_minX
    ^f_minX
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_minX: a_value
    ^f_minX := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_minY
    ^f_minY
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_minY: a_value
    ^f_minY := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_maxX
    ^f_maxX
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_maxX: a_value
    ^f_maxX := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_maxY
    ^f_maxY
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_maxY: a_value
    ^f_maxY := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcVectorCenterGenerator class methodsFor: 'java'!
jnew
    | t |
    JcVectorCenterGenerator jclinit.
    t := JcVectorCenterGenerator basicNew jdefaults.
    t jinit_JcVectorCenterGenerator.
    ^t
! !

!JcVectorCenterGenerator methodsFor: 'java'!
jinit_JcVectorCenterGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_minX := (JcInteger jst_MAX_VALUE).
    f_minY := (JcInteger jst_MAX_VALUE).
    f_maxX := (JcInteger jst_MIN_VALUE).
    f_maxY := (JcInteger jst_MIN_VALUE).
    f_dx := 0.
    f_dy := 0.
    ^self
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_calculate: a_hashMap
    | l_hashMap l_graphicItemArray l_size l_item l_index l_max l_middle l_commonLabels l_s l_currentMiddleX l_currentMiddleY |
    l_hashMap := a_hashMap.
        l_graphicItemArray := ((l_hashMap jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_hashMap jm_get: (l_graphicItemArray at: l_index + 1)).
            (((l_item jm_getName) jeq: (JcLinesGraphicItem jm_getStaticName))) ifTrue: [
                (self jm_getInstance: ((l_item jm_getPointsInterface) jm_getPoints))].
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: (((((((((((((('minX: ' jstr) , (f_minX jstr)) jstr) , (' minY: ' jstr)) jstr) , (f_minY jstr)) jstr) , (' maxX: ' jstr)) jstr) , (f_maxX jstr)) jstr) , (' maxY: ' jstr)) jstr) , (f_maxY jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE)).
        (self jm_setWidth: ((f_maxX - f_minX) ji)).
        (self jm_setHeight: ((f_maxY - f_minY) ji)).
        l_max := (self jm_getWidth).
        (((self jm_getHeight) > l_max)) ifTrue: [
            (l_max := (self jm_getHeight))].
        l_middle := (JR idiv: l_max _: 2).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_s := ((((((((((JcStringMaker jnew) jm_append: (l_commonLabels jf_WIDTH_LABEL)) jm_appendint: (self jm_getWidth)) jm_append: (l_commonLabels jf_HEIGHT_LABEL)) jm_appendint: (self jm_getHeight)) jm_append: ' max: ') jm_appendint: l_max) jm_append: ' middle: ') jm_appendint: l_middle) jm_toString).
        (f_logUtil jm_putF: l_s _: self _: (f_commonStrings jf_GET_INSTANCE)).
        l_currentMiddleX := ((f_minX + (JR idiv: (self jm_getWidth) _: 2)) ji).
        l_currentMiddleY := ((f_minY + (JR idiv: (self jm_getHeight) _: 2)) ji).
        (f_dx := ((l_middle - l_currentMiddleX) ji)).
        (f_dy := ((l_middle - l_currentMiddleY) ji)).
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_transform: a_hashMap
    | l_hashMap l_graphicItemArray l_size l_item l_list l_newPoints l_index |
    l_hashMap := a_hashMap.
        (self jm_calculate: l_hashMap).
        (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: ' dx: ') jm_appendint: f_dx) jm_append: ' dy: ') jm_appendint: f_dy) jm_toString) _: self _: (f_commonStrings jf_GET_INSTANCE)).
        l_graphicItemArray := ((l_hashMap jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_hashMap jm_get: (l_graphicItemArray at: l_index + 1)).
            l_list := (JcVectorCenterGenerator jm_translate: ((l_item jm_getPointsInterface) jm_getPoints) _: f_dx _: f_dy).
            l_newPoints := (JcPoints jnew).
            (l_newPoints jm_addPoints: l_list).
            (l_item jm_setPointsInterface: l_newPoints).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_getInstance: a_pointVector
    | l_pointVector l_size l_point l_index l_e |
    l_pointVector := a_pointVector.
        [
            l_size := (l_pointVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_point := (l_pointVector jm_get: l_index).
                (((l_point jm_getX) < f_minX)) ifTrue: [
                    (f_minX := (l_point jm_getX))].
                (((l_point jm_getX) > f_maxX)) ifTrue: [
                    (f_maxX := (l_point jm_getX))].
                (((l_point jm_getY) < f_minY)) ifTrue: [
                    (f_minY := (l_point jm_getY))].
                (((l_point jm_getY) > f_maxY)) ifTrue: [
                    (f_maxY := (l_point jm_getY))].
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcVectorCenterGenerator class methodsFor: 'java'!
jm_translate: a_list _: a_x _: a_y
    | l_list l_x l_y l_graphicsPipe |
    l_list := a_list.
    l_x := a_x.
    l_y := a_y.
    JcVectorCenterGenerator jclinit.
        l_graphicsPipe := (JcBasicGraphicsPipeline jnew: l_list).
        (l_graphicsPipe jm_createMatrix).
        (l_graphicsPipe jm_translate: l_x _: l_y).
        ^(l_graphicsPipe jm_getMatrix).
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcVectorCenterGenerator methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

