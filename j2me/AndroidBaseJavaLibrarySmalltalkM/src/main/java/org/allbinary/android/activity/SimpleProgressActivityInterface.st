"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleProgressActivityInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSimpleProgressActivityInterface) package: 'org.allbinary.android.activity' kind: 'interface'!

!JcSimpleProgressActivityInterface class methodsFor: 'java'!
jclinit
    jci_JcSimpleProgressActivityInterface == nil ifFalse: [^self].
    jci_JcSimpleProgressActivityInterface := true.
    ^self
! !

    
!JcSimpleProgressActivityInterface methodsFor: 'java'!
jm_runOnUiThread: a_action
    ^JR abstractMethod: 'JcSimpleProgressActivityInterface.runOnUiThread'
! !

    
!JcSimpleProgressActivityInterface methodsFor: 'java'!
jm_onSetProgress: a_value _: a_text
    ^JR abstractMethod: 'JcSimpleProgressActivityInterface.onSetProgress'
! !

    
!JcSimpleProgressActivityInterface methodsFor: 'java'!
jm_onDismissProgress: a_animationSequence
    ^JR abstractMethod: 'JcSimpleProgressActivityInterface.onDismissProgress'
! !

    
!JcSimpleProgressActivityInterface methodsFor: 'java'!
jm_onShowProgress: a_indeterminate _: a_animationSequence
    ^JR abstractMethod: 'JcSimpleProgressActivityInterface.onShowProgress'
! !

