"Generated Code Do Not Modify"!

JObject jclass: #JcMediaIOUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMediaIOUtil #js_JcMediaIOUtil_instance) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcMediaIOUtil class methodsFor: 'java'!
jclinit
    jci_JcMediaIOUtil == nil ifFalse: [^self].
    jci_JcMediaIOUtil := true.
    js_JcMediaIOUtil_instance := (JcMediaIOUtil jnew).
    ^self
! !

!JcMediaIOUtil class methodsFor: 'java'!
jst_instance
    JcMediaIOUtil jclinit.
    ^js_JcMediaIOUtil_instance
! !

!JcMediaIOUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMediaIOUtil jclinit.
    ^js_JcMediaIOUtil_instance := a_value
! !

!JcMediaIOUtil class methodsFor: 'java'!
jnew
    | t |
    JcMediaIOUtil jclinit.
    t := JcMediaIOUtil basicNew jdefaults.
    t jinit_JcMediaIOUtil.
    ^t
! !

!JcMediaIOUtil methodsFor: 'java'!
jinit_JcMediaIOUtil
    self jinit_JObject.
    ^self
! !

    
!JcMediaIOUtil class methodsFor: 'java'!
jm_getInstance
    JcMediaIOUtil jclinit.
        ^js_JcMediaIOUtil_instance.
! !

    
!JcMediaIOUtil methodsFor: 'java'!
jm_getReaderFormatNames
        ^(JcImageIO jm_getReaderFormatNames).
! !

    
!JcMediaIOUtil methodsFor: 'java'!
jm_getWriterFormatNames
        ^(JcImageIO jm_getWriterFormatNames).
! !

