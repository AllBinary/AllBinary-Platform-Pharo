"Generated Code Do Not Modify"!

JObject jclass: #JcGameSkillPropertyInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameSkillPropertyInterface) package: 'org.allbinary.input.automation.module.game.skill' kind: 'interface'!

!JcGameSkillPropertyInterface class methodsFor: 'java'!
jclinit
    jci_JcGameSkillPropertyInterface == nil ifFalse: [^self].
    jci_JcGameSkillPropertyInterface := true.
    ^self
! !

    
!JcGameSkillPropertyInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcGameSkillPropertyInterface.getName'
! !

    
!JcGameSkillPropertyInterface methodsFor: 'java'!
jm_getValue
    ^JR abstractMethod: 'JcGameSkillPropertyInterface.getValue'
! !

