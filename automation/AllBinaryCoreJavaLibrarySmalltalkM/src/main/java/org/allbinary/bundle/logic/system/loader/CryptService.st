"Generated Code Do Not Modify"!

JObject jclass: #JcCryptService superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_abCryptUtil ) statics: #(#jci_JcCryptService) package: 'org.allbinary.bundle.logic.system.loader' kind: 'class'!

!JcCryptService class methodsFor: 'java'!
jclinit
    jci_JcCryptService == nil ifFalse: [^self].
    jci_JcCryptService := true.
    ^self
! !

!JcCryptService methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCryptService methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCryptService methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCryptService methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCryptService methodsFor: 'java'!
jf_abCryptUtil
    ^f_abCryptUtil
! !

!JcCryptService methodsFor: 'java'!
jf_abCryptUtil: a_value
    ^f_abCryptUtil := a_value
! !

    
!JcCryptService class methodsFor: 'java'!
jnew
    | t |
    JcCryptService jclinit.
    t := JcCryptService basicNew jdefaults.
    t jinit_JcCryptService.
    ^t
! !

!JcCryptService methodsFor: 'java'!
jinit_JcCryptService
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abCryptUtil := (JcAbCryptUtil jm_getInstance).
        ((JcGlobals jm_getInstance) jm_init: ((self jm_getClass) jm_getClassLoader) _: './').
        (f_logUtil jm_putF: (('Set Globals: ' jstr) , ((JcURLGLOBALS jm_getWebappPath) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcCryptService methodsFor: 'java'!
jm_getDecryptedInputStream: a_abeClientInformation _: a_name _: a_inputStream
    | l_abeClientInformation l_name l_inputStream l_key l_decrypted l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_name := a_name.
    l_inputStream := a_inputStream.
        [
            l_key := ((JcAbKeys jm_getInstance) jm_getKey: l_abeClientInformation _: l_name).
            l_decrypted := (f_abCryptUtil jm_decrypt: l_inputStream _: l_key).
            ^(JcByteArrayInputStream jnew: l_decrypted)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (self jm_showLicenseDialog: l_abeClientInformation _: l_e)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (self jm_showLicenseDialog: l_abeClientInformation _: l_e)] ifFalse: [jx1 pass]]].
        ^nil.
! !

    
!JcCryptService methodsFor: 'java'!
jm_showLicenseDialog: a_abeClientInformation _: a_e
    | l_abeClientInformation l_e l_basicTextJDialog l_abeLicenseInterface l_e2 l_e3 |
    l_abeClientInformation := a_abeClientInformation.
    l_e := a_e.
        [
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e).
            l_basicTextJDialog := (JcBasicTextJDialog jnew: (l_e jm_getMessage)).
            [
                l_abeLicenseInterface := ((JcAbeLicenseInterfaceFactory jm_getInstance) jm_getLicenseInstance: l_abeClientInformation).
                ((l_abeLicenseInterface jne: (JcAbeNoLicense jm_getInstance))) ifTrue: [
                    ((l_abeLicenseInterface jm_isValid)) ifTrue: [
                        (l_basicTextJDialog jm_setText: 'Subscription Invalid')]]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcLicensingException}) ifTrue: [l_e2 := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e2)] ifFalse: [jx2 pass]].
            (l_basicTextJDialog jm_addCloseListener: (JcExitCloseListener jnew)).
            (l_basicTextJDialog jm_setVisible: true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e3 := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e3)] ifFalse: [jx1 pass]].
! !

