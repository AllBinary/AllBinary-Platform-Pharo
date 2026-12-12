"Generated Code Do Not Modify"!

JObject jclass: #JcABSystemWrapper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABSystemWrapper #js_JcABSystemWrapper_instance) package: 'org.allbinary.logic' kind: 'class'!

!JcABSystemWrapper class methodsFor: 'java'!
jclinit
    jci_JcABSystemWrapper == nil ifFalse: [^self].
    jci_JcABSystemWrapper := true.
    js_JcABSystemWrapper_instance := (JcABSystemWrapper jnew).
    ^self
! !

!JcABSystemWrapper class methodsFor: 'java'!
jst_instance
    JcABSystemWrapper jclinit.
    ^js_JcABSystemWrapper_instance
! !

!JcABSystemWrapper class methodsFor: 'java'!
jst_instance: a_value
    JcABSystemWrapper jclinit.
    ^js_JcABSystemWrapper_instance := a_value
! !

!JcABSystemWrapper class methodsFor: 'java'!
jnew
    | t |
    JcABSystemWrapper jclinit.
    t := JcABSystemWrapper basicNew jdefaults.
    t jinit_JcABSystemWrapper.
    ^t
! !

!JcABSystemWrapper methodsFor: 'java'!
jinit_JcABSystemWrapper
    self jinit_JObject.
    ^self
! !

    
!JcABSystemWrapper class methodsFor: 'java'!
jm_getInstance
    JcABSystemWrapper jclinit.
        ^js_JcABSystemWrapper_instance.
! !

    
!JcABSystemWrapper methodsFor: 'java'!
jm_arraycopy: a_src _: a_srcPos _: a_dest _: a_destPos _: a_length
    | l_src l_srcPos l_dest l_destPos l_length |
    l_src := a_src.
    l_srcPos := a_srcPos.
    l_dest := a_dest.
    l_destPos := a_destPos.
    l_length := a_length.
        (JR arraycopy: l_src _: l_srcPos _: l_dest _: l_destPos _: l_length).
! !

    
!JcABSystemWrapper methodsFor: 'java'!
jm_currentTimeMillis
        ^(JR currentTimeMillis).
! !

