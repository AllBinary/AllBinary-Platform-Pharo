"Generated Code Do Not Modify"!

JObject jclass: #JcModelViewProjection superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcModelViewProjection #js_JcModelViewProjection_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcModelViewProjection class methodsFor: 'java'!
jclinit
    jci_JcModelViewProjection == nil ifFalse: [^self].
    jci_JcModelViewProjection := true.
    js_JcModelViewProjection_instance := (JcModelViewProjection jnew).
    ^self
! !

!JcModelViewProjection class methodsFor: 'java'!
jst_instance
    JcModelViewProjection jclinit.
    ^js_JcModelViewProjection_instance
! !

!JcModelViewProjection class methodsFor: 'java'!
jst_instance: a_value
    JcModelViewProjection jclinit.
    ^js_JcModelViewProjection_instance := a_value
! !

!JcModelViewProjection class methodsFor: 'java'!
jnew
    | t |
    JcModelViewProjection jclinit.
    t := JcModelViewProjection basicNew jdefaults.
    t jinit_JcModelViewProjection.
    ^t
! !

!JcModelViewProjection methodsFor: 'java'!
jinit_JcModelViewProjection
    self jinit_JObject.
    ^self
! !

    
!JcModelViewProjection class methodsFor: 'java'!
jm_getInstance
    JcModelViewProjection jclinit.
        ^js_JcModelViewProjection_instance.
! !

    
!JcModelViewProjection methodsFor: 'java'!
jm_get
        ^((JcNullUtil jm_getInstance) jf_NULL_FLOAT_ARRAY).
! !

