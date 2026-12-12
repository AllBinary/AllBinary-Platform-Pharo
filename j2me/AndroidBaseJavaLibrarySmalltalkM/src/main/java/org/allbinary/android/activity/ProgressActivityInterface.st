"Generated Code Do Not Modify"!

JObject jclass: #JcProgressActivityInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProgressActivityInterface) package: 'org.allbinary.android.activity' kind: 'interface'!

!JcProgressActivityInterface class methodsFor: 'java'!
jclinit
    jci_JcProgressActivityInterface == nil ifFalse: [^self].
    jci_JcProgressActivityInterface := true.
    ^self
! !

    
!JcProgressActivityInterface methodsFor: 'java'!
jm_runOnUiThread: a_action
    ^JR abstractMethod: 'JcProgressActivityInterface.runOnUiThread'
! !

    
!JcProgressActivityInterface methodsFor: 'java'!
jm_onDismissTitleProgressBar
    ^JR abstractMethod: 'JcProgressActivityInterface.onDismissTitleProgressBar'
! !

    
!JcProgressActivityInterface methodsFor: 'java'!
jm_onShowTitleProgressBar: a_value _: a_indeterminate
    ^JR abstractMethod: 'JcProgressActivityInterface.onShowTitleProgressBar'
! !

    
!JcProgressActivityInterface methodsFor: 'java'!
jm_onTitleProgressBarSetProgress: a_value
    ^JR abstractMethod: 'JcProgressActivityInterface.onTitleProgressBarSetProgress'
! !

