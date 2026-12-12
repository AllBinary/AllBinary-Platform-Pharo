"Generated Code Do Not Modify"!

JObject jclass: #JcAlphaProcessor superclass: #JcModifierBaseProcessor interfaces: #() slots: #() statics: #(#jci_JcAlphaProcessor #js_JcAlphaProcessor_instanceC) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAlphaProcessor class methodsFor: 'java'!
jclinit
    jci_JcAlphaProcessor == nil ifFalse: [^self].
    jci_JcAlphaProcessor := true.
    JcModifierBaseProcessor jclinit.
    js_JcAlphaProcessor_instanceC := (JcAlphaProcessor jnew).
    ^self
! !

!JcAlphaProcessor class methodsFor: 'java'!
jst_instanceC
    JcAlphaProcessor jclinit.
    ^js_JcAlphaProcessor_instanceC
! !

!JcAlphaProcessor class methodsFor: 'java'!
jst_instanceC: a_value
    JcAlphaProcessor jclinit.
    ^js_JcAlphaProcessor_instanceC := a_value
! !

!JcAlphaProcessor class methodsFor: 'java'!
jnew
    | t |
    JcAlphaProcessor jclinit.
    t := JcAlphaProcessor basicNew jdefaults.
    t jinit_JcAlphaProcessor.
    ^t
! !

!JcAlphaProcessor methodsFor: 'java'!
jinit_JcAlphaProcessor
    self jinit_JcModifierBaseProcessor.
    ^self
! !

    
!JcAlphaProcessor class methodsFor: 'java'!
jm_getInstance
    JcAlphaProcessor jclinit.
        ^js_JcAlphaProcessor_instanceC.
! !

    
!JcAlphaProcessor methodsFor: 'java'!
jm_updateAlpha: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_alpha
    | l_imageModifierUtil l_originalImage l_imageToShow l_index l_alpha |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_index := a_index.
    l_alpha := a_alpha.
    ((a_imageModifierUtil notNil and: [(JR is: a_imageModifierUtil ofClassNamed: #JcImageModifierUtil) not]) or: [(a_originalImage notNil and: [(JR is: a_originalImage ofClassNamed: #JcImage) not]) or: [(a_imageToShow notNil and: [(JR is: a_imageToShow ofClassNamed: #JcImage) not])]]) ifTrue: [^super jm_updateAlpha: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_alpha].
        (l_imageModifierUtil jm_setAlpha: l_originalImage _: l_imageToShow _: l_index _: l_alpha).
! !

