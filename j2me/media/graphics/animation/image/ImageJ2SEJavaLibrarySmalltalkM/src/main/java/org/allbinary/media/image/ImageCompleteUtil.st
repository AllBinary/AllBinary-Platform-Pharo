"Generated Code Do Not Modify"!

JObject jclass: #JcImageCompleteUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageCompleteUtil #js_JcImageCompleteUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageCompleteUtil class methodsFor: 'java'!
jclinit
    jci_JcImageCompleteUtil == nil ifFalse: [^self].
    jci_JcImageCompleteUtil := true.
    js_JcImageCompleteUtil_instance := (JcImageCompleteUtil jnew).
    ^self
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jst_instance
    JcImageCompleteUtil jclinit.
    ^js_JcImageCompleteUtil_instance
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageCompleteUtil jclinit.
    ^js_JcImageCompleteUtil_instance := a_value
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageCompleteUtil jclinit.
    t := JcImageCompleteUtil basicNew jdefaults.
    t jinit_JcImageCompleteUtil.
    ^t
! !

!JcImageCompleteUtil methodsFor: 'java'!
jinit_JcImageCompleteUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageCompleteUtil class methodsFor: 'java'!
jm_getInstance
    JcImageCompleteUtil jclinit.
        ^js_JcImageCompleteUtil_instance.
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_waitForImage: a_image _: a_name
    | l_image l_name |
    l_image := a_image.
    l_name := a_name.
! !

