"Generated Code Do Not Modify"!

JObject jclass: #JcTableDataFactory superclass: #JObject interfaces: #() slots: #(#f_INTEGER_MAX_VALUE_STRING #f_ZERO_STRING ) statics: #(#jci_JcTableDataFactory #js_JcTableDataFactory_instance) package: 'org.allbinary.data.tables' kind: 'class'!

!JcTableDataFactory class methodsFor: 'java'!
jclinit
    jci_JcTableDataFactory == nil ifFalse: [^self].
    jci_JcTableDataFactory := true.
    js_JcTableDataFactory_instance := (JcTableDataFactory jnew).
    ^self
! !

!JcTableDataFactory class methodsFor: 'java'!
jst_instance
    JcTableDataFactory jclinit.
    ^js_JcTableDataFactory_instance
! !

!JcTableDataFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTableDataFactory jclinit.
    ^js_JcTableDataFactory_instance := a_value
! !

!JcTableDataFactory methodsFor: 'java'!
jf_INTEGER_MAX_VALUE_STRING
    ^f_INTEGER_MAX_VALUE_STRING
! !

!JcTableDataFactory methodsFor: 'java'!
jf_INTEGER_MAX_VALUE_STRING: a_value
    ^f_INTEGER_MAX_VALUE_STRING := a_value
! !

!JcTableDataFactory methodsFor: 'java'!
jf_ZERO_STRING
    ^f_ZERO_STRING
! !

!JcTableDataFactory methodsFor: 'java'!
jf_ZERO_STRING: a_value
    ^f_ZERO_STRING := a_value
! !

!JcTableDataFactory class methodsFor: 'java'!
jnew
    | t |
    JcTableDataFactory jclinit.
    t := JcTableDataFactory basicNew jdefaults.
    t jinit_JcTableDataFactory.
    ^t
! !

!JcTableDataFactory methodsFor: 'java'!
jinit_JcTableDataFactory
    self jinit_JObject.
    f_INTEGER_MAX_VALUE_STRING := ((JcInteger jst_MAX_VALUE) jstr).
    f_ZERO_STRING := ((JcCommonPhoneStrings jm_getInstance) jf_ZERO).
    ^self
! !

    
!JcTableDataFactory class methodsFor: 'java'!
jm_getInstance
    JcTableDataFactory jclinit.
        ^js_JcTableDataFactory_instance.
! !

