"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationFactoryInitializationVisitor superclass: #JObject interfaces: #() slots: #(#f_width #f_height #f_dx #f_dy #f_originalDx #f_originalDy ) statics: #(#jci_JcAnimationFactoryInitializationVisitor) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAnimationFactoryInitializationVisitor class methodsFor: 'java'!
jclinit
    jci_JcAnimationFactoryInitializationVisitor == nil ifFalse: [^self].
    jci_JcAnimationFactoryInitializationVisitor := true.
    ^self
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    f_dx := 0.
    f_dy := 0.
    f_originalDx := 0.
    f_originalDy := 0.
    ^self
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_originalDx
    ^f_originalDx
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_originalDx: a_value
    ^f_originalDx := a_value
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_originalDy
    ^f_originalDy
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jf_originalDy: a_value
    ^f_originalDy := a_value
! !

!JcAnimationFactoryInitializationVisitor class methodsFor: 'java'!
jnew
    | t |
    JcAnimationFactoryInitializationVisitor jclinit.
    t := JcAnimationFactoryInitializationVisitor basicNew jdefaults.
    t jinit_JcAnimationFactoryInitializationVisitor.
    ^t
! !

!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jinit_JcAnimationFactoryInitializationVisitor
    self jinit_JObject.
    ^self
! !

    
!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jm_visit
! !

    
!JcAnimationFactoryInitializationVisitor methodsFor: 'java'!
jm_toString
    | l_commonSeps l_commonLabels l_stringBuffer |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        ((l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_DX_LABEL)) jm_appendfloat: (f_dx asFloat)).
        ((l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_DY_LABEL)) jm_appendfloat: (f_dy asFloat)).
        (l_stringBuffer jm_append: (l_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: f_width).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: f_height).
        ^(l_stringBuffer jm_toString).
! !

