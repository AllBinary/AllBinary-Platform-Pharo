"Generated Code Do Not Modify"!

JObject jclass: #JcTextInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTextInterface) package: 'org.allbinary.animation.text' kind: 'interface'!

!JcTextInterface class methodsFor: 'java'!
jclinit
    jci_JcTextInterface == nil ifFalse: [^self].
    jci_JcTextInterface := true.
    ^self
! !

    
!JcTextInterface methodsFor: 'java'!
jm_setTextWithOnMeasure: a_text _: a_textChangeListener
    ^JR abstractMethod: 'JcTextInterface.setTextWithOnMeasure'
! !

    
!JcTextInterface methodsFor: 'java'!
jm_getText
    ^JR abstractMethod: 'JcTextInterface.getText'
! !

    
!JcTextInterface methodsFor: 'java'!
jm_setText: a_text
    ^JR abstractMethod: 'JcTextInterface.setText'
! !

    
!JcTextInterface methodsFor: 'java'!
jm_getFontHeight
    ^JR abstractMethod: 'JcTextInterface.getFontHeight'
! !

    
!JcTextInterface methodsFor: 'java'!
jm_getWidth
    ^JR abstractMethod: 'JcTextInterface.getWidth'
! !

