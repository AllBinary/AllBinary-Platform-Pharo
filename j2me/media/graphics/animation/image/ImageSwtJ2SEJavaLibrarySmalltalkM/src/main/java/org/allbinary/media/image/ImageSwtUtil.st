"Generated Code Do Not Modify"!

JObject jclass: #JcImageSwtUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageSwtUtil #js_JcImageSwtUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageSwtUtil class methodsFor: 'java'!
jclinit
    jci_JcImageSwtUtil == nil ifFalse: [^self].
    jci_JcImageSwtUtil := true.
    js_JcImageSwtUtil_instance := (JcImageSwtUtil jnew).
    ^self
! !

!JcImageSwtUtil class methodsFor: 'java'!
jst_instance
    JcImageSwtUtil jclinit.
    ^js_JcImageSwtUtil_instance
! !

!JcImageSwtUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageSwtUtil jclinit.
    ^js_JcImageSwtUtil_instance := a_value
! !

!JcImageSwtUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageSwtUtil jclinit.
    t := JcImageSwtUtil basicNew jdefaults.
    t jinit_JcImageSwtUtil.
    ^t
! !

!JcImageSwtUtil methodsFor: 'java'!
jinit_JcImageSwtUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageSwtUtil class methodsFor: 'java'!
jm_getInstance
    JcImageSwtUtil jclinit.
        ^js_JcImageSwtUtil_instance.
! !

