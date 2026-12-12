"Generated Code Do Not Modify"!

JObject jclass: #JcMeteredGameObject superclass: #JObject interfaces: #(#JcMeteredGameObjectInterface ) slots: #(#f_ratios #f_good #f_dropping #f_minX #f_maxX #f_y #f_size #f_RATIOS_LABEL #f_IS_GOOD_LABEL #f_IS_DROPPPING_LABEL ) statics: #(#jci_JcMeteredGameObject) package: 'org.allbinary.input.automation.module.game' kind: 'class'!

!JcMeteredGameObject class methodsFor: 'java'!
jclinit
    jci_JcMeteredGameObject == nil ifFalse: [^self].
    jci_JcMeteredGameObject := true.
    ^self
! !

!JcMeteredGameObject methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_good := false.
    f_dropping := false.
    ^self
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_ratios
    ^f_ratios
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_ratios: a_value
    ^f_ratios := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_good
    ^f_good
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_good: a_value
    ^f_good := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_dropping
    ^f_dropping
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_dropping: a_value
    ^f_dropping := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_minX
    ^f_minX
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_minX: a_value
    ^f_minX := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_maxX
    ^f_maxX
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_maxX: a_value
    ^f_maxX := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_RATIOS_LABEL
    ^f_RATIOS_LABEL
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_RATIOS_LABEL: a_value
    ^f_RATIOS_LABEL := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_IS_GOOD_LABEL
    ^f_IS_GOOD_LABEL
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_IS_GOOD_LABEL: a_value
    ^f_IS_GOOD_LABEL := a_value
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_IS_DROPPPING_LABEL
    ^f_IS_DROPPPING_LABEL
! !

!JcMeteredGameObject methodsFor: 'java'!
jf_IS_DROPPPING_LABEL: a_value
    ^f_IS_DROPPPING_LABEL := a_value
! !

    
!JcMeteredGameObject class methodsFor: 'java'!
jnew: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | t |
    JcMeteredGameObject jclinit.
    t := JcMeteredGameObject basicNew jdefaults.
    t jinit_JcMeteredGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y.
    ^t
! !

!JcMeteredGameObject methodsFor: 'java'!
jinit_JcMeteredGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | l_bufferedImage l_minX l_maxX l_y l_nominator l_index |
    l_bufferedImage := a_bufferedImage.
    l_minX := a_minX.
    l_maxX := a_maxX.
    l_y := a_y.
    self jinit_JObject.
    f_good := false.
    f_dropping := false.
    f_RATIOS_LABEL := 'Ratios: '.
    f_IS_GOOD_LABEL := 'isGood: '.
    f_IS_DROPPPING_LABEL := 'isDropping: '.
        (self jm_setRatios: (JR newArray: {(l_bufferedImage jlength)} init: nil)).
        (self jm_setMinX: l_minX).
        (self jm_setMaxX: l_maxX).
        (self jm_setY: l_y).
        (self jm_setSize: ((l_maxX - l_minX) ji)).
        l_index := 0.
        [(l_index < (l_bufferedImage jlength))] whileTrue: [
            l_nominator := (JcGraphicsAnalysisUtil jm_getNominator: (l_bufferedImage at: l_index + 1) _: (self jm_getMinX) _: (self jm_getMaxX) _: (self jm_getY)).
            ((self jm_getRatios) at: l_index + 1 put: (JR ddiv: l_nominator _: (self jm_getSize))).
            (l_index := ((l_index + 1) ji))].
        (((((self jm_getRatios) at: (((l_bufferedImage jlength) - 1) ji) + 1) jm_doubleValue) > (0.93 asFloat))) ifTrue: [
            (self jm_setGood: true)] ifFalse: [
            (self jm_setGood: false)].
        (((((self jm_getRatios) at: (((l_bufferedImage jlength) - 1) ji) + 1) jm_doubleValue) < (((self jm_getRatios) at: 0 + 1) jm_doubleValue))) ifTrue: [
            (self jm_setDropping: true)] ifFalse: [
            (self jm_setDropping: false)].
    ^self
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_isGood
        ^f_good.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setGood: a_good
    | l_good |
    l_good := a_good.
        (f_good := l_good).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_isDropping
        ^f_dropping.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setDropping: a_dropping
    | l_dropping |
    l_dropping := a_dropping.
        (f_dropping := l_dropping).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_getRatios
        ^f_ratios.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_commonSeps l_index |
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_RATIOS_LABEL).
        l_index := 0.
        [(l_index < ((self jm_getRatios) jlength))] whileTrue: [
            (l_stringBuffer jm_append: (((self jm_getRatios) at: l_index + 1) jm_toString)).
            ((l_index < ((((self jm_getRatios) jlength) - 1) ji))) ifTrue: [
                (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP))].
            (l_index := ((l_index + 1) ji))].
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_IS_GOOD_LABEL).
        (l_stringBuffer jm_appendboolean: (self jm_isGood)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_IS_DROPPPING_LABEL).
        (l_stringBuffer jm_appendboolean: (self jm_isDropping)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setRatios: a_ratios
    | l_ratios |
    l_ratios := a_ratios.
        (f_ratios := l_ratios).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_getMinX
        ^f_minX.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setMinX: a_minX
    | l_minX |
    l_minX := a_minX.
        (f_minX := l_minX).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_getMaxX
        ^f_maxX.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setMaxX: a_maxX
    | l_maxX |
    l_maxX := a_maxX.
        (f_maxX := l_maxX).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_getY
        ^f_y.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setY: a_y
    | l_y |
    l_y := a_y.
        (f_y := l_y).
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_getSize
        ^f_size.
! !

    
!JcMeteredGameObject methodsFor: 'java'!
jm_setSize: a_size
    | l_size |
    l_size := a_size.
        (f_size := l_size).
! !

