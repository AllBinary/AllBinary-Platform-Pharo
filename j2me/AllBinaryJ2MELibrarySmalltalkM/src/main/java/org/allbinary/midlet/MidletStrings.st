"Generated Code Do Not Modify"!

JObject jclass: #JcMidletStrings superclass: #JObject interfaces: #() slots: #(#f_COMMAND_ACTION ) statics: #(#jci_JcMidletStrings #js_JcMidletStrings_instance) package: 'org.allbinary.midlet' kind: 'class'!

!JcMidletStrings class methodsFor: 'java'!
jclinit
    jci_JcMidletStrings == nil ifFalse: [^self].
    jci_JcMidletStrings := true.
    js_JcMidletStrings_instance := (JcMidletStrings jnew).
    ^self
! !

!JcMidletStrings class methodsFor: 'java'!
jst_instance
    JcMidletStrings jclinit.
    ^js_JcMidletStrings_instance
! !

!JcMidletStrings class methodsFor: 'java'!
jst_instance: a_value
    JcMidletStrings jclinit.
    ^js_JcMidletStrings_instance := a_value
! !

!JcMidletStrings methodsFor: 'java'!
jf_COMMAND_ACTION
    ^f_COMMAND_ACTION
! !

!JcMidletStrings methodsFor: 'java'!
jf_COMMAND_ACTION: a_value
    ^f_COMMAND_ACTION := a_value
! !

!JcMidletStrings class methodsFor: 'java'!
jnew
    | t |
    JcMidletStrings jclinit.
    t := JcMidletStrings basicNew jdefaults.
    t jinit_JcMidletStrings.
    ^t
! !

!JcMidletStrings methodsFor: 'java'!
jinit_JcMidletStrings
    self jinit_JObject.
    f_COMMAND_ACTION := 'commandAction'.
    ^self
! !

    
!JcMidletStrings class methodsFor: 'java'!
jm_getInstance
    JcMidletStrings jclinit.
        ^js_JcMidletStrings_instance.
! !

