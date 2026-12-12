"Generated Code Do Not Modify"!

JObject jclass: #JcCommonStateStrings superclass: #JObject interfaces: #() slots: #(#f_CONTEXT #f_FINISH #f_CREATE #f_START #f_RESTART #f_RESUME #f_PAUSE #f_STOP #f_DESTROY #f_BIND #f_ON_SAVE_INSTANCE_STATE #f_ON_START_COMMAND ) statics: #(#jci_JcCommonStateStrings #js_JcCommonStateStrings_instance) package: 'org.allbinary.string' kind: 'class'!

!JcCommonStateStrings class methodsFor: 'java'!
jclinit
    jci_JcCommonStateStrings == nil ifFalse: [^self].
    jci_JcCommonStateStrings := true.
    js_JcCommonStateStrings_instance := (JcCommonStateStrings jnew).
    ^self
! !

!JcCommonStateStrings class methodsFor: 'java'!
jst_instance
    JcCommonStateStrings jclinit.
    ^js_JcCommonStateStrings_instance
! !

!JcCommonStateStrings class methodsFor: 'java'!
jst_instance: a_value
    JcCommonStateStrings jclinit.
    ^js_JcCommonStateStrings_instance := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_CONTEXT
    ^f_CONTEXT
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_CONTEXT: a_value
    ^f_CONTEXT := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_FINISH
    ^f_FINISH
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_FINISH: a_value
    ^f_FINISH := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_CREATE
    ^f_CREATE
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_CREATE: a_value
    ^f_CREATE := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_START
    ^f_START
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_START: a_value
    ^f_START := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_RESTART
    ^f_RESTART
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_RESTART: a_value
    ^f_RESTART := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_RESUME
    ^f_RESUME
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_RESUME: a_value
    ^f_RESUME := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_PAUSE
    ^f_PAUSE
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_PAUSE: a_value
    ^f_PAUSE := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_STOP
    ^f_STOP
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_STOP: a_value
    ^f_STOP := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_DESTROY
    ^f_DESTROY
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_DESTROY: a_value
    ^f_DESTROY := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_BIND
    ^f_BIND
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_BIND: a_value
    ^f_BIND := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_ON_SAVE_INSTANCE_STATE
    ^f_ON_SAVE_INSTANCE_STATE
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_ON_SAVE_INSTANCE_STATE: a_value
    ^f_ON_SAVE_INSTANCE_STATE := a_value
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_ON_START_COMMAND
    ^f_ON_START_COMMAND
! !

!JcCommonStateStrings methodsFor: 'java'!
jf_ON_START_COMMAND: a_value
    ^f_ON_START_COMMAND := a_value
! !

!JcCommonStateStrings class methodsFor: 'java'!
jnew
    | t |
    JcCommonStateStrings jclinit.
    t := JcCommonStateStrings basicNew jdefaults.
    t jinit_JcCommonStateStrings.
    ^t
! !

!JcCommonStateStrings methodsFor: 'java'!
jinit_JcCommonStateStrings
    self jinit_JObject.
    f_CONTEXT := 'Context: '.
    f_FINISH := 'finish'.
    f_CREATE := 'onCreate'.
    f_START := 'onStart'.
    f_RESTART := 'onRestart'.
    f_RESUME := 'onResume'.
    f_PAUSE := 'onPause'.
    f_STOP := 'onStop'.
    f_DESTROY := 'onDestroy'.
    f_BIND := 'onBind'.
    f_ON_SAVE_INSTANCE_STATE := 'onSaveInstanceState'.
    f_ON_START_COMMAND := 'onStartCommand'.
    ^self
! !

    
!JcCommonStateStrings class methodsFor: 'java'!
jm_getInstance
    JcCommonStateStrings jclinit.
        ^js_JcCommonStateStrings_instance.
! !

