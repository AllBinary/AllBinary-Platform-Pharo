"Generated Code Do Not Modify"!

JObject jclass: #JcCloudStreamUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCloudStreamUtil #js_JcCloudStreamUtil_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcCloudStreamUtil class methodsFor: 'java'!
jclinit
    jci_JcCloudStreamUtil == nil ifFalse: [^self].
    jci_JcCloudStreamUtil := true.
    js_JcCloudStreamUtil_instance := (JcCloudStreamUtil jnew).
    ^self
! !

!JcCloudStreamUtil class methodsFor: 'java'!
jst_instance
    JcCloudStreamUtil jclinit.
    ^js_JcCloudStreamUtil_instance
! !

!JcCloudStreamUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCloudStreamUtil jclinit.
    ^js_JcCloudStreamUtil_instance := a_value
! !

!JcCloudStreamUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCloudStreamUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCloudStreamUtil class methodsFor: 'java'!
jnew
    | t |
    JcCloudStreamUtil jclinit.
    t := JcCloudStreamUtil basicNew jdefaults.
    t jinit_JcCloudStreamUtil.
    ^t
! !

!JcCloudStreamUtil methodsFor: 'java'!
jinit_JcCloudStreamUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCloudStreamUtil class methodsFor: 'java'!
jm_getInstance
    JcCloudStreamUtil jclinit.
        ^js_JcCloudStreamUtil_instance.
! !

    
!JcCloudStreamUtil methodsFor: 'java'!
jm_getFile: a_file
    | l_file l_inputStream l_available |
    l_file := a_file.
        l_inputStream := (JcAbFileInputStream jm_createFromAbFile: l_file).
        l_available := (l_inputStream jm_available).
        ((l_available > 0)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Cloud File Bytes: ' jstr) , (l_available jstr)) _: self _: 'processRequest()')]].
        ^l_inputStream.
! !

    
!JcCloudStreamUtil methodsFor: 'java'!
jm_getFileAnyWhere: a_file
    | l_file l_inputStream l_available |
    l_file := a_file.
        l_inputStream := (JcAbFileLocalInputStream jnew: l_file).
        l_available := (l_inputStream jm_available).
        ((l_available > 0)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Local File Bytes: ' jstr) , (l_available jstr)) _: self _: 'processRequest()')]] ifFalse: [
            (l_inputStream := (JcAbFileInputStream jm_createFromAbFile: l_file)).
            (l_available := (l_inputStream jm_available)).
            ((l_available > 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                    (f_logUtil jm_putF: (('Cloud File Bytes: ' jstr) , (l_available jstr)) _: self _: 'processRequest()')]]].
        ^l_inputStream.
! !

    
!JcCloudStreamUtil methodsFor: 'java'!
jm_getFileLocal: a_file
    | l_file l_inputStream l_available |
    l_file := a_file.
        l_inputStream := (JcAbFileLocalInputStream jnew: l_file).
        l_available := (l_inputStream jm_available).
        ((l_available > 0)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Local File Bytes: ' jstr) , (l_available jstr)) _: self _: 'processRequest()')]].
        ^l_inputStream.
! !

