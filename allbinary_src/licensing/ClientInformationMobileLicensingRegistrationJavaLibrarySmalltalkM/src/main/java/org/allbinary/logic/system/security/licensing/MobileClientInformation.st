"Generated Code Do Not Modify"!

JObject jclass: #JcMobileClientInformation superclass: #JcAbeClientInformation interfaces: #() slots: #() statics: #(#jci_JcMobileClientInformation #js_JcMobileClientInformation_DESC #js_JcMobileClientInformation_ANDROID_DESC) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcMobileClientInformation class methodsFor: 'java'!
jclinit
    jci_JcMobileClientInformation == nil ifFalse: [^self].
    jci_JcMobileClientInformation := true.
    JcAbeClientInformation jclinit.
    js_JcMobileClientInformation_DESC := 'Mobile'.
    js_JcMobileClientInformation_ANDROID_DESC := (('Android' jstr) , (js_JcMobileClientInformation_DESC jstr)).
    ^self
! !

!JcMobileClientInformation class methodsFor: 'java'!
jst_DESC
    JcMobileClientInformation jclinit.
    ^js_JcMobileClientInformation_DESC
! !

!JcMobileClientInformation class methodsFor: 'java'!
jst_DESC: a_value
    JcMobileClientInformation jclinit.
    ^js_JcMobileClientInformation_DESC := a_value
! !

!JcMobileClientInformation class methodsFor: 'java'!
jst_ANDROID_DESC
    JcMobileClientInformation jclinit.
    ^js_JcMobileClientInformation_ANDROID_DESC
! !

!JcMobileClientInformation class methodsFor: 'java'!
jst_ANDROID_DESC: a_value
    JcMobileClientInformation jclinit.
    ^js_JcMobileClientInformation_ANDROID_DESC := a_value
! !

    
!JcMobileClientInformation class methodsFor: 'java'!
jnew: a_name _: a_version _: a_specialName _: a_shortName
    | t |
    JcMobileClientInformation jclinit.
    t := JcMobileClientInformation basicNew jdefaults.
    t jinit_JcMobileClientInformation: a_name _: a_version _: a_specialName _: a_shortName.
    ^t
! !

!JcMobileClientInformation methodsFor: 'java'!
jinit_JcMobileClientInformation: a_name _: a_version _: a_specialName _: a_shortName
    | l_name l_version l_specialName l_shortName l_string l_number l_commonStrings |
    l_name := a_name.
    l_version := a_version.
    l_specialName := a_specialName.
    l_shortName := a_shortName.
        self jinit_JcAbeClientInformation: l_name _: l_version _: (((((JcStringMaker jnew) jm_append: l_specialName) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: ((JcPartnerIdentifierFileUtil jm_getInstance) jm_get)) jm_toString) _: l_shortName.
        l_string := (self jm_getSpecialName).
        l_number := (l_string jm_substring: (((l_string jm_length) - 1) ji)).
        (((JcInteger jm_getInteger: l_number) == nil)) ifTrue: [
            (self jm_setHardSale: false)].
        l_commonStrings := (JcCommonStrings jm_getInstance).
        ((self jm_isHardSale)) ifTrue: [
            (f_logUtil jm_putF: 'Use Hard Coded Selling' _: self _: (l_commonStrings jf_CONSTRUCTOR))] ifFalse: [
            (f_logUtil jm_putF: 'Don''t Use Hard Coded Selling' _: self _: (l_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcMobileClientInformation methodsFor: 'java'!
jm_toHashtable
    | l_hashtable l_registrationConfiguration |
        l_hashtable := (super jm_toHashtable).
        l_registrationConfiguration := (JcRegistrationConfiguration jm_getInstance).
        (l_hashtable jm_put: (l_registrationConfiguration jf_NAME) _: (l_registrationConfiguration jm_getRegistrationCode)).
        ^l_hashtable.
! !

