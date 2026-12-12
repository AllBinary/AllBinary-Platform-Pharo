"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteCloud superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDeleteCloud) package: 'org.allbinary.business.installer' kind: 'class'!

!JcDeleteCloud class methodsFor: 'java'!
jclinit
    jci_JcDeleteCloud == nil ifFalse: [^self].
    jci_JcDeleteCloud := true.
    ^self
! !

!JcDeleteCloud methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDeleteCloud methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDeleteCloud class methodsFor: 'java'!
jnew
    | t |
    JcDeleteCloud jclinit.
    t := JcDeleteCloud basicNew jdefaults.
    t jinit_JcDeleteCloud.
    ^t
! !

!JcDeleteCloud methodsFor: 'java'!
jinit_JcDeleteCloud
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDeleteCloud methodsFor: 'java'!
jm_delete: a_prePath _: a_current _: a_total
    | l_prePath l_current l_total l_stringBuffer l_path l_file l_fileBasicArrayList l_size l_portion l_start l_end l_nextFile l_e l_index |
    l_prePath := a_prePath.
    l_current := a_current.
    l_total := a_total.
        [
            (((JcAbIOSystem jm_getInstance) jm_isType: 'com.vobject.appengine.java.io')) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
                (l_stringBuffer jm_append: l_prePath).
                l_path := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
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
                    [
                        ((((l_nextFile jm_getPath) jm_indexOf: ((JcFileUploadData jm_getInstance) jf_FILE)) < 0)) ifTrue: [
                            (l_nextFile jm_delete)]]
                        on: Error do: [:jx2 | | jo2 |
                        jo2 := JR caught: jx2.
                        (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.] ifFalse: [jx2 pass]].
                    (l_index := ((l_index + 1) ji))].
                (f_logUtil jm_putF: 'Deleted Files From Cloud' _: self _: 'initialize()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to copy installer files into cloud' _: self _: 'initialize()' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

