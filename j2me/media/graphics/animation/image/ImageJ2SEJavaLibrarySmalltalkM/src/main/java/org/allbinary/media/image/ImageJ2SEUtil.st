"Generated Code Do Not Modify"!

JObject jclass: #JcImageJ2SEUtil superclass: #JObject interfaces: #() slots: #(#f_TRANSPARENT_COLOR ) statics: #(#jci_JcImageJ2SEUtil #js_JcImageJ2SEUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageJ2SEUtil class methodsFor: 'java'!
jclinit
    jci_JcImageJ2SEUtil == nil ifFalse: [^self].
    jci_JcImageJ2SEUtil := true.
    js_JcImageJ2SEUtil_instance := (JcImageJ2SEUtil jnew).
    ^self
! !

!JcImageJ2SEUtil class methodsFor: 'java'!
jst_instance
    JcImageJ2SEUtil jclinit.
    ^js_JcImageJ2SEUtil_instance
! !

!JcImageJ2SEUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageJ2SEUtil jclinit.
    ^js_JcImageJ2SEUtil_instance := a_value
! !

!JcImageJ2SEUtil methodsFor: 'java'!
jf_TRANSPARENT_COLOR
    ^f_TRANSPARENT_COLOR
! !

!JcImageJ2SEUtil methodsFor: 'java'!
jf_TRANSPARENT_COLOR: a_value
    ^f_TRANSPARENT_COLOR := a_value
! !

!JcImageJ2SEUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageJ2SEUtil jclinit.
    t := JcImageJ2SEUtil basicNew jdefaults.
    t jinit_JcImageJ2SEUtil.
    ^t
! !

!JcImageJ2SEUtil methodsFor: 'java'!
jinit_JcImageJ2SEUtil
    self jinit_JObject.
    f_TRANSPARENT_COLOR := (JcColor jnew: 0 _: 0 _: 0 _: 0).
    ^self
! !

    
!JcImageJ2SEUtil class methodsFor: 'java'!
jm_getInstance
    JcImageJ2SEUtil jclinit.
        ^js_JcImageJ2SEUtil_instance.
! !

