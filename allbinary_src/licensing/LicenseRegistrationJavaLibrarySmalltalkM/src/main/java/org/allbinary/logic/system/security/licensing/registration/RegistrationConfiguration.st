"Generated Code Do Not Modify"!

JObject jclass: #JcRegistrationConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_registrationCode #f_NAME #f_FILE ) statics: #(#jci_JcRegistrationConfiguration #js_JcRegistrationConfiguration_SINGLETON) package: 'org.allbinary.logic.system.security.licensing.registration' kind: 'class'!

!JcRegistrationConfiguration class methodsFor: 'java'!
jclinit
    jci_JcRegistrationConfiguration == nil ifFalse: [^self].
    jci_JcRegistrationConfiguration := true.
    js_JcRegistrationConfiguration_SINGLETON := (JcRegistrationConfiguration jnew).
    ^self
! !

!JcRegistrationConfiguration class methodsFor: 'java'!
jst_SINGLETON
    JcRegistrationConfiguration jclinit.
    ^js_JcRegistrationConfiguration_SINGLETON
! !

!JcRegistrationConfiguration class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRegistrationConfiguration jclinit.
    ^js_JcRegistrationConfiguration_SINGLETON := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_registrationCode
    ^f_registrationCode
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_registrationCode: a_value
    ^f_registrationCode := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

    
!JcRegistrationConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcRegistrationConfiguration jclinit.
    t := JcRegistrationConfiguration basicNew jdefaults.
    t jinit_JcRegistrationConfiguration.
    ^t
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jinit_JcRegistrationConfiguration
    | l_commonStrings l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_registrationCode := 'No Registration Code'.
    f_NAME := 'registrationid'.
    f_FILE := 'Registration.dat'.
        [
            (((JcFileFactory jm_getInstance) jm_isFile: f_FILE)) ifTrue: [
                (self jm_read)] ifFalse: [
                (self jm_write)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcRegistrationConfiguration class methodsFor: 'java'!
jm_getInstance
    JcRegistrationConfiguration jclinit.
        ^js_JcRegistrationConfiguration_SINGLETON.
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_read
    | l_fileInputStreamFactory l_fileInputStream l_dataInputStream |
        l_fileInputStreamFactory := (JcFileStreamFactory jm_getInstance).
        l_fileInputStream := (l_fileInputStreamFactory jm_getFileInputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_FILE).
        l_dataInputStream := (JcDataInputStream jnew: l_fileInputStream).
        (self jm_setRegistrationCode: (l_dataInputStream jm_readUTF)).
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Read Configuration: ') jm_append: (self jm_toString)) jm_toString) _: self _: 'read').
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_write
    | l_dataOutputStream l_fileInputStreamFactory l_fileOutputStream |
        l_dataOutputStream := nil.
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Write Configuration: ') jm_append: (self jm_toString)) jm_toString) _: self _: 'write').
            l_fileInputStreamFactory := (JcFileStreamFactory jm_getInstance).
            l_fileOutputStream := (l_fileInputStreamFactory jm_getFileOutputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_FILE).
            (l_dataOutputStream := (JcAbDataOutputStream jnew: l_fileOutputStream)).
            (l_dataOutputStream jm_writeUTF: (self jm_getRegistrationCode)).
            (l_dataOutputStream jm_flush)] value]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)].
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: 'Registration Code: ') jm_append: (self jm_getRegistrationCode)) jm_toString).
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_setRegistrationCode: a_registrationCode
    | l_registrationCode |
    l_registrationCode := a_registrationCode.
        (f_registrationCode := l_registrationCode).
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_getRegistrationCode
        ^f_registrationCode.
! !

