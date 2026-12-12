"Generated Code Do Not Modify"!

JObject jclass: #JcNullImage superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullImage #js_JcNullImage_NULL_IMAGE_ARRAY #js_JcNullImage_NULL_IMAGE) package: 'javax.microedition.lcdui' kind: 'class'!

!JcNullImage class methodsFor: 'java'!
jclinit
    jci_JcNullImage == nil ifFalse: [^self].
    jci_JcNullImage := true.
    js_JcNullImage_NULL_IMAGE_ARRAY := (JR newArray: {0} init: nil).
    js_JcNullImage_NULL_IMAGE := (JcImage jnew).
    ^self
! !

!JcNullImage class methodsFor: 'java'!
jst_NULL_IMAGE_ARRAY
    JcNullImage jclinit.
    ^js_JcNullImage_NULL_IMAGE_ARRAY
! !

!JcNullImage class methodsFor: 'java'!
jst_NULL_IMAGE_ARRAY: a_value
    JcNullImage jclinit.
    ^js_JcNullImage_NULL_IMAGE_ARRAY := a_value
! !

!JcNullImage class methodsFor: 'java'!
jst_NULL_IMAGE
    JcNullImage jclinit.
    ^js_JcNullImage_NULL_IMAGE
! !

!JcNullImage class methodsFor: 'java'!
jst_NULL_IMAGE: a_value
    JcNullImage jclinit.
    ^js_JcNullImage_NULL_IMAGE := a_value
! !

!JcNullImage class methodsFor: 'java'!
jnew
    | t |
    JcNullImage jclinit.
    t := JcNullImage basicNew jdefaults.
    t jinit_JcNullImage.
    ^t
! !

!JcNullImage methodsFor: 'java'!
jinit_JcNullImage
    self jinit_JObject.
    ^self
! !

