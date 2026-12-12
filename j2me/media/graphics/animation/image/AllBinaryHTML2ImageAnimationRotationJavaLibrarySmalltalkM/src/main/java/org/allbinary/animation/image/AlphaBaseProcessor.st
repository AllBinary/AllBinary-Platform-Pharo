"Generated Code Do Not Modify"!

JObject jclass: #JcAlphaBaseProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAlphaBaseProcessor #js_JcAlphaBaseProcessor_instance) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAlphaBaseProcessor class methodsFor: 'java'!
jclinit
    jci_JcAlphaBaseProcessor == nil ifFalse: [^self].
    jci_JcAlphaBaseProcessor := true.
    js_JcAlphaBaseProcessor_instance := (JcAlphaBaseProcessor jnew).
    ^self
! !

!JcAlphaBaseProcessor class methodsFor: 'java'!
jst_instance
    JcAlphaBaseProcessor jclinit.
    ^js_JcAlphaBaseProcessor_instance
! !

!JcAlphaBaseProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcAlphaBaseProcessor jclinit.
    ^js_JcAlphaBaseProcessor_instance := a_value
! !

!JcAlphaBaseProcessor class methodsFor: 'java'!
jnew
    | t |
    JcAlphaBaseProcessor jclinit.
    t := JcAlphaBaseProcessor basicNew jdefaults.
    t jinit_JcAlphaBaseProcessor.
    ^t
! !

!JcAlphaBaseProcessor methodsFor: 'java'!
jinit_JcAlphaBaseProcessor
    self jinit_JObject.
    ^self
! !

    
!JcAlphaBaseProcessor class methodsFor: 'java'!
jm_getInstance
    JcAlphaBaseProcessor jclinit.
        ^js_JcAlphaBaseProcessor_instance.
! !

    
!JcAlphaBaseProcessor methodsFor: 'java'!
jm_setAlpha: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_alpha
    | l_imageModifierUtil l_originalImage l_imageToShow l_alpha |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_alpha := a_alpha.
! !

