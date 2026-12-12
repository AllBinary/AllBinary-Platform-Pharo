"Generated Code Do Not Modify"!

JObject jclass: #JcServletStrings superclass: #JObject interfaces: #() slots: #(#f_DOPOST #f_DOGET #f_REQUEST_EXCEPTION ) statics: #(#jci_JcServletStrings #js_JcServletStrings_instance) package: 'org.allbinary.logic.string' kind: 'class'!

!JcServletStrings class methodsFor: 'java'!
jclinit
    jci_JcServletStrings == nil ifFalse: [^self].
    jci_JcServletStrings := true.
    js_JcServletStrings_instance := (JcServletStrings jnew).
    ^self
! !

!JcServletStrings class methodsFor: 'java'!
jst_instance
    JcServletStrings jclinit.
    ^js_JcServletStrings_instance
! !

!JcServletStrings class methodsFor: 'java'!
jst_instance: a_value
    JcServletStrings jclinit.
    ^js_JcServletStrings_instance := a_value
! !

!JcServletStrings methodsFor: 'java'!
jf_DOPOST
    ^f_DOPOST
! !

!JcServletStrings methodsFor: 'java'!
jf_DOPOST: a_value
    ^f_DOPOST := a_value
! !

!JcServletStrings methodsFor: 'java'!
jf_DOGET
    ^f_DOGET
! !

!JcServletStrings methodsFor: 'java'!
jf_DOGET: a_value
    ^f_DOGET := a_value
! !

!JcServletStrings methodsFor: 'java'!
jf_REQUEST_EXCEPTION
    ^f_REQUEST_EXCEPTION
! !

!JcServletStrings methodsFor: 'java'!
jf_REQUEST_EXCEPTION: a_value
    ^f_REQUEST_EXCEPTION := a_value
! !

!JcServletStrings class methodsFor: 'java'!
jnew
    | t |
    JcServletStrings jclinit.
    t := JcServletStrings basicNew jdefaults.
    t jinit_JcServletStrings.
    ^t
! !

!JcServletStrings methodsFor: 'java'!
jinit_JcServletStrings
    self jinit_JObject.
    f_DOPOST := 'doPost'.
    f_DOGET := 'doGet'.
    f_REQUEST_EXCEPTION := 'Request Failed'.
    ^self
! !

    
!JcServletStrings class methodsFor: 'java'!
jm_getInstance
    JcServletStrings jclinit.
        ^js_JcServletStrings_instance.
! !

