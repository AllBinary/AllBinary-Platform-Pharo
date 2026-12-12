"Generated Code Do Not Modify"!

JObject jclass: #JcColorRange superclass: #JObject interfaces: #(#JcColorRangeInterface ) slots: #(#f_minRed #f_maxRed #f_minGreen #f_maxGreen #f_minBlue #f_maxBlue ) statics: #(#jci_JcColorRange) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcColorRange class methodsFor: 'java'!
jclinit
    jci_JcColorRange == nil ifFalse: [^self].
    jci_JcColorRange := true.
    ^self
! !

!JcColorRange methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_minRed := 0.
    f_maxRed := 0.
    f_minGreen := 0.
    f_maxGreen := 0.
    f_minBlue := 0.
    f_maxBlue := 0.
    ^self
! !

!JcColorRange methodsFor: 'java'!
jf_minRed
    ^f_minRed
! !

!JcColorRange methodsFor: 'java'!
jf_minRed: a_value
    ^f_minRed := a_value
! !

!JcColorRange methodsFor: 'java'!
jf_maxRed
    ^f_maxRed
! !

!JcColorRange methodsFor: 'java'!
jf_maxRed: a_value
    ^f_maxRed := a_value
! !

!JcColorRange methodsFor: 'java'!
jf_minGreen
    ^f_minGreen
! !

!JcColorRange methodsFor: 'java'!
jf_minGreen: a_value
    ^f_minGreen := a_value
! !

!JcColorRange methodsFor: 'java'!
jf_maxGreen
    ^f_maxGreen
! !

!JcColorRange methodsFor: 'java'!
jf_maxGreen: a_value
    ^f_maxGreen := a_value
! !

!JcColorRange methodsFor: 'java'!
jf_minBlue
    ^f_minBlue
! !

!JcColorRange methodsFor: 'java'!
jf_minBlue: a_value
    ^f_minBlue := a_value
! !

!JcColorRange methodsFor: 'java'!
jf_maxBlue
    ^f_maxBlue
! !

!JcColorRange methodsFor: 'java'!
jf_maxBlue: a_value
    ^f_maxBlue := a_value
! !

    
!JcColorRange class methodsFor: 'java'!
jnew
    | t |
    JcColorRange jclinit.
    t := JcColorRange basicNew jdefaults.
    t jinit_JcColorRange.
    ^t
! !

!JcColorRange methodsFor: 'java'!
jinit_JcColorRange
    self jinit_JObject.
        (f_minRed := 0).
        (f_maxRed := 0).
        (f_minGreen := 0).
        (f_maxGreen := 0).
        (f_minBlue := 0).
        (f_maxBlue := 0).
    ^self
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMinRed
        ^f_minRed.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMinRed: a_minRed
    | l_minRed |
    l_minRed := a_minRed.
        (f_minRed := l_minRed).
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMaxRed
        ^f_maxRed.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMaxRed: a_maxRed
    | l_maxRed |
    l_maxRed := a_maxRed.
        (f_maxRed := l_maxRed).
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMinGreen
        ^f_minGreen.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMinGreen: a_minGreen
    | l_minGreen |
    l_minGreen := a_minGreen.
        (f_minGreen := l_minGreen).
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMaxGreen
        ^f_maxGreen.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMaxGreen: a_maxGreen
    | l_maxGreen |
    l_maxGreen := a_maxGreen.
        (f_maxGreen := l_maxGreen).
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMinBlue
        ^f_minBlue.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMinBlue: a_minBlue
    | l_minBlue |
    l_minBlue := a_minBlue.
        (f_minBlue := l_minBlue).
! !

    
!JcColorRange methodsFor: 'java'!
jm_getMaxBlue
        ^f_maxBlue.
! !

    
!JcColorRange methodsFor: 'java'!
jm_setMaxBlue: a_maxBlue
    | l_maxBlue |
    l_maxBlue := a_maxBlue.
        (f_maxBlue := l_maxBlue).
! !

    
!JcColorRange methodsFor: 'java'!
jm_isInRange: a_color
    | l_color |
    l_color := a_color.
        ((((((((l_color jm_getRed) >= (self jm_getMinRed)) and: [((l_color jm_getRed) <= (self jm_getMaxRed))]) and: [((l_color jm_getGreen) >= (self jm_getMinGreen))]) and: [((l_color jm_getGreen) <= (self jm_getMaxGreen))]) and: [((l_color jm_getBlue) >= (self jm_getMinBlue))]) and: [((l_color jm_getBlue) <= (self jm_getMaxBlue))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcColorRange methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'getMinRed(): ').
        (l_stringBuffer jm_appendint: (self jm_getMinRed)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getMaxRed(): ').
        (l_stringBuffer jm_appendint: (self jm_getMaxRed)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getMinGreen(): ').
        (l_stringBuffer jm_appendint: (self jm_getMinGreen)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getMaxGreen(): ').
        (l_stringBuffer jm_appendint: (self jm_getMaxGreen)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getMinBlue(): ').
        (l_stringBuffer jm_appendint: (self jm_getMinGreen)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getMaxBlue(): ').
        (l_stringBuffer jm_appendint: (self jm_getMaxBlue)).
        ^(l_stringBuffer jm_toString).
! !

