"Generated Code Do Not Modify"!

JObject jclass: #JcGameTickDisplayInfoSingleton superclass: #JObject interfaces: #() slots: #(#f_displayInfoSingleton #f_lastWidth #f_lastHeight #f_lastHalfWidth #f_lastHalfHeight ) statics: #(#jci_JcGameTickDisplayInfoSingleton #js_JcGameTickDisplayInfoSingleton_instance) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcGameTickDisplayInfoSingleton class methodsFor: 'java'!
jclinit
    jci_JcGameTickDisplayInfoSingleton == nil ifFalse: [^self].
    jci_JcGameTickDisplayInfoSingleton := true.
    js_JcGameTickDisplayInfoSingleton_instance := (JcGameTickDisplayInfoSingleton jnew).
    ^self
! !

!JcGameTickDisplayInfoSingleton class methodsFor: 'java'!
jst_instance
    JcGameTickDisplayInfoSingleton jclinit.
    ^js_JcGameTickDisplayInfoSingleton_instance
! !

!JcGameTickDisplayInfoSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcGameTickDisplayInfoSingleton jclinit.
    ^js_JcGameTickDisplayInfoSingleton_instance := a_value
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lastWidth := 0.
    f_lastHeight := 0.
    f_lastHalfWidth := 0.
    f_lastHalfHeight := 0.
    ^self
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastWidth
    ^f_lastWidth
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastWidth: a_value
    ^f_lastWidth := a_value
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHeight
    ^f_lastHeight
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHeight: a_value
    ^f_lastHeight := a_value
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalfWidth
    ^f_lastHalfWidth
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalfWidth: a_value
    ^f_lastHalfWidth := a_value
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalfHeight
    ^f_lastHalfHeight
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalfHeight: a_value
    ^f_lastHalfHeight := a_value
! !

!JcGameTickDisplayInfoSingleton class methodsFor: 'java'!
jnew
    | t |
    JcGameTickDisplayInfoSingleton jclinit.
    t := JcGameTickDisplayInfoSingleton basicNew jdefaults.
    t jinit_JcGameTickDisplayInfoSingleton.
    ^t
! !

!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jinit_JcGameTickDisplayInfoSingleton
    self jinit_JObject.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_lastWidth := (f_displayInfoSingleton jm_getLastWidth).
    f_lastHeight := (f_displayInfoSingleton jm_getLastHeight).
    f_lastHalfWidth := (f_displayInfoSingleton jm_getLastHalfWidth).
    f_lastHalfHeight := (f_displayInfoSingleton jm_getLastHalfHeight).
    ^self
! !

    
!JcGameTickDisplayInfoSingleton class methodsFor: 'java'!
jm_getInstance
    JcGameTickDisplayInfoSingleton jclinit.
        ^js_JcGameTickDisplayInfoSingleton_instance.
! !

    
!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jm_update
        (f_lastWidth := (f_displayInfoSingleton jm_getLastWidth)).
        (f_lastHeight := (f_displayInfoSingleton jm_getLastHeight)).
        (f_lastHalfWidth := (f_displayInfoSingleton jm_getLastHalfWidth)).
        (f_lastHalfHeight := (f_displayInfoSingleton jm_getLastHalfHeight)).
! !

    
!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jm_getLastWidth
        ^f_lastWidth.
! !

    
!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHeight
        ^f_lastHeight.
! !

    
!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHalfWidth
        ^f_lastHalfWidth.
! !

    
!JcGameTickDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHalfHeight
        ^f_lastHalfHeight.
! !

