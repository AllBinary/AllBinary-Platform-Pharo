"Generated Code Do Not Modify"!

JObject jclass: #JcKeyboardActionScriptInputInterface superclass: #JObject interfaces: #(#JcProfileActionScriptInputInterface ) slots: #() statics: #(#jci_JcKeyboardActionScriptInputInterface) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'interface'!

!JcKeyboardActionScriptInputInterface class methodsFor: 'java'!
jclinit
    jci_JcKeyboardActionScriptInputInterface == nil ifFalse: [^self].
    jci_JcKeyboardActionScriptInputInterface := true.
    ^self
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_getDelayBetweenKeys
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.getDelayBetweenKeys'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_getKeyArray
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.getKeyArray'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_isPress
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.isPress'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_isRelease
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.isRelease'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_isNormal
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.isNormal'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_setPress: a_press
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.setPress'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_setRelease: a_release
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.setRelease'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_setNormal
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.setNormal'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_getText
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.getText'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_setText: a_text
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.setText'
! !

    
!JcKeyboardActionScriptInputInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcKeyboardActionScriptInputInterface.log'
! !

