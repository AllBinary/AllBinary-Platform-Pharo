"Generated Code Do Not Modify"!

JObject jclass: #JcCommandCurrentSelectionFormFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCommandCurrentSelectionFormFactory) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcCommandCurrentSelectionFormFactory class methodsFor: 'java'!
jclinit
    jci_JcCommandCurrentSelectionFormFactory == nil ifFalse: [^self].
    jci_JcCommandCurrentSelectionFormFactory := true.
    ^self
! !

!JcCommandCurrentSelectionFormFactory class methodsFor: 'java'!
jnew
    | t |
    JcCommandCurrentSelectionFormFactory jclinit.
    t := JcCommandCurrentSelectionFormFactory basicNew jdefaults.
    t jinit_JcCommandCurrentSelectionFormFactory.
    ^t
! !

!JcCommandCurrentSelectionFormFactory methodsFor: 'java'!
jinit_JcCommandCurrentSelectionFormFactory
    self jinit_JObject.
    ^self
! !

    
!JcCommandCurrentSelectionFormFactory class methodsFor: 'java'!
jm_getInstance: a_title _: a_items _: a_rectangle _: a_formType _: a_border _: a_moveForSmallScreen _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_rectangle l_formType l_border l_moveForSmallScreen l_backgroundBasicColor l_foregroundBasicColor l_scrollSelectionForm |
    l_title := a_title.
    l_items := a_items.
    l_rectangle := a_rectangle.
    l_formType := a_formType.
    l_border := a_border.
    l_moveForSmallScreen := a_moveForSmallScreen.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    JcCommandCurrentSelectionFormFactory jclinit.
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcTouchFeatureFactory jm_getInstance) jf_TOUCH_ENABLED))) ifTrue: [
            l_scrollSelectionForm := (JcCommandCurrentSelectionForm jnew: l_title _: l_items _: l_border _: l_moveForSmallScreen _: l_backgroundBasicColor _: l_foregroundBasicColor).
            (l_scrollSelectionForm jm_init: l_rectangle _: l_formType).
            ^l_scrollSelectionForm] ifFalse: [
            ^(JcScrollSelectionFormNoneFactory jm_getInstance)].
! !

