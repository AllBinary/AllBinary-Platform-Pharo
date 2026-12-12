"Generated Code Do Not Modify"!

JObject jclass: #JcPreResourceImageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPreResourceImageUtil #js_JcPreResourceImageUtil_instance) package: 'org.allbinary.image' kind: 'class'!

!JcPreResourceImageUtil class methodsFor: 'java'!
jclinit
    jci_JcPreResourceImageUtil == nil ifFalse: [^self].
    jci_JcPreResourceImageUtil := true.
    js_JcPreResourceImageUtil_instance := (JcPreResourceImageUtil jnew).
    ^self
! !

!JcPreResourceImageUtil class methodsFor: 'java'!
jst_instance
    JcPreResourceImageUtil jclinit.
    ^js_JcPreResourceImageUtil_instance
! !

!JcPreResourceImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPreResourceImageUtil jclinit.
    ^js_JcPreResourceImageUtil_instance := a_value
! !

!JcPreResourceImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcPreResourceImageUtil jclinit.
    t := JcPreResourceImageUtil basicNew jdefaults.
    t jinit_JcPreResourceImageUtil.
    ^t
! !

!JcPreResourceImageUtil methodsFor: 'java'!
jinit_JcPreResourceImageUtil
    self jinit_JObject.
    ^self
! !

    
!JcPreResourceImageUtil class methodsFor: 'java'!
jm_getInstance
    JcPreResourceImageUtil jclinit.
        ^js_JcPreResourceImageUtil_instance.
! !

    
!JcPreResourceImageUtil methodsFor: 'java'!
jm_encapsulate: a_image
    | l_image |
    l_image := a_image.
        ^l_image.
! !

    
!JcPreResourceImageUtil methodsFor: 'java'!
jm_updateGL: a_gl _: a_image
    | l_gl l_image |
    l_gl := a_gl.
    l_image := a_image.
! !

    
!JcPreResourceImageUtil methodsFor: 'java'!
jm_update: a_graphics _: a_image
    | l_graphics l_image |
    l_graphics := a_graphics.
    l_image := a_image.
! !

