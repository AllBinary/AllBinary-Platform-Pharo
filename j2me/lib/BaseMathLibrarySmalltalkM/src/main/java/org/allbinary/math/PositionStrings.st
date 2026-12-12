"Generated Code Do Not Modify"!

JObject jclass: #JcPositionStrings superclass: #JObject interfaces: #() slots: #(#f_X #f_Y #f_X_LABEL #f_Y_LABEL #f_Z_LABEL #f_DX_LABEL #f_DY_LABEL #f_DZ_LABEL ) statics: #(#jci_JcPositionStrings #js_JcPositionStrings_instance) package: 'org.allbinary.math' kind: 'class'!

!JcPositionStrings class methodsFor: 'java'!
jclinit
    jci_JcPositionStrings == nil ifFalse: [^self].
    jci_JcPositionStrings := true.
    js_JcPositionStrings_instance := (JcPositionStrings jnew).
    ^self
! !

!JcPositionStrings class methodsFor: 'java'!
jst_instance
    JcPositionStrings jclinit.
    ^js_JcPositionStrings_instance
! !

!JcPositionStrings class methodsFor: 'java'!
jst_instance: a_value
    JcPositionStrings jclinit.
    ^js_JcPositionStrings_instance := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_X
    ^f_X
! !

!JcPositionStrings methodsFor: 'java'!
jf_X: a_value
    ^f_X := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_Y
    ^f_Y
! !

!JcPositionStrings methodsFor: 'java'!
jf_Y: a_value
    ^f_Y := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_X_LABEL
    ^f_X_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_X_LABEL: a_value
    ^f_X_LABEL := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_Y_LABEL
    ^f_Y_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_Y_LABEL: a_value
    ^f_Y_LABEL := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_Z_LABEL
    ^f_Z_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_Z_LABEL: a_value
    ^f_Z_LABEL := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_DX_LABEL
    ^f_DX_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_DX_LABEL: a_value
    ^f_DX_LABEL := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_DY_LABEL
    ^f_DY_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_DY_LABEL: a_value
    ^f_DY_LABEL := a_value
! !

!JcPositionStrings methodsFor: 'java'!
jf_DZ_LABEL
    ^f_DZ_LABEL
! !

!JcPositionStrings methodsFor: 'java'!
jf_DZ_LABEL: a_value
    ^f_DZ_LABEL := a_value
! !

!JcPositionStrings class methodsFor: 'java'!
jnew
    | t |
    JcPositionStrings jclinit.
    t := JcPositionStrings basicNew jdefaults.
    t jinit_JcPositionStrings.
    ^t
! !

!JcPositionStrings methodsFor: 'java'!
jinit_JcPositionStrings
    self jinit_JObject.
    f_X := 'x'.
    f_Y := 'y'.
    f_X_LABEL := 'x: '.
    f_Y_LABEL := 'y: '.
    f_Z_LABEL := 'z: '.
    f_DX_LABEL := 'dx: '.
    f_DY_LABEL := 'dy: '.
    f_DZ_LABEL := 'dz: '.
    ^self
! !

    
!JcPositionStrings class methodsFor: 'java'!
jm_getInstance
    JcPositionStrings jclinit.
        ^js_JcPositionStrings_instance.
! !

