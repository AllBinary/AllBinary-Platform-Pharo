"Generated Code Do Not Modify"!

JObject jclass: #JcEarlySoundsFactory superclass: #JcBaseSoundsFactory interfaces: #() slots: #() statics: #(#jci_JcEarlySoundsFactory #js_JcEarlySoundsFactory_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcEarlySoundsFactory class methodsFor: 'java'!
jclinit
    jci_JcEarlySoundsFactory == nil ifFalse: [^self].
    jci_JcEarlySoundsFactory := true.
    JcBaseSoundsFactory jclinit.
    js_JcEarlySoundsFactory_instance := (JcEarlySoundsFactory jnew).
    ^self
! !

!JcEarlySoundsFactory class methodsFor: 'java'!
jst_instance
    JcEarlySoundsFactory jclinit.
    ^js_JcEarlySoundsFactory_instance
! !

!JcEarlySoundsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcEarlySoundsFactory jclinit.
    ^js_JcEarlySoundsFactory_instance := a_value
! !

!JcEarlySoundsFactory class methodsFor: 'java'!
jnew
    | t |
    JcEarlySoundsFactory jclinit.
    t := JcEarlySoundsFactory basicNew jdefaults.
    t jinit_JcEarlySoundsFactory.
    ^t
! !

!JcEarlySoundsFactory methodsFor: 'java'!
jinit_JcEarlySoundsFactory
    self jinit_JcBaseSoundsFactory.
    ^self
! !

    
!JcEarlySoundsFactory methodsFor: 'java'!
jm_getSoundInterfaceArray
    | l_soundInterfaceArray l_index |
        l_soundInterfaceArray := (JR newArray: {2} init: nil).
        l_index := 0.
        (l_soundInterfaceArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (JcSelectSound jm_getInstance)).
        (l_soundInterfaceArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (JcErrorSound jm_getInstance)).
        ^l_soundInterfaceArray.
! !

    
!JcEarlySoundsFactory class methodsFor: 'java'!
jm_getInstance
    JcEarlySoundsFactory jclinit.
        ^js_JcEarlySoundsFactory_instance.
! !

