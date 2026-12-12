"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateMyFontInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUpdateMyFontInterface) package: 'org.allbinary.graphics.font' kind: 'interface'!

!JcUpdateMyFontInterface class methodsFor: 'java'!
jclinit
    jci_JcUpdateMyFontInterface == nil ifFalse: [^self].
    jci_JcUpdateMyFontInterface := true.
    ^self
! !

    
!JcUpdateMyFontInterface methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    ^JR abstractMethod: 'JcUpdateMyFontInterface.updateMeasurement'
! !

