"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileUploadFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAbFileUploadFactory #js_JcAbFileUploadFactory_instance) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcAbFileUploadFactory class methodsFor: 'java'!
jclinit
    jci_JcAbFileUploadFactory == nil ifFalse: [^self].
    jci_JcAbFileUploadFactory := true.
    js_JcAbFileUploadFactory_instance := (JcAbFileUploadFactory jnew).
    ^self
! !

!JcAbFileUploadFactory class methodsFor: 'java'!
jst_instance
    JcAbFileUploadFactory jclinit.
    ^js_JcAbFileUploadFactory_instance
! !

!JcAbFileUploadFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAbFileUploadFactory jclinit.
    ^js_JcAbFileUploadFactory_instance := a_value
! !

!JcAbFileUploadFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbFileUploadFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAbFileUploadFactory class methodsFor: 'java'!
jm_getInstance
    JcAbFileUploadFactory jclinit.
        ^js_JcAbFileUploadFactory_instance.
! !

    
!JcAbFileUploadFactory class methodsFor: 'java'!
jnew
    | t |
    JcAbFileUploadFactory jclinit.
    t := JcAbFileUploadFactory basicNew jdefaults.
    t jinit_JcAbFileUploadFactory.
    ^t
! !

!JcAbFileUploadFactory methodsFor: 'java'!
jinit_JcAbFileUploadFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAbFileUploadFactory methodsFor: 'java'!
jm_getFileItemStreamList: a_httpServletRequest
    | l_httpServletRequest l_fileUpload l_iterator l_items l_fileItemStream l_fileItem l_commonStrings l_e |
    l_httpServletRequest := a_httpServletRequest.
        [
            l_fileUpload := (JcAbFileUpload jnew: (JcAbFileItemFactory jnew)).
            l_iterator := (l_fileUpload jm_getItemIterator: l_httpServletRequest).
            l_items := (JcArrayList jnew).
            [(l_iterator jm_hasNext)] whileTrue: [
                l_fileItemStream := (l_iterator jm_next).
                (JcHttpFileUploadUtil jm_log: l_fileItemStream).
                l_fileItem := (JcAbFileItem jnew: (l_fileItemStream jm_getName) _: (l_fileItemStream jm_getFieldName) _: ((JcFileItemUtil jm_getInstance) jm_getBytes: l_fileItemStream)).
                (l_items jm_add: l_fileItem)].
            ^l_items]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'get()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcAbFileUploadFactory methodsFor: 'java'!
jm_getFileItemList: a_httpServletRequest
    | l_httpServletRequest l_abFileUpload l_commonStrings l_e |
    l_httpServletRequest := a_httpServletRequest.
        [
            l_abFileUpload := (JcAbFileUpload jnew: (JcAbFileItemFactory jnew)).
            ^(l_abFileUpload jm_parseRequest: l_httpServletRequest)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'get()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

