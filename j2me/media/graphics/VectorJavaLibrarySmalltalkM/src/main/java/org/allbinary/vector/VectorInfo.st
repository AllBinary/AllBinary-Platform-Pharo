"Generated Code Do Not Modify"!

JObject jclass: #JcVectorInfo superclass: #JObject interfaces: #() slots: #(#f_width #f_height #f_points #f_totalFrames ) statics: #(#jci_JcVectorInfo) package: 'org.allbinary.vector' kind: 'class'!

!JcVectorInfo class methodsFor: 'java'!
jclinit
    jci_JcVectorInfo == nil ifFalse: [^self].
    jci_JcVectorInfo := true.
    ^self
! !

!JcVectorInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    f_totalFrames := 0.
    ^self
! !

!JcVectorInfo methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcVectorInfo methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcVectorInfo methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcVectorInfo methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcVectorInfo methodsFor: 'java'!
jf_points
    ^f_points
! !

!JcVectorInfo methodsFor: 'java'!
jf_points: a_value
    ^f_points := a_value
! !

!JcVectorInfo methodsFor: 'java'!
jf_totalFrames
    ^f_totalFrames
! !

!JcVectorInfo methodsFor: 'java'!
jf_totalFrames: a_value
    ^f_totalFrames := a_value
! !

    
!JcVectorInfo class methodsFor: 'java'!
jnew: a_width _: a_height _: a_points _: a_totalFrames
    | t |
    JcVectorInfo jclinit.
    t := JcVectorInfo basicNew jdefaults.
    t jinit_JcVectorInfo: a_width _: a_height _: a_points _: a_totalFrames.
    ^t
! !

!JcVectorInfo methodsFor: 'java'!
jinit_JcVectorInfo: a_width _: a_height _: a_points _: a_totalFrames
    | l_width l_height l_points l_totalFrames |
    l_width := a_width.
    l_height := a_height.
    l_points := a_points.
    l_totalFrames := a_totalFrames.
    self jinit_JObject.
        (f_width := l_width).
        (f_height := l_height).
        (f_points := l_points).
        (f_totalFrames := l_totalFrames).
    ^self
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_getPoints
        ^f_points.
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_setPoints: a_points
    | l_points |
    l_points := a_points.
        (f_points := l_points).
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_getTotalFrames
        ^f_totalFrames.
! !

    
!JcVectorInfo methodsFor: 'java'!
jm_setTotalFrames: a_totalFrames
    | l_totalFrames |
    l_totalFrames := a_totalFrames.
        (f_totalFrames := l_totalFrames).
! !

