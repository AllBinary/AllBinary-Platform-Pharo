"Generated Code Do Not Modify"!

JObject jclass: #JcViewWrapper superclass: #JcBaseViewWrapper interfaces: #() slots: #(#f_view ) statics: #(#jci_JcViewWrapper) package: 'org.allbinary.android.view' kind: 'class'!

!JcViewWrapper class methodsFor: 'java'!
jclinit
    jci_JcViewWrapper == nil ifFalse: [^self].
    jci_JcViewWrapper := true.
    JcBaseViewWrapper jclinit.
    ^self
! !

!JcViewWrapper methodsFor: 'java'!
jf_view
    ^f_view
! !

!JcViewWrapper methodsFor: 'java'!
jf_view: a_value
    ^f_view := a_value
! !

    
!JcViewWrapper class methodsFor: 'java'!
jnew: a_view
    | t |
    JcViewWrapper jclinit.
    t := JcViewWrapper basicNew jdefaults.
    t jinit_JcViewWrapper: a_view.
    ^t
! !

!JcViewWrapper methodsFor: 'java'!
jinit_JcViewWrapper: a_view
    | l_view |
    l_view := a_view.
    self jinit_JcBaseViewWrapper.
        (f_view := l_view).
    ^self
! !

    
!JcViewWrapper methodsFor: 'java'!
jm_invalidate
        (f_view jm_invalidate).
! !

    
!JcViewWrapper methodsFor: 'java'!
jm_postInvalidate
        (f_view jm_postInvalidate).
! !

