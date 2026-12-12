"Generated Code Do Not Modify"!

JObject jclass: #JcFormUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFormUtil #js_JcFormUtil_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcFormUtil class methodsFor: 'java'!
jclinit
    jci_JcFormUtil == nil ifFalse: [^self].
    jci_JcFormUtil := true.
    js_JcFormUtil_instance := (JcFormUtil jnew).
    ^self
! !

!JcFormUtil class methodsFor: 'java'!
jst_instance
    JcFormUtil jclinit.
    ^js_JcFormUtil_instance
! !

!JcFormUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFormUtil jclinit.
    ^js_JcFormUtil_instance := a_value
! !

!JcFormUtil class methodsFor: 'java'!
jnew
    | t |
    JcFormUtil jclinit.
    t := JcFormUtil basicNew jdefaults.
    t jinit_JcFormUtil.
    ^t
! !

!JcFormUtil methodsFor: 'java'!
jinit_JcFormUtil
    self jinit_JObject.
    ^self
! !

    
!JcFormUtil class methodsFor: 'java'!
jm_getInstance
    JcFormUtil jclinit.
        ^js_JcFormUtil_instance.
! !

    
!JcFormUtil methodsFor: 'java'!
jm_createFormRectangle
    | l_displayInfo l_pointFactory l_rectangle |
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_rectangle := (JcRectangle jnew: (l_pointFactory jm_createXY: 30 _: 10) _: (((l_displayInfo jm_getLastWidth) - 30) ji) _: (((l_displayInfo jm_getLastHeight) - 35) ji)).
        ^l_rectangle.
! !

