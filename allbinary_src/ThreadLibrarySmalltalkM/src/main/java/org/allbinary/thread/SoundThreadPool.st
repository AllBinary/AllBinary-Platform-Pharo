"Generated Code Do Not Modify"!

JObject jclass: #JcSoundThreadPool superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSoundThreadPool #js_JcSoundThreadPool_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcSoundThreadPool class methodsFor: 'java'!
jclinit
    jci_JcSoundThreadPool == nil ifFalse: [^self].
    jci_JcSoundThreadPool := true.
    js_JcSoundThreadPool_instance := (JcThreadPool jnew: 'Sound' _: 1 _: (JcThreadPool jst_NORMAL_PRIORITY)).
    ^self
! !

!JcSoundThreadPool class methodsFor: 'java'!
jst_instance
    JcSoundThreadPool jclinit.
    ^js_JcSoundThreadPool_instance
! !

!JcSoundThreadPool class methodsFor: 'java'!
jst_instance: a_value
    JcSoundThreadPool jclinit.
    ^js_JcSoundThreadPool_instance := a_value
! !

!JcSoundThreadPool class methodsFor: 'java'!
jnew
    | t |
    JcSoundThreadPool jclinit.
    t := JcSoundThreadPool basicNew jdefaults.
    t jinit_JcSoundThreadPool.
    ^t
! !

!JcSoundThreadPool methodsFor: 'java'!
jinit_JcSoundThreadPool
    self jinit_JObject.
    ^self
! !

    
!JcSoundThreadPool class methodsFor: 'java'!
jm_getInstance
    JcSoundThreadPool jclinit.
        ^js_JcSoundThreadPool_instance.
! !

