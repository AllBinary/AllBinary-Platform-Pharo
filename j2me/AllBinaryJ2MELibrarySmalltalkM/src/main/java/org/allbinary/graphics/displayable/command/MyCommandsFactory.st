"Generated Code Do Not Modify"!

JObject jclass: #JcMyCommandsFactory superclass: #JObject interfaces: #() slots: #(#f_NO_COMMAND #f_GAUGE_CHANGE #f_SET_DISPLAYABLE #f_PAUSE_COMMAND #f_RESUME_COMMAND ) statics: #(#jci_JcMyCommandsFactory #js_JcMyCommandsFactory_instance) package: 'org.allbinary.graphics.displayable.command' kind: 'class'!

!JcMyCommandsFactory class methodsFor: 'java'!
jclinit
    jci_JcMyCommandsFactory == nil ifFalse: [^self].
    jci_JcMyCommandsFactory := true.
    js_JcMyCommandsFactory_instance := (JcMyCommandsFactory jnew).
    ^self
! !

!JcMyCommandsFactory class methodsFor: 'java'!
jst_instance
    JcMyCommandsFactory jclinit.
    ^js_JcMyCommandsFactory_instance
! !

!JcMyCommandsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMyCommandsFactory jclinit.
    ^js_JcMyCommandsFactory_instance := a_value
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_NO_COMMAND
    ^f_NO_COMMAND
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_NO_COMMAND: a_value
    ^f_NO_COMMAND := a_value
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_GAUGE_CHANGE
    ^f_GAUGE_CHANGE
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_GAUGE_CHANGE: a_value
    ^f_GAUGE_CHANGE := a_value
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_SET_DISPLAYABLE
    ^f_SET_DISPLAYABLE
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_SET_DISPLAYABLE: a_value
    ^f_SET_DISPLAYABLE := a_value
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_PAUSE_COMMAND
    ^f_PAUSE_COMMAND
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_PAUSE_COMMAND: a_value
    ^f_PAUSE_COMMAND := a_value
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_RESUME_COMMAND
    ^f_RESUME_COMMAND
! !

!JcMyCommandsFactory methodsFor: 'java'!
jf_RESUME_COMMAND: a_value
    ^f_RESUME_COMMAND := a_value
! !

    
!JcMyCommandsFactory class methodsFor: 'java'!
jm_getInstance
    JcMyCommandsFactory jclinit.
        ^js_JcMyCommandsFactory_instance.
! !

    
!JcMyCommandsFactory class methodsFor: 'java'!
jnew
    | t |
    JcMyCommandsFactory jclinit.
    t := JcMyCommandsFactory basicNew jdefaults.
    t jinit_JcMyCommandsFactory.
    ^t
! !

!JcMyCommandsFactory methodsFor: 'java'!
jinit_JcMyCommandsFactory
    self jinit_JObject.
    f_NO_COMMAND := (JcCommand jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((1 negated) ji) _: ((1 negated) ji)).
    f_GAUGE_CHANGE := (JcCommand jnew: 'GAUGE_CHANGE' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_ITEM) _: 1).
    f_SET_DISPLAYABLE := (JcCommand jnew: 'Display' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 2).
    f_PAUSE_COMMAND := (JcCommand jnew: 'Pause' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 0).
    f_RESUME_COMMAND := (JcCommand jnew: 'Resume' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 0).
    ^self
! !

