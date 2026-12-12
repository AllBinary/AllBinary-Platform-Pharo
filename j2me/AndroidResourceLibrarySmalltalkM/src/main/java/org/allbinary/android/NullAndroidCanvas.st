"Generated Code Do Not Modify"!

JObject jclass: #JcNullAndroidCanvas superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullAndroidCanvas #js_JcNullAndroidCanvas_NULL_CANVAS #js_JcNullAndroidCanvas_NULL_MEDIA_PLAYER) package: 'org.allbinary.android' kind: 'class'!

!JcNullAndroidCanvas class methodsFor: 'java'!
jclinit
    jci_JcNullAndroidCanvas == nil ifFalse: [^self].
    jci_JcNullAndroidCanvas := true.
    js_JcNullAndroidCanvas_NULL_CANVAS := (JcCanvas jnew).
    js_JcNullAndroidCanvas_NULL_MEDIA_PLAYER := (JcMediaPlayer jnew).
    ^self
! !

!JcNullAndroidCanvas class methodsFor: 'java'!
jst_NULL_CANVAS
    JcNullAndroidCanvas jclinit.
    ^js_JcNullAndroidCanvas_NULL_CANVAS
! !

!JcNullAndroidCanvas class methodsFor: 'java'!
jst_NULL_CANVAS: a_value
    JcNullAndroidCanvas jclinit.
    ^js_JcNullAndroidCanvas_NULL_CANVAS := a_value
! !

!JcNullAndroidCanvas class methodsFor: 'java'!
jst_NULL_MEDIA_PLAYER
    JcNullAndroidCanvas jclinit.
    ^js_JcNullAndroidCanvas_NULL_MEDIA_PLAYER
! !

!JcNullAndroidCanvas class methodsFor: 'java'!
jst_NULL_MEDIA_PLAYER: a_value
    JcNullAndroidCanvas jclinit.
    ^js_JcNullAndroidCanvas_NULL_MEDIA_PLAYER := a_value
! !

!JcNullAndroidCanvas class methodsFor: 'java'!
jnew
    | t |
    JcNullAndroidCanvas jclinit.
    t := JcNullAndroidCanvas basicNew jdefaults.
    t jinit_JcNullAndroidCanvas.
    ^t
! !

!JcNullAndroidCanvas methodsFor: 'java'!
jinit_JcNullAndroidCanvas
    self jinit_JObject.
    ^self
! !

