"Generated Code Do Not Modify"!

JObject jclass: #JcRectangle superclass: #JObject interfaces: #() slots: #(#f_point #f_width #f_height ) statics: #(#jci_JcRectangle) package: 'org.allbinary.graphics' kind: 'class'!

!JcRectangle class methodsFor: 'java'!
jclinit
    jci_JcRectangle == nil ifFalse: [^self].
    jci_JcRectangle := true.
    ^self
! !

!JcRectangle methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcRectangle methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcRectangle methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcRectangle methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcRectangle methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcRectangle methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcRectangle methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcRectangle class methodsFor: 'java'!
jnew: a_point _: a_width _: a_height
    | t |
    JcRectangle jclinit.
    t := JcRectangle basicNew jdefaults.
    t jinit_JcRectangle: a_point _: a_width _: a_height.
    ^t
! !

!JcRectangle methodsFor: 'java'!
jinit_JcRectangle: a_point _: a_width _: a_height
    | l_point l_width l_height |
    l_point := a_point.
    l_width := a_width.
    l_height := a_height.
    self jinit_JObject.
        (f_point := l_point).
        (f_width := l_width).
        (f_height := l_height).
    ^self
! !

    
!JcRectangle methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcRectangle methodsFor: 'java'!
jm_setPoint: a_point
    | l_point |
    l_point := a_point.
        (f_point := l_point).
! !

    
!JcRectangle methodsFor: 'java'!
jm_getMaxX
        ^(((f_point jm_getX) + f_width) ji).
! !

    
!JcRectangle methodsFor: 'java'!
jm_getMaxY
        ^(((f_point jm_getY) + f_height) ji).
! !

    
!JcRectangle methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcRectangle methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcRectangle methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcRectangle methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcRectangle methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getPoint) jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getWidth)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getHeight)).
        (l_stringBuffer jm_append: ' MaxX: ').
        (l_stringBuffer jm_appendint: (self jm_getMaxX)).
        (l_stringBuffer jm_append: ' MaxY: ').
        (l_stringBuffer jm_appendint: (self jm_getMaxY)).
        ^(l_stringBuffer jm_toString).
! !

