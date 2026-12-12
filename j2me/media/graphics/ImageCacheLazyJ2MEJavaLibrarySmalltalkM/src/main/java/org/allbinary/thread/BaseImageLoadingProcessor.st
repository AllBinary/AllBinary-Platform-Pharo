"Generated Code Do Not Modify"!

JObject jclass: #JcBaseImageLoadingProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBaseImageLoadingProcessor #js_JcBaseImageLoadingProcessor_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcBaseImageLoadingProcessor class methodsFor: 'java'!
jclinit
    jci_JcBaseImageLoadingProcessor == nil ifFalse: [^self].
    jci_JcBaseImageLoadingProcessor := true.
    js_JcBaseImageLoadingProcessor_instance := (JcBaseImageLoadingProcessor jnew).
    ^self
! !

!JcBaseImageLoadingProcessor class methodsFor: 'java'!
jst_instance
    JcBaseImageLoadingProcessor jclinit.
    ^js_JcBaseImageLoadingProcessor_instance
! !

!JcBaseImageLoadingProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcBaseImageLoadingProcessor jclinit.
    ^js_JcBaseImageLoadingProcessor_instance := a_value
! !

!JcBaseImageLoadingProcessor class methodsFor: 'java'!
jnew
    | t |
    JcBaseImageLoadingProcessor jclinit.
    t := JcBaseImageLoadingProcessor basicNew jdefaults.
    t jinit_JcBaseImageLoadingProcessor.
    ^t
! !

!JcBaseImageLoadingProcessor methodsFor: 'java'!
jinit_JcBaseImageLoadingProcessor
    self jinit_JObject.
    ^self
! !

    
!JcBaseImageLoadingProcessor class methodsFor: 'java'!
jm_getInstance
    JcBaseImageLoadingProcessor jclinit.
        ^js_JcBaseImageLoadingProcessor_instance.
! !

    
!JcBaseImageLoadingProcessor methodsFor: 'java'!
jm_runTask
! !

