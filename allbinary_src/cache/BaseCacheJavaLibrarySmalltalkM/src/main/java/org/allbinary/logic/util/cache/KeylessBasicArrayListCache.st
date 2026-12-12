"Generated Code Do Not Modify"!

JObject jclass: #JcKeylessBasicArrayListCache superclass: #JcIndexedBasicArrayListCache interfaces: #() slots: #(#f_logUtil #f_basicArrayListUtil ) statics: #(#jci_JcKeylessBasicArrayListCache) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcKeylessBasicArrayListCache class methodsFor: 'java'!
jclinit
    jci_JcKeylessBasicArrayListCache == nil ifFalse: [^self].
    jci_JcKeylessBasicArrayListCache := true.
    JcIndexedBasicArrayListCache jclinit.
    ^self
! !

!JcKeylessBasicArrayListCache methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcKeylessBasicArrayListCache methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcKeylessBasicArrayListCache methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcKeylessBasicArrayListCache methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcKeylessBasicArrayListCache class methodsFor: 'java'!
jnew
    | t |
    JcKeylessBasicArrayListCache jclinit.
    t := JcKeylessBasicArrayListCache basicNew jdefaults.
    t jinit_JcKeylessBasicArrayListCache.
    ^t
! !

!JcKeylessBasicArrayListCache methodsFor: 'java'!
jinit_JcKeylessBasicArrayListCache
    self jinit_JcIndexedBasicArrayListCache.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcKeylessBasicArrayListCache methodsFor: 'java'!
jm_get
    | l_list l_e |
        [
            ((f_index >= (f_list jm_size))) ifTrue: [
                (self jm_addDefault)].
            l_list := (self jm_getAt: (f_index jpost: (f_index := ((f_index + 1) ji)))).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(f_basicArrayListUtil jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

    
!JcKeylessBasicArrayListCache methodsFor: 'java'!
jm_clear
    | l_basicArrayList l_index |
        (super jm_clear).
        l_basicArrayList := nil.
        l_index := (((f_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_basicArrayList := (((f_list jf_objectArray) at: l_index + 1))).
            (l_basicArrayList jm_clear).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcKeylessBasicArrayListCache methodsFor: 'java'!
jm_log
    | l_stringBuffer l_S_LABEL l_basicArrayList l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'S: ').
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        l_S_LABEL := ' s: '.
        l_basicArrayList := nil.
        l_index := (((f_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_stringBuffer jm_append: l_S_LABEL).
            (l_basicArrayList := (((f_list jf_objectArray) at: l_index + 1))).
            (l_stringBuffer jm_appendint: (l_basicArrayList jm_size)).
            (l_index := ((l_index - 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

