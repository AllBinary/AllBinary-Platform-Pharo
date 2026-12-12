"Generated Code Do Not Modify"!

JObject jclass: #JcImageStrings superclass: #JObject interfaces: #() slots: #(#f_PNG #f_PNG_EXTENSION ) statics: #(#jci_JcImageStrings #js_JcImageStrings_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageStrings class methodsFor: 'java'!
jclinit
    jci_JcImageStrings == nil ifFalse: [^self].
    jci_JcImageStrings := true.
    js_JcImageStrings_instance := (JcImageStrings jnew).
    ^self
! !

!JcImageStrings class methodsFor: 'java'!
jst_instance
    JcImageStrings jclinit.
    ^js_JcImageStrings_instance
! !

!JcImageStrings class methodsFor: 'java'!
jst_instance: a_value
    JcImageStrings jclinit.
    ^js_JcImageStrings_instance := a_value
! !

!JcImageStrings methodsFor: 'java'!
jf_PNG
    ^f_PNG
! !

!JcImageStrings methodsFor: 'java'!
jf_PNG: a_value
    ^f_PNG := a_value
! !

!JcImageStrings methodsFor: 'java'!
jf_PNG_EXTENSION
    ^f_PNG_EXTENSION
! !

!JcImageStrings methodsFor: 'java'!
jf_PNG_EXTENSION: a_value
    ^f_PNG_EXTENSION := a_value
! !

!JcImageStrings class methodsFor: 'java'!
jnew
    | t |
    JcImageStrings jclinit.
    t := JcImageStrings basicNew jdefaults.
    t jinit_JcImageStrings.
    ^t
! !

!JcImageStrings methodsFor: 'java'!
jinit_JcImageStrings
    self jinit_JObject.
    f_PNG := 'PNG'.
    f_PNG_EXTENSION := '.png'.
    ^self
! !

    
!JcImageStrings class methodsFor: 'java'!
jm_getInstance
    JcImageStrings jclinit.
        ^js_JcImageStrings_instance.
! !

