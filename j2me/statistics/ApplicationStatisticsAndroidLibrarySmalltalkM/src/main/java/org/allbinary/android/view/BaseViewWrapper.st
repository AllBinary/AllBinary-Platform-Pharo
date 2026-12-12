"Generated Code Do Not Modify"!

JObject jclass: #JcBaseViewWrapper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBaseViewWrapper #js_JcBaseViewWrapper_NULL_VIEW_WRAPPER) package: 'org.allbinary.android.view' kind: 'class'!

!JcBaseViewWrapper class methodsFor: 'java'!
jclinit
    jci_JcBaseViewWrapper == nil ifFalse: [^self].
    jci_JcBaseViewWrapper := true.
    js_JcBaseViewWrapper_NULL_VIEW_WRAPPER := (JcBaseViewWrapper jnew).
    ^self
! !

!JcBaseViewWrapper class methodsFor: 'java'!
jst_NULL_VIEW_WRAPPER
    JcBaseViewWrapper jclinit.
    ^js_JcBaseViewWrapper_NULL_VIEW_WRAPPER
! !

!JcBaseViewWrapper class methodsFor: 'java'!
jst_NULL_VIEW_WRAPPER: a_value
    JcBaseViewWrapper jclinit.
    ^js_JcBaseViewWrapper_NULL_VIEW_WRAPPER := a_value
! !

!JcBaseViewWrapper class methodsFor: 'java'!
jnew
    | t |
    JcBaseViewWrapper jclinit.
    t := JcBaseViewWrapper basicNew jdefaults.
    t jinit_JcBaseViewWrapper.
    ^t
! !

!JcBaseViewWrapper methodsFor: 'java'!
jinit_JcBaseViewWrapper
    self jinit_JObject.
    ^self
! !

    
!JcBaseViewWrapper methodsFor: 'java'!
jm_invalidate
! !

    
!JcBaseViewWrapper methodsFor: 'java'!
jm_postInvalidate
! !

