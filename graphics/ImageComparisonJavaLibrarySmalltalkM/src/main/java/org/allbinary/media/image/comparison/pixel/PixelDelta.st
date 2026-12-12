"Generated Code Do Not Modify"!

JObject jclass: #JcPixelDelta superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_point #f_colorDelta #f_key ) statics: #(#jci_JcPixelDelta) package: 'org.allbinary.media.image.comparison.pixel' kind: 'class'!

!JcPixelDelta class methodsFor: 'java'!
jclinit
    jci_JcPixelDelta == nil ifFalse: [^self].
    jci_JcPixelDelta := true.
    ^self
! !

!JcPixelDelta methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcPixelDelta methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcPixelDelta methodsFor: 'java'!
jf_colorDelta
    ^f_colorDelta
! !

!JcPixelDelta methodsFor: 'java'!
jf_colorDelta: a_value
    ^f_colorDelta := a_value
! !

!JcPixelDelta methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcPixelDelta methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcPixelDelta class methodsFor: 'java'!
jnew: a_point _: a_colorDelta
    | t |
    JcPixelDelta jclinit.
    t := JcPixelDelta basicNew jdefaults.
    t jinit_JcPixelDelta: a_point _: a_colorDelta.
    ^t
! !

!JcPixelDelta methodsFor: 'java'!
jinit_JcPixelDelta: a_point _: a_colorDelta
    | l_point l_colorDelta |
    l_point := a_point.
    l_colorDelta := a_colorDelta.
    self jinit_JObject.
        (self jm_setPoint: l_point).
        (self jm_setColorDelta: l_colorDelta).
        (f_key := (JcPixelDelta jm_getKey: (self jm_getPoint) _: (self jm_getColorDelta))).
    ^self
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcPixelDelta class methodsFor: 'java'!
jm_getKey: a_point _: a_colorDelta
    | l_point l_colorDelta |
    l_point := a_point.
    l_colorDelta := a_colorDelta.
    JcPixelDelta jclinit.
        ^(((((JcStringMaker jnew) jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: l_point)) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: ((l_colorDelta jm_getKey) jm_toString)) jm_toString).
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_setPoint: a_point
    | l_point |
    l_point := a_point.
        (f_point := l_point).
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_getColorDelta
        ^f_colorDelta.
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_setColorDelta: a_colorDelta
    | l_colorDelta |
    l_colorDelta := a_colorDelta.
        (f_colorDelta := l_colorDelta).
! !

    
!JcPixelDelta methodsFor: 'java'!
jm_toString
        ^((((((JcStringMaker jnew) jm_append: 'PixelDelta: Point: ') jm_append: (f_point jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: (f_colorDelta jm_toString)) jm_toString).
! !

