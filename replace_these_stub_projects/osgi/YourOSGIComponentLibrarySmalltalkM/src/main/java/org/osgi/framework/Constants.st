"Generated Code Do Not Modify"!

JObject jclass: #JcConstants superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcConstants #js_JcConstants_BUNDLE_SYMBOLICNAME) package: 'org.osgi.framework' kind: 'interface'!

!JcConstants class methodsFor: 'java'!
jclinit
    jci_JcConstants == nil ifFalse: [^self].
    jci_JcConstants := true.
    js_JcConstants_BUNDLE_SYMBOLICNAME := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

!JcConstants class methodsFor: 'java'!
jst_BUNDLE_SYMBOLICNAME
    JcConstants jclinit.
    ^js_JcConstants_BUNDLE_SYMBOLICNAME
! !

!JcConstants class methodsFor: 'java'!
jst_BUNDLE_SYMBOLICNAME: a_value
    JcConstants jclinit.
    ^js_JcConstants_BUNDLE_SYMBOLICNAME := a_value
! !

