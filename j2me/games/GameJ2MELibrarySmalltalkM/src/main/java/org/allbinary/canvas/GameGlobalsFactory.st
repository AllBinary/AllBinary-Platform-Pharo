"Generated Code Do Not Modify"!

JObject jclass: #JcGameGlobalsFactory superclass: #JObject interfaces: #() slots: #(#f_newCanvas #f_newDisplaybleTime #f_point ) statics: #(#jci_JcGameGlobalsFactory #js_JcGameGlobalsFactory_instance) package: 'org.allbinary.canvas' kind: 'class'!

!JcGameGlobalsFactory class methodsFor: 'java'!
jclinit
    jci_JcGameGlobalsFactory == nil ifFalse: [^self].
    jci_JcGameGlobalsFactory := true.
    js_JcGameGlobalsFactory_instance := (JcGameGlobalsFactory jnew).
    ^self
! !

!JcGameGlobalsFactory class methodsFor: 'java'!
jst_instance
    JcGameGlobalsFactory jclinit.
    ^js_JcGameGlobalsFactory_instance
! !

!JcGameGlobalsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameGlobalsFactory jclinit.
    ^js_JcGameGlobalsFactory_instance := a_value
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_newCanvas := false.
    f_newDisplaybleTime := 0.
    ^self
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_newCanvas
    ^f_newCanvas
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_newCanvas: a_value
    ^f_newCanvas := a_value
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_newDisplaybleTime
    ^f_newDisplaybleTime
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_newDisplaybleTime: a_value
    ^f_newDisplaybleTime := a_value
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcGameGlobalsFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameGlobalsFactory jclinit.
    t := JcGameGlobalsFactory basicNew jdefaults.
    t jinit_JcGameGlobalsFactory.
    ^t
! !

!JcGameGlobalsFactory methodsFor: 'java'!
jinit_JcGameGlobalsFactory
    self jinit_JObject.
    f_newCanvas := true.
    f_newDisplaybleTime := ((JcInteger jst_MIN_VALUE) jl).
    f_point := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    ^self
! !

    
!JcGameGlobalsFactory class methodsFor: 'java'!
jm_getInstance
    JcGameGlobalsFactory jclinit.
        ^js_JcGameGlobalsFactory_instance.
! !

