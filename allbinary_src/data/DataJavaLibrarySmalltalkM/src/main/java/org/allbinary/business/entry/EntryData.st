"Generated Code Do Not Modify"!

JObject jclass: #JcEntryData superclass: #JObject interfaces: #() slots: #(#f_ID #f_ENCRYPTION #f_TIMECREATED #f_LASTMODIFIED #f_DEFAULT #f_SPECIAL #f_ENABLE #f_YES #f_NO ) statics: #(#jci_JcEntryData #js_JcEntryData_instance) package: 'org.allbinary.business.entry' kind: 'class'!

!JcEntryData class methodsFor: 'java'!
jclinit
    jci_JcEntryData == nil ifFalse: [^self].
    jci_JcEntryData := true.
    js_JcEntryData_instance := (JcEntryData jnew).
    ^self
! !

!JcEntryData class methodsFor: 'java'!
jst_instance
    JcEntryData jclinit.
    ^js_JcEntryData_instance
! !

!JcEntryData class methodsFor: 'java'!
jst_instance: a_value
    JcEntryData jclinit.
    ^js_JcEntryData_instance := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_ID
    ^f_ID
! !

!JcEntryData methodsFor: 'java'!
jf_ID: a_value
    ^f_ID := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_ENCRYPTION
    ^f_ENCRYPTION
! !

!JcEntryData methodsFor: 'java'!
jf_ENCRYPTION: a_value
    ^f_ENCRYPTION := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_TIMECREATED
    ^f_TIMECREATED
! !

!JcEntryData methodsFor: 'java'!
jf_TIMECREATED: a_value
    ^f_TIMECREATED := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_LASTMODIFIED
    ^f_LASTMODIFIED
! !

!JcEntryData methodsFor: 'java'!
jf_LASTMODIFIED: a_value
    ^f_LASTMODIFIED := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_DEFAULT
    ^f_DEFAULT
! !

!JcEntryData methodsFor: 'java'!
jf_DEFAULT: a_value
    ^f_DEFAULT := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_SPECIAL
    ^f_SPECIAL
! !

!JcEntryData methodsFor: 'java'!
jf_SPECIAL: a_value
    ^f_SPECIAL := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_ENABLE
    ^f_ENABLE
! !

!JcEntryData methodsFor: 'java'!
jf_ENABLE: a_value
    ^f_ENABLE := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_YES
    ^f_YES
! !

!JcEntryData methodsFor: 'java'!
jf_YES: a_value
    ^f_YES := a_value
! !

!JcEntryData methodsFor: 'java'!
jf_NO
    ^f_NO
! !

!JcEntryData methodsFor: 'java'!
jf_NO: a_value
    ^f_NO := a_value
! !

    
!JcEntryData class methodsFor: 'java'!
jm_getInstance
    JcEntryData jclinit.
        ^js_JcEntryData_instance.
! !

    
!JcEntryData class methodsFor: 'java'!
jnew
    | t |
    JcEntryData jclinit.
    t := JcEntryData basicNew jdefaults.
    t jinit_JcEntryData.
    ^t
! !

!JcEntryData methodsFor: 'java'!
jinit_JcEntryData
    self jinit_JObject.
    f_ID := 'ENTRY_ID'.
    f_ENCRYPTION := 'ENTRY_ENCRYPTION'.
    f_TIMECREATED := 'ENTRY_TIMECREATED'.
    f_LASTMODIFIED := 'ENTRY_LASTMODIFIED'.
    f_DEFAULT := 'ENTRY_DEFAULT'.
    f_SPECIAL := 'ENTRY_SPECIAL'.
    f_ENABLE := 'ENTRY_ENABLE'.
    f_YES := 'Yes'.
    f_NO := 'No'.
    ^self
! !

