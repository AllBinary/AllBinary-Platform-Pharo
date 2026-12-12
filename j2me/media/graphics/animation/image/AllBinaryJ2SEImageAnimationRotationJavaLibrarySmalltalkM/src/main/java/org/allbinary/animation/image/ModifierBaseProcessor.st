"Generated Code Do Not Modify"!

JObject jclass: #JcModifierBaseProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcModifierBaseProcessor #js_JcModifierBaseProcessor_instance) package: 'org.allbinary.animation.image' kind: 'class'!

!JcModifierBaseProcessor class methodsFor: 'java'!
jclinit
    jci_JcModifierBaseProcessor == nil ifFalse: [^self].
    jci_JcModifierBaseProcessor := true.
    js_JcModifierBaseProcessor_instance := (JcModifierBaseProcessor jnew).
    ^self
! !

!JcModifierBaseProcessor class methodsFor: 'java'!
jst_instance
    JcModifierBaseProcessor jclinit.
    ^js_JcModifierBaseProcessor_instance
! !

!JcModifierBaseProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcModifierBaseProcessor jclinit.
    ^js_JcModifierBaseProcessor_instance := a_value
! !

!JcModifierBaseProcessor class methodsFor: 'java'!
jnew
    | t |
    JcModifierBaseProcessor jclinit.
    t := JcModifierBaseProcessor basicNew jdefaults.
    t jinit_JcModifierBaseProcessor.
    ^t
! !

!JcModifierBaseProcessor methodsFor: 'java'!
jinit_JcModifierBaseProcessor
    self jinit_JObject.
    ^self
! !

    
!JcModifierBaseProcessor class methodsFor: 'java'!
jm_getInstance
    JcModifierBaseProcessor jclinit.
        ^js_JcModifierBaseProcessor_instance.
! !

    
!JcModifierBaseProcessor methodsFor: 'java'!
jm_updateColor: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_basicColor
    | l_imageModifierUtil l_originalImage l_imageToShow l_index l_basicColor |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_index := a_index.
    l_basicColor := a_basicColor.
! !

    
!JcModifierBaseProcessor methodsFor: 'java'!
jm_updateAlpha: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_alpha
    | l_imageModifierUtil l_originalImage l_imageToShow l_index l_alpha |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_index := a_index.
    l_alpha := a_alpha.
! !

