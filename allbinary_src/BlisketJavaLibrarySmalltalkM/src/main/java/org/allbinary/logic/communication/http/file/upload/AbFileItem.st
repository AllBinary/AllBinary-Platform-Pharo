"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileItem superclass: #JObject interfaces: #(#JcFileItem ) slots: #(#f_logUtil #f_commonStrings #f_name #f_fieldName #f_byteArray ) statics: #(#jci_JcAbFileItem) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcAbFileItem class methodsFor: 'java'!
jclinit
    jci_JcAbFileItem == nil ifFalse: [^self].
    jci_JcAbFileItem := true.
    ^self
! !

!JcAbFileItem methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbFileItem methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbFileItem methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbFileItem methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbFileItem methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAbFileItem methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcAbFileItem methodsFor: 'java'!
jf_fieldName
    ^f_fieldName
! !

!JcAbFileItem methodsFor: 'java'!
jf_fieldName: a_value
    ^f_fieldName := a_value
! !

!JcAbFileItem methodsFor: 'java'!
jf_byteArray
    ^f_byteArray
! !

!JcAbFileItem methodsFor: 'java'!
jf_byteArray: a_value
    ^f_byteArray := a_value
! !

    
!JcAbFileItem class methodsFor: 'java'!
jnew: a_name _: a_fieldName _: a_byteArray
    | t |
    JcAbFileItem jclinit.
    t := JcAbFileItem basicNew jdefaults.
    t jinit_JcAbFileItem: a_name _: a_fieldName _: a_byteArray.
    ^t
! !

!JcAbFileItem methodsFor: 'java'!
jinit_JcAbFileItem: a_name _: a_fieldName _: a_byteArray
    | l_name l_fieldName l_byteArray |
    l_name := a_name.
    l_fieldName := a_fieldName.
    l_byteArray := a_byteArray.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_name := l_name).
        (f_fieldName := l_fieldName).
        (f_byteArray := l_byteArray).
    ^self
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getInputStream
        JR throw: (JcIOException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getContentType
        ^nil.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_isInMemory
        ^true.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getSize
        ^((f_byteArray jlength) jl).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_get
        ^f_byteArray.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getString: a_encoding
    | l_encoding |
    l_encoding := a_encoding.
        ^(JR newString: f_byteArray _: l_encoding).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getString
    | l_e |
        [
            ^((JcFileItemUtil jm_getInstance) jm_getString: f_byteArray)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getString' _: l_e)].
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)] ifFalse: [jx1 pass]].
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_write: a_file
    ^JR overload: self selectors: #(#jm_write__1: #jm_write__2: ) descriptors: #(#('L:JcFile' ) #('L:JcAbFile' ) ) arguments: {a_file}
! !

!JcAbFileItem methodsFor: 'java'!
jm_write__1: a_file
    | l_file |
    l_file := a_file.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_write__2: a_file
    | l_file |
    l_file := a_file.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_delete
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: 'delete()').
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getFieldName
        ^f_fieldName.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_setFieldName: a_name
    | l_name |
    l_name := a_name.
        (f_fieldName := l_name).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_isFormField
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_fieldName)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_setFormField: a_state
    | l_state |
    l_state := a_state.
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getOutputStream
        JR throw: (JcIOException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_getHeaders
        JR throw: (JcRuntimeException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbFileItem methodsFor: 'java'!
jm_setHeaders: a_fih
    | l_fih |
    l_fih := a_fih.
        JR throw: (JcRuntimeException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

