"Generated Code Do Not Modify"!

JObject jclass: #JcDisposalUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDisposalUtil #js_JcDisposalUtil_instance) package: 'org.allbinary' kind: 'class'!

!JcDisposalUtil class methodsFor: 'java'!
jclinit
    jci_JcDisposalUtil == nil ifFalse: [^self].
    jci_JcDisposalUtil := true.
    js_JcDisposalUtil_instance := (JcDisposalUtil jnew).
    ^self
! !

!JcDisposalUtil class methodsFor: 'java'!
jst_instance
    JcDisposalUtil jclinit.
    ^js_JcDisposalUtil_instance
! !

!JcDisposalUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDisposalUtil jclinit.
    ^js_JcDisposalUtil_instance := a_value
! !

!JcDisposalUtil class methodsFor: 'java'!
jnew
    | t |
    JcDisposalUtil jclinit.
    t := JcDisposalUtil basicNew jdefaults.
    t jinit_JcDisposalUtil.
    ^t
! !

!JcDisposalUtil methodsFor: 'java'!
jinit_JcDisposalUtil
    self jinit_JObject.
    ^self
! !

    
!JcDisposalUtil class methodsFor: 'java'!
jm_getInstance
    JcDisposalUtil jclinit.
        ^js_JcDisposalUtil_instance.
! !

    
!JcDisposalUtil methodsFor: 'java'!
jm_disposeImage: a_image
    | l_image |
    l_image := a_image.
! !

    
!JcDisposalUtil methodsFor: 'java'!
jm_disposeResource: a_resource
    | l_resource |
    l_resource := a_resource.
        (((l_resource jm_isDisposed) not)) ifTrue: [
            (l_resource jm_dispose)].
! !

