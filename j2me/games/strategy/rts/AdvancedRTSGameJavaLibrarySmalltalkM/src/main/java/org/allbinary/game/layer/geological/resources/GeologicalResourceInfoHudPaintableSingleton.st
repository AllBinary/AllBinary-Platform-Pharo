"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalResourceInfoHudPaintableSingleton superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeologicalResourceInfoHudPaintableSingleton #js_JcGeologicalResourceInfoHudPaintableSingleton_instance) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalResourceInfoHudPaintableSingleton class methodsFor: 'java'!
jclinit
    jci_JcGeologicalResourceInfoHudPaintableSingleton == nil ifFalse: [^self].
    jci_JcGeologicalResourceInfoHudPaintableSingleton := true.
    js_JcGeologicalResourceInfoHudPaintableSingleton_instance := (JcGeologicalResourceInfoHudPaintable jnew).
    ^self
! !

!JcGeologicalResourceInfoHudPaintableSingleton class methodsFor: 'java'!
jst_instance
    JcGeologicalResourceInfoHudPaintableSingleton jclinit.
    ^js_JcGeologicalResourceInfoHudPaintableSingleton_instance
! !

!JcGeologicalResourceInfoHudPaintableSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcGeologicalResourceInfoHudPaintableSingleton jclinit.
    ^js_JcGeologicalResourceInfoHudPaintableSingleton_instance := a_value
! !

!JcGeologicalResourceInfoHudPaintableSingleton class methodsFor: 'java'!
jnew
    | t |
    JcGeologicalResourceInfoHudPaintableSingleton jclinit.
    t := JcGeologicalResourceInfoHudPaintableSingleton basicNew jdefaults.
    t jinit_JcGeologicalResourceInfoHudPaintableSingleton.
    ^t
! !

!JcGeologicalResourceInfoHudPaintableSingleton methodsFor: 'java'!
jinit_JcGeologicalResourceInfoHudPaintableSingleton
    self jinit_JObject.
    ^self
! !

    
!JcGeologicalResourceInfoHudPaintableSingleton class methodsFor: 'java'!
jm_getInstance
    JcGeologicalResourceInfoHudPaintableSingleton jclinit.
        ^js_JcGeologicalResourceInfoHudPaintableSingleton_instance.
! !

