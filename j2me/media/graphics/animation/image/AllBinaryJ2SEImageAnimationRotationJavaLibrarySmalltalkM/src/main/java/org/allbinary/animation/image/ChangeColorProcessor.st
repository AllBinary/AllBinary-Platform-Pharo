"Generated Code Do Not Modify"!

JObject jclass: #JcChangeColorProcessor superclass: #JcModifierBaseProcessor interfaces: #() slots: #() statics: #(#jci_JcChangeColorProcessor #js_JcChangeColorProcessor_instanceC) package: 'org.allbinary.animation.image' kind: 'class'!

!JcChangeColorProcessor class methodsFor: 'java'!
jclinit
    jci_JcChangeColorProcessor == nil ifFalse: [^self].
    jci_JcChangeColorProcessor := true.
    JcModifierBaseProcessor jclinit.
    js_JcChangeColorProcessor_instanceC := (JcChangeColorProcessor jnew).
    ^self
! !

!JcChangeColorProcessor class methodsFor: 'java'!
jst_instanceC
    JcChangeColorProcessor jclinit.
    ^js_JcChangeColorProcessor_instanceC
! !

!JcChangeColorProcessor class methodsFor: 'java'!
jst_instanceC: a_value
    JcChangeColorProcessor jclinit.
    ^js_JcChangeColorProcessor_instanceC := a_value
! !

!JcChangeColorProcessor class methodsFor: 'java'!
jnew
    | t |
    JcChangeColorProcessor jclinit.
    t := JcChangeColorProcessor basicNew jdefaults.
    t jinit_JcChangeColorProcessor.
    ^t
! !

!JcChangeColorProcessor methodsFor: 'java'!
jinit_JcChangeColorProcessor
    self jinit_JcModifierBaseProcessor.
    ^self
! !

    
!JcChangeColorProcessor class methodsFor: 'java'!
jm_getInstance
    JcChangeColorProcessor jclinit.
        ^js_JcChangeColorProcessor_instanceC.
! !

    
!JcChangeColorProcessor methodsFor: 'java'!
jm_updateColor: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_basicColor
    | l_imageModifierUtil l_originalImage l_imageToShow l_index l_basicColor |
    l_imageModifierUtil := a_imageModifierUtil.
    l_originalImage := a_originalImage.
    l_imageToShow := a_imageToShow.
    l_index := a_index.
    l_basicColor := a_basicColor.
    ((a_imageModifierUtil notNil and: [(JR is: a_imageModifierUtil ofClassNamed: #JcImageModifierUtil) not]) or: [(a_originalImage notNil and: [(JR is: a_originalImage ofClassNamed: #JcImage) not]) or: [(a_imageToShow notNil and: [(JR is: a_imageToShow ofClassNamed: #JcImage) not]) or: [(a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])]]]) ifTrue: [^super jm_updateColor: a_imageModifierUtil _: a_originalImage _: a_imageToShow _: a_index _: a_basicColor].
        (l_imageModifierUtil jm_changeColor: l_originalImage _: l_imageToShow _: l_index _: l_basicColor).
! !

