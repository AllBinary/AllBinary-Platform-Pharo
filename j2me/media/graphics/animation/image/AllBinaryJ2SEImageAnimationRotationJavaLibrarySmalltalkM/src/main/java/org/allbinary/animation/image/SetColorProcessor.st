"Generated Code Do Not Modify"!

JObject jclass: #JcSetColorProcessor superclass: #JcModifierBaseProcessor interfaces: #() slots: #() statics: #(#jci_JcSetColorProcessor #js_JcSetColorProcessor_instanceC) package: 'org.allbinary.animation.image' kind: 'class'!

!JcSetColorProcessor class methodsFor: 'java'!
jclinit
    jci_JcSetColorProcessor == nil ifFalse: [^self].
    jci_JcSetColorProcessor := true.
    JcModifierBaseProcessor jclinit.
    js_JcSetColorProcessor_instanceC := (JcSetColorProcessor jnew).
    ^self
! !

!JcSetColorProcessor class methodsFor: 'java'!
jst_instanceC
    JcSetColorProcessor jclinit.
    ^js_JcSetColorProcessor_instanceC
! !

!JcSetColorProcessor class methodsFor: 'java'!
jst_instanceC: a_value
    JcSetColorProcessor jclinit.
    ^js_JcSetColorProcessor_instanceC := a_value
! !

!JcSetColorProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSetColorProcessor jclinit.
    t := JcSetColorProcessor basicNew jdefaults.
    t jinit_JcSetColorProcessor.
    ^t
! !

!JcSetColorProcessor methodsFor: 'java'!
jinit_JcSetColorProcessor
    self jinit_JcModifierBaseProcessor.
    ^self
! !

    
!JcSetColorProcessor class methodsFor: 'java'!
jm_getInstance
    JcSetColorProcessor jclinit.
        ^js_JcSetColorProcessor_instanceC.
! !

    
!JcSetColorProcessor methodsFor: 'java'!
jm_updateColor: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_basicColor
    | l_imageModifierUtil l_originalImage l_imageToShow l_index l_basicColor |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_index := a_index.
    l_basicColor := a_basicColor.
    ((a_imageModifierUtil notNil and: [(JR is: a_imageModifierUtil ofClassNamed: #JcImageModifierUtil) not]) or: [(a_originalImage notNil and: [(JR is: a_originalImage ofClassNamed: #JcImage) not]) or: [(a_imageToShow notNil and: [(JR is: a_imageToShow ofClassNamed: #JcImage) not]) or: [(a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])]]]) ifTrue: [^super jm_updateColor: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_basicColor].
        (l_imageModifierUtil jm_setColor: l_originalImage _: l_imageToShow _: l_index _: l_basicColor).
! !

