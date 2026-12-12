"Generated Code Do Not Modify"!

JObject jclass: #JcNullTickable superclass: #JObject interfaces: #(#JcTickableInterface ) slots: #(#f_NAME ) statics: #(#jci_JcNullTickable #js_JcNullTickable_SINGLETON) package: 'org.allbinary.game.tick' kind: 'class'!

!JcNullTickable class methodsFor: 'java'!
jclinit
    jci_JcNullTickable == nil ifFalse: [^self].
    jci_JcNullTickable := true.
    js_JcNullTickable_SINGLETON := (JcNullTickable jnew).
    ^self
! !

!JcNullTickable class methodsFor: 'java'!
jst_SINGLETON
    JcNullTickable jclinit.
    ^js_JcNullTickable_SINGLETON
! !

!JcNullTickable class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullTickable jclinit.
    ^js_JcNullTickable_SINGLETON := a_value
! !

!JcNullTickable methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcNullTickable methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcNullTickable class methodsFor: 'java'!
jnew
    | t |
    JcNullTickable jclinit.
    t := JcNullTickable basicNew jdefaults.
    t jinit_JcNullTickable.
    ^t
! !

!JcNullTickable methodsFor: 'java'!
jinit_JcNullTickable
    self jinit_JObject.
    f_NAME := 'NulLTickable'.
    ^self
! !

    
!JcNullTickable class methodsFor: 'java'!
jm_getInstance
    JcNullTickable jclinit.
        ^js_JcNullTickable_SINGLETON.
! !

    
!JcNullTickable methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
! !

    
!JcNullTickable methodsFor: 'java'!
jm_getName
        ^f_NAME.
! !

