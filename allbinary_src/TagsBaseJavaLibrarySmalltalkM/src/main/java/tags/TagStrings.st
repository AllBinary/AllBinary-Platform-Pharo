"Generated Code Do Not Modify"!

JObject jclass: #JcTagStrings superclass: #JObject interfaces: #() slots: #(#f_DO_START_TAG ) statics: #(#jci_JcTagStrings #js_JcTagStrings_instance) package: 'tags' kind: 'class'!

!JcTagStrings class methodsFor: 'java'!
jclinit
    jci_JcTagStrings == nil ifFalse: [^self].
    jci_JcTagStrings := true.
    js_JcTagStrings_instance := (JcTagStrings jnew).
    ^self
! !

!JcTagStrings class methodsFor: 'java'!
jst_instance
    JcTagStrings jclinit.
    ^js_JcTagStrings_instance
! !

!JcTagStrings class methodsFor: 'java'!
jst_instance: a_value
    JcTagStrings jclinit.
    ^js_JcTagStrings_instance := a_value
! !

!JcTagStrings methodsFor: 'java'!
jf_DO_START_TAG
    ^f_DO_START_TAG
! !

!JcTagStrings methodsFor: 'java'!
jf_DO_START_TAG: a_value
    ^f_DO_START_TAG := a_value
! !

!JcTagStrings class methodsFor: 'java'!
jnew
    | t |
    JcTagStrings jclinit.
    t := JcTagStrings basicNew jdefaults.
    t jinit_JcTagStrings.
    ^t
! !

!JcTagStrings methodsFor: 'java'!
jinit_JcTagStrings
    self jinit_JObject.
    f_DO_START_TAG := 'doStartTag'.
    ^self
! !

    
!JcTagStrings class methodsFor: 'java'!
jm_getInstance
    JcTagStrings jclinit.
        ^js_JcTagStrings_instance.
! !

