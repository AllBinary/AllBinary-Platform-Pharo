"Generated Code Do Not Modify"!

JObject jclass: #JcColorDelta superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_rgb1 #f_rgb2 #f_key ) statics: #(#jci_JcColorDelta) package: 'org.allbinary.media.image.comparison.color' kind: 'class'!

!JcColorDelta class methodsFor: 'java'!
jclinit
    jci_JcColorDelta == nil ifFalse: [^self].
    jci_JcColorDelta := true.
    ^self
! !

!JcColorDelta methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_rgb1 := 0.
    f_rgb2 := 0.
    ^self
! !

!JcColorDelta methodsFor: 'java'!
jf_rgb1
    ^f_rgb1
! !

!JcColorDelta methodsFor: 'java'!
jf_rgb1: a_value
    ^f_rgb1 := a_value
! !

!JcColorDelta methodsFor: 'java'!
jf_rgb2
    ^f_rgb2
! !

!JcColorDelta methodsFor: 'java'!
jf_rgb2: a_value
    ^f_rgb2 := a_value
! !

!JcColorDelta methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcColorDelta methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcColorDelta class methodsFor: 'java'!
jnew: a_rgb1 _: a_rgb2
    | t |
    JcColorDelta jclinit.
    t := JcColorDelta basicNew jdefaults.
    t jinit_JcColorDelta: a_rgb1 _: a_rgb2.
    ^t
! !

!JcColorDelta methodsFor: 'java'!
jinit_JcColorDelta: a_rgb1 _: a_rgb2
    | l_rgb1 l_rgb2 |
    l_rgb1 := a_rgb1.
    l_rgb2 := a_rgb2.
    self jinit_JObject.
        (self jm_setRgb1: l_rgb1).
        (self jm_setRgb2: l_rgb2).
        (f_key := (JcColorDelta jm_getKey: l_rgb1 _: l_rgb2)).
    ^self
! !

    
!JcColorDelta methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcColorDelta class methodsFor: 'java'!
jm_getKey: a_rgb1 _: a_rgb2
    | l_rgb1 l_rgb2 |
    l_rgb1 := a_rgb1.
    l_rgb2 := a_rgb2.
    JcColorDelta jclinit.
        ^(((((JcStringMaker jnew) jm_append: (l_rgb1 jstr)) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: (l_rgb2 jstr)) jm_toString).
! !

    
!JcColorDelta methodsFor: 'java'!
jm_getRgb1
        ^f_rgb1.
! !

    
!JcColorDelta methodsFor: 'java'!
jm_setRgb1: a_rgb1
    | l_rgb1 |
    l_rgb1 := a_rgb1.
        (f_rgb1 := l_rgb1).
! !

    
!JcColorDelta methodsFor: 'java'!
jm_getRgb2
        ^f_rgb2.
! !

    
!JcColorDelta methodsFor: 'java'!
jm_setRgb2: a_rgb2
    | l_rgb2 |
    l_rgb2 := a_rgb2.
        (f_rgb2 := l_rgb2).
! !

    
!JcColorDelta methodsFor: 'java'!
jm_toString
        ^((((((((JcStringMaker jnew) jm_append: 'ColorDelta: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getKey))) jm_append: ' RGB1: ') jm_appendint: (self jm_getRgb1)) jm_append: ' RGB2: ') jm_appendint: (self jm_getRgb2)) jm_toString).
! !

