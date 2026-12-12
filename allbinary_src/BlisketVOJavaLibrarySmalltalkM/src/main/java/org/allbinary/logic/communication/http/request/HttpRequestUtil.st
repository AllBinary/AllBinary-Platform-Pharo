"Generated Code Do Not Modify"!

JObject jclass: #JcHttpRequestUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHttpRequestUtil #js_JcHttpRequestUtil_instance) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcHttpRequestUtil class methodsFor: 'java'!
jclinit
    jci_JcHttpRequestUtil == nil ifFalse: [^self].
    jci_JcHttpRequestUtil := true.
    js_JcHttpRequestUtil_instance := (JcHttpRequestUtil jnew).
    ^self
! !

!JcHttpRequestUtil class methodsFor: 'java'!
jst_instance
    JcHttpRequestUtil jclinit.
    ^js_JcHttpRequestUtil_instance
! !

!JcHttpRequestUtil class methodsFor: 'java'!
jst_instance: a_value
    JcHttpRequestUtil jclinit.
    ^js_JcHttpRequestUtil_instance := a_value
! !

    
!JcHttpRequestUtil class methodsFor: 'java'!
jm_getInstance
    JcHttpRequestUtil jclinit.
        ^js_JcHttpRequestUtil_instance.
! !

    
!JcHttpRequestUtil class methodsFor: 'java'!
jnew
    | t |
    JcHttpRequestUtil jclinit.
    t := JcHttpRequestUtil basicNew jdefaults.
    t jinit_JcHttpRequestUtil.
    ^t
! !

!JcHttpRequestUtil methodsFor: 'java'!
jinit_JcHttpRequestUtil
    self jinit_JObject.
    ^self
! !

    
!JcHttpRequestUtil methodsFor: 'java'!
jm_getLastSeparatorIndex: a_requestPath
    | l_requestPath l_beginIndex |
    l_requestPath := a_requestPath.
        l_beginIndex := (l_requestPath jm_lastIndexOf: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        ((l_beginIndex < 0)) ifTrue: [
            (l_beginIndex := (l_requestPath jm_lastIndexOf: (JR unescape: '\\')))].
        ^l_beginIndex.
! !

    
!JcHttpRequestUtil methodsFor: 'java'!
jm_generateFileName: a_requestPath
    | l_requestPath l_beginIndex |
    l_requestPath := a_requestPath.
        l_beginIndex := (self jm_getLastSeparatorIndex: l_requestPath).
        ((l_beginIndex < 0)) ifTrue: [
            ^l_requestPath] ifFalse: [
            ^(l_requestPath jm_substring: ((l_beginIndex + 1) ji))].
! !

