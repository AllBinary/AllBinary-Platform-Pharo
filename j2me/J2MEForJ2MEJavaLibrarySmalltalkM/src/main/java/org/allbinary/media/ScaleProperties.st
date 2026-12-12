"Generated Code Do Not Modify"!

JObject jclass: #JcScaleProperties superclass: #JObject interfaces: #() slots: #(#f_scaleX #f_scaleY #f_scaleWidth #f_scaleHeight #f_shouldScale ) statics: #(#jci_JcScaleProperties #js_JcScaleProperties_instance) package: 'org.allbinary.media' kind: 'class'!

!JcScaleProperties class methodsFor: 'java'!
jclinit
    jci_JcScaleProperties == nil ifFalse: [^self].
    jci_JcScaleProperties := true.
    js_JcScaleProperties_instance := (JcScaleProperties jnew).
    ^self
! !

!JcScaleProperties class methodsFor: 'java'!
jst_instance
    JcScaleProperties jclinit.
    ^js_JcScaleProperties_instance
! !

!JcScaleProperties class methodsFor: 'java'!
jst_instance: a_value
    JcScaleProperties jclinit.
    ^js_JcScaleProperties_instance := a_value
! !

!JcScaleProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_scaleX := 0.0.
    f_scaleY := 0.0.
    f_scaleWidth := 0.
    f_scaleHeight := 0.
    f_shouldScale := false.
    ^self
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleX
    ^f_scaleX
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleX: a_value
    ^f_scaleX := a_value
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleY
    ^f_scaleY
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleY: a_value
    ^f_scaleY := a_value
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleWidth
    ^f_scaleWidth
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleWidth: a_value
    ^f_scaleWidth := a_value
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleHeight
    ^f_scaleHeight
! !

!JcScaleProperties methodsFor: 'java'!
jf_scaleHeight: a_value
    ^f_scaleHeight := a_value
! !

!JcScaleProperties methodsFor: 'java'!
jf_shouldScale
    ^f_shouldScale
! !

!JcScaleProperties methodsFor: 'java'!
jf_shouldScale: a_value
    ^f_shouldScale := a_value
! !

!JcScaleProperties class methodsFor: 'java'!
jnew
    | t |
    JcScaleProperties jclinit.
    t := JcScaleProperties basicNew jdefaults.
    t jinit_JcScaleProperties.
    ^t
! !

!JcScaleProperties methodsFor: 'java'!
jinit_JcScaleProperties
    self jinit_JObject.
    f_scaleX := 1.0.
    f_scaleY := 1.0.
    ^self
! !

    
!JcScaleProperties methodsFor: 'java'!
jm_toString
        ^((((((((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)) jm_appendboolean: f_shouldScale) jm_append: 'scaleX: ') jm_appendfloat: f_scaleX) jm_append: 'scaleY: ') jm_appendfloat: f_scaleY) jm_append: 'scaleWidth: ') jm_appendint: f_scaleWidth) jm_append: 'scaleHeight: ') jm_appendint: f_scaleHeight) jm_toString).
! !

