"Generated Code Do Not Modify"!

JObject jclass: #JcThreadPoolStrings superclass: #JObject interfaces: #() slots: #(#f_ADD_TASK #f_START_TASK #f_COMPLETE_TASK ) statics: #(#jci_JcThreadPoolStrings #js_JcThreadPoolStrings_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadPoolStrings class methodsFor: 'java'!
jclinit
    jci_JcThreadPoolStrings == nil ifFalse: [^self].
    jci_JcThreadPoolStrings := true.
    js_JcThreadPoolStrings_instance := (JcThreadPoolStrings jnew).
    ^self
! !

!JcThreadPoolStrings class methodsFor: 'java'!
jst_instance
    JcThreadPoolStrings jclinit.
    ^js_JcThreadPoolStrings_instance
! !

!JcThreadPoolStrings class methodsFor: 'java'!
jst_instance: a_value
    JcThreadPoolStrings jclinit.
    ^js_JcThreadPoolStrings_instance := a_value
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_ADD_TASK
    ^f_ADD_TASK
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_ADD_TASK: a_value
    ^f_ADD_TASK := a_value
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_START_TASK
    ^f_START_TASK
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_START_TASK: a_value
    ^f_START_TASK := a_value
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_COMPLETE_TASK
    ^f_COMPLETE_TASK
! !

!JcThreadPoolStrings methodsFor: 'java'!
jf_COMPLETE_TASK: a_value
    ^f_COMPLETE_TASK := a_value
! !

!JcThreadPoolStrings class methodsFor: 'java'!
jnew
    | t |
    JcThreadPoolStrings jclinit.
    t := JcThreadPoolStrings basicNew jdefaults.
    t jinit_JcThreadPoolStrings.
    ^t
! !

!JcThreadPoolStrings methodsFor: 'java'!
jinit_JcThreadPoolStrings
    self jinit_JObject.
    f_ADD_TASK := 'addTask'.
    f_START_TASK := 'Started Task: '.
    f_COMPLETE_TASK := 'Completed Task: '.
    ^self
! !

    
!JcThreadPoolStrings class methodsFor: 'java'!
jm_getInstance
    JcThreadPoolStrings jclinit.
        ^js_JcThreadPoolStrings_instance.
! !

