"Generated Code Do Not Modify"!

JObject jclass: #JcDisposalUtil superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcDisposalUtil #js_JcDisposalUtil_instance) package: 'org.allbinary' kind: 'class'!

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

!JcDisposalUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDisposalUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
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
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcDisposalUtil class methodsFor: 'java'!
jm_getInstance
    JcDisposalUtil jclinit.
        ^js_JcDisposalUtil_instance.
! !

    
!JcDisposalUtil methodsFor: 'java'!
jm_disposeImage: a_image
    | l_image l_mutableImage |
    l_image := a_image.
        ((l_image == nil)) ifTrue: [
            ^nil].
        ((l_image jm_isMutable)) ifTrue: [
            l_mutableImage := l_image.
            (self jm_disposeResource: (l_mutableImage jm_getImage))] ifFalse: [].
! !

    
!JcDisposalUtil methodsFor: 'java'!
jm_disposeResource: a_resource
    | l_resource |
    l_resource := a_resource.
        (((l_resource jm_isDisposed) not)) ifTrue: [
            (JR println: ((f_commonStrings jf_CLOSE) jstr)).
            (l_resource jm_dispose)].
! !

