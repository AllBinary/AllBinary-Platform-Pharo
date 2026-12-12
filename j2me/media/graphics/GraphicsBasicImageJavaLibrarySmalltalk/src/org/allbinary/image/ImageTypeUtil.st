"Generated Code Do Not Modify"!

JObject jclass: #JcImageTypeUtil superclass: #JObject interfaces: #() slots: #(#f_PNG #f_JPG #f_GIF #f_list ) statics: #(#jci_JcImageTypeUtil #js_JcImageTypeUtil_SINGLETON) package: 'org.allbinary.image' kind: 'class'!

!JcImageTypeUtil class methodsFor: 'java'!
jclinit
    jci_JcImageTypeUtil == nil ifFalse: [^self].
    jci_JcImageTypeUtil := true.
    js_JcImageTypeUtil_SINGLETON := (JcImageTypeUtil jnew).
    ^self
! !

!JcImageTypeUtil class methodsFor: 'java'!
jst_SINGLETON
    JcImageTypeUtil jclinit.
    ^js_JcImageTypeUtil_SINGLETON
! !

!JcImageTypeUtil class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcImageTypeUtil jclinit.
    ^js_JcImageTypeUtil_SINGLETON := a_value
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_PNG
    ^f_PNG
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_PNG: a_value
    ^f_PNG := a_value
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_JPG
    ^f_JPG
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_JPG: a_value
    ^f_JPG := a_value
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_GIF
    ^f_GIF
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_GIF: a_value
    ^f_GIF := a_value
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcImageTypeUtil methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcImageTypeUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageTypeUtil jclinit.
    t := JcImageTypeUtil basicNew jdefaults.
    t jinit_JcImageTypeUtil.
    ^t
! !

!JcImageTypeUtil methodsFor: 'java'!
jinit_JcImageTypeUtil
    self jinit_JObject.
    f_PNG := 'png'.
    f_JPG := 'jpg'.
    f_GIF := 'gif'.
    f_list := (JcBasicArrayListD jnew).
        (f_list jm_add: f_JPG).
        (f_list jm_add: f_GIF).
        (f_list jm_add: f_PNG).
    ^self
! !

    
!JcImageTypeUtil methodsFor: 'java'!
jm_isSupported: a_mediaFileType
    | l_mediaFileType l_name l_index |
    l_mediaFileType := a_mediaFileType.
        (l_mediaFileType := (l_mediaFileType jm_toLowerCase)).
        l_index := (((f_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_name := ((f_list jf_objectArray) at: l_index + 1).
            (((l_mediaFileType jm_compareTo: l_name) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

    
!JcImageTypeUtil class methodsFor: 'java'!
jm_getInstance
    JcImageTypeUtil jclinit.
        ^js_JcImageTypeUtil_SINGLETON.
! !

