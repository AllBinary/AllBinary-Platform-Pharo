"Generated Code Do Not Modify"!

JObject jclass: #JcInitializeCloud superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcInitializeCloud #js_JcInitializeCloud_CLOUD #js_JcInitializeCloud_CLOUD_UPDATE) package: 'org.allbinary.business.installer' kind: 'class'!

!JcInitializeCloud class methodsFor: 'java'!
jclinit
    jci_JcInitializeCloud == nil ifFalse: [^self].
    jci_JcInitializeCloud := true.
    js_JcInitializeCloud_CLOUD := 'cloud/'.
    js_JcInitializeCloud_CLOUD_UPDATE := 'cloudupdate/'.
    ^self
! !

!JcInitializeCloud class methodsFor: 'java'!
jst_CLOUD
    JcInitializeCloud jclinit.
    ^js_JcInitializeCloud_CLOUD
! !

!JcInitializeCloud class methodsFor: 'java'!
jst_CLOUD: a_value
    JcInitializeCloud jclinit.
    ^js_JcInitializeCloud_CLOUD := a_value
! !

!JcInitializeCloud class methodsFor: 'java'!
jst_CLOUD_UPDATE
    JcInitializeCloud jclinit.
    ^js_JcInitializeCloud_CLOUD_UPDATE
! !

!JcInitializeCloud class methodsFor: 'java'!
jst_CLOUD_UPDATE: a_value
    JcInitializeCloud jclinit.
    ^js_JcInitializeCloud_CLOUD_UPDATE := a_value
! !

!JcInitializeCloud methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInitializeCloud methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcInitializeCloud class methodsFor: 'java'!
jnew
    | t |
    JcInitializeCloud jclinit.
    t := JcInitializeCloud basicNew jdefaults.
    t jinit_JcInitializeCloud.
    ^t
! !

!JcInitializeCloud methodsFor: 'java'!
jinit_JcInitializeCloud
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInitializeCloud methodsFor: 'java'!
jm_initialize: a_cloud _: a_overwriteNewer _: a_overwriteAll _: a_current _: a_total
    | l_cloud l_overwriteNewer l_overwriteAll l_current l_total l_stringBuffer l_path l_realPath l_file l_fileBasicArrayList l_size l_portion l_start l_end l_nextFile l_index l_e |
    l_cloud := a_cloud.
    l_overwriteNewer := a_overwriteNewer.
    l_overwriteAll := a_overwriteAll.
    l_current := a_current.
    l_total := a_total.
        [
            (((JcAbIOSystem jm_getInstance) jm_isType: 'com.vobject.appengine.java.io')) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                (l_stringBuffer jm_append: l_cloud).
                (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_DATA_PATH)).
                l_path := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                l_realPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                l_file := (JcAbFile jm_createAbFileFromAbPath: l_path).
                l_fileBasicArrayList := ((JcDirectory jm_getInstance) jm_search: l_file _: true).
                l_size := (l_fileBasicArrayList jm_size).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Searched: ').
                (l_stringBuffer jm_append: (l_path jm_toFileSystemString)).
                (l_stringBuffer jm_append: ' BasicArrayList: ').
                (l_stringBuffer jm_appendint: l_size).
                l_portion := (((JR idiv: l_size _: l_total) + 1) ji).
                l_start := ((l_portion * l_current) ji).
                l_end := ((l_start + l_portion) ji).
                ((l_end > l_size)) ifTrue: [
                    (l_end := l_size)].
                (l_stringBuffer jm_append: ' Section: ').
                (l_stringBuffer jm_appendint: l_start).
                (l_stringBuffer jm_append: ' - ').
                (l_stringBuffer jm_appendint: l_end).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'initialize()').
                l_nextFile := nil.
                l_index := l_start.
                [(l_index < l_end)] whileTrue: [
                    (l_nextFile := (l_fileBasicArrayList jm_get: l_index)).
                    ((l_nextFile jm_isDirectory)) ifTrue: [] ifFalse: [
                        ((JcFileUtil jm_getInstance) jm_copyToCloud: l_nextFile _: l_path _: l_realPath _: l_cloud _: l_overwriteNewer _: l_overwriteAll)].
                    (l_index := ((l_index + 1) ji))].
                (f_logUtil jm_putF: 'Copied Files To Cloud' _: self _: 'initialize()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to copy installer files into cloud' _: self _: 'initialize()' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

