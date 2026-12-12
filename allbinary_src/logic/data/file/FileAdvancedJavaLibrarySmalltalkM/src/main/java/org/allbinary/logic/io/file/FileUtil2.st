"Generated Code Do Not Modify"!

JObject jclass: #JcFileUtil2 superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_streamUtil ) statics: #(#jci_JcFileUtil2 #js_JcFileUtil2_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileUtil2 class methodsFor: 'java'!
jclinit
    jci_JcFileUtil2 == nil ifFalse: [^self].
    jci_JcFileUtil2 := true.
    js_JcFileUtil2_instance := (JcFileUtil2 jnew).
    ^self
! !

!JcFileUtil2 class methodsFor: 'java'!
jst_instance
    JcFileUtil2 jclinit.
    ^js_JcFileUtil2_instance
! !

!JcFileUtil2 class methodsFor: 'java'!
jst_instance: a_value
    JcFileUtil2 jclinit.
    ^js_JcFileUtil2_instance := a_value
! !

!JcFileUtil2 methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileUtil2 methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFileUtil2 methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcFileUtil2 methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcFileUtil2 methodsFor: 'java'!
jf_streamUtil
    ^f_streamUtil
! !

!JcFileUtil2 methodsFor: 'java'!
jf_streamUtil: a_value
    ^f_streamUtil := a_value
! !

    
!JcFileUtil2 class methodsFor: 'java'!
jm_getInstance
    JcFileUtil2 jclinit.
        ^js_JcFileUtil2_instance.
! !

    
!JcFileUtil2 class methodsFor: 'java'!
jnew
    | t |
    JcFileUtil2 jclinit.
    t := JcFileUtil2 basicNew jdefaults.
    t jinit_JcFileUtil2.
    ^t
! !

!JcFileUtil2 methodsFor: 'java'!
jinit_JcFileUtil2
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_streamUtil := (JcStreamUtil jm_getInstance).
    ^self
! !

    
!JcFileUtil2 methodsFor: 'java'!
jm_loadFileAsList: a_file _: a_max _: a_byteArray1
    | l_file l_max l_byteArray1 l_inputStream l_e |
    l_file := a_file.
    l_max := a_max.
    l_byteArray1 := a_byteArray1.
        l_inputStream := nil.
        [
            (l_inputStream := (JcAbFileInputStream jm_createFromAbFile: l_file))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [jx1 pass]].
        ^((JcSimpleFileUtil jm_getInstance) jm_loadFileAsList: l_inputStream _: l_max _: l_byteArray1).
! !

