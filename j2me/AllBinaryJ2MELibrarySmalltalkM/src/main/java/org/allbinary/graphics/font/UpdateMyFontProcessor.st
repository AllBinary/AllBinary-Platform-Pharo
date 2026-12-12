"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateMyFontProcessor superclass: #JcMyFontProcessor interfaces: #() slots: #(#f_updateMeasurementProcessor ) statics: #(#jci_JcUpdateMyFontProcessor) package: 'org.allbinary.graphics.font' kind: 'class'!

!JcUpdateMyFontProcessor class methodsFor: 'java'!
jclinit
    jci_JcUpdateMyFontProcessor == nil ifFalse: [^self].
    jci_JcUpdateMyFontProcessor := true.
    JcMyFontProcessor jclinit.
    ^self
! !

!JcUpdateMyFontProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor
    ^f_updateMeasurementProcessor
! !

!JcUpdateMyFontProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor: a_value
    ^f_updateMeasurementProcessor := a_value
! !

    
!JcUpdateMyFontProcessor class methodsFor: 'java'!
jnew: a_keyValueDrawCharArray
    | t |
    JcUpdateMyFontProcessor jclinit.
    t := JcUpdateMyFontProcessor basicNew jdefaults.
    t jinit_JcUpdateMyFontProcessor: a_keyValueDrawCharArray.
    ^t
! !

!JcUpdateMyFontProcessor methodsFor: 'java'!
jinit_JcUpdateMyFontProcessor: a_keyValueDrawCharArray
    | l_keyValueDrawCharArray |
    l_keyValueDrawCharArray := a_keyValueDrawCharArray.
    self jinit_JcMyFontProcessor.
        (f_updateMeasurementProcessor := l_keyValueDrawCharArray).
    ^self
! !

    
!JcUpdateMyFontProcessor methodsFor: 'java'!
jm_process: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_process: a_graphics].
        (f_updateMeasurementProcessor jm_updateMeasurement: l_graphics).
! !

