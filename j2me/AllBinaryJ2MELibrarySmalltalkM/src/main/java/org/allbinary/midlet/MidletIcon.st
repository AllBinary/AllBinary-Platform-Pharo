"Generated Code Do Not Modify"!

JObject jclass: #JcMidletIcon superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMidletIcon #js_JcMidletIcon_RESOURCE) package: 'org.allbinary.midlet' kind: 'class'!

!JcMidletIcon class methodsFor: 'java'!
jclinit
    jci_JcMidletIcon == nil ifFalse: [^self].
    jci_JcMidletIcon := true.
    js_JcMidletIcon_RESOURCE := 'icon'.
    ^self
! !

!JcMidletIcon class methodsFor: 'java'!
jst_RESOURCE
    JcMidletIcon jclinit.
    ^js_JcMidletIcon_RESOURCE
! !

!JcMidletIcon class methodsFor: 'java'!
jst_RESOURCE: a_value
    JcMidletIcon jclinit.
    ^js_JcMidletIcon_RESOURCE := a_value
! !

!JcMidletIcon class methodsFor: 'java'!
jnew
    | t |
    JcMidletIcon jclinit.
    t := JcMidletIcon basicNew jdefaults.
    t jinit_JcMidletIcon.
    ^t
! !

!JcMidletIcon methodsFor: 'java'!
jinit_JcMidletIcon
    self jinit_JObject.
    ^self
! !

