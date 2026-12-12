"Generated Code Do Not Modify"!

JObject jclass: #JcCircularIndexUtil superclass: #JObject interfaces: #() slots: #(#f_index #f_lastIndex #f_size ) statics: #(#jci_JcCircularIndexUtil #js_JcCircularIndexUtil_NULL_CIRCULAR_INDEX_UTIL) package: 'org.allbinary.util' kind: 'class'!

!JcCircularIndexUtil class methodsFor: 'java'!
jclinit
    jci_JcCircularIndexUtil == nil ifFalse: [^self].
    jci_JcCircularIndexUtil := true.
    js_JcCircularIndexUtil_NULL_CIRCULAR_INDEX_UTIL := (JcCircularIndexUtil jnew: 0 _: 0).
    ^self
! !

!JcCircularIndexUtil class methodsFor: 'java'!
jst_NULL_CIRCULAR_INDEX_UTIL
    JcCircularIndexUtil jclinit.
    ^js_JcCircularIndexUtil_NULL_CIRCULAR_INDEX_UTIL
! !

!JcCircularIndexUtil class methodsFor: 'java'!
jst_NULL_CIRCULAR_INDEX_UTIL: a_value
    JcCircularIndexUtil jclinit.
    ^js_JcCircularIndexUtil_NULL_CIRCULAR_INDEX_UTIL := a_value
! !

!JcCircularIndexUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    f_lastIndex := 0.
    f_size := 0.
    ^self
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_lastIndex
    ^f_lastIndex
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_lastIndex: a_value
    ^f_lastIndex := a_value
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcCircularIndexUtil methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

    
!JcCircularIndexUtil class methodsFor: 'java'!
jnew: a_index _: a_size
    | t |
    JcCircularIndexUtil jclinit.
    t := JcCircularIndexUtil basicNew jdefaults.
    t jinit_JcCircularIndexUtil: a_index _: a_size.
    ^t
! !

!JcCircularIndexUtil methodsFor: 'java'!
jinit_JcCircularIndexUtil: a_index _: a_size
    | l_index l_size |
    l_index := a_index.
    l_size := a_size.
    self jinit_JObject.
    f_index := 0.
    f_lastIndex := 0.
    f_size := 0.
        (self jm_setSize: l_size).
        (self jm_setIndex: l_index).
    ^self
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_next
        ((f_index >= f_lastIndex)) ifTrue: [
            (f_index := 0)] ifFalse: [
            (f_index := ((f_index + 1) ji))].
        ^f_index.
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_previous
        ((f_index < 1)) ifTrue: [
            (f_index := f_lastIndex)] ifFalse: [
            (f_index := ((f_index - 1) ji))].
        ^f_index.
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_setIndex: a_index
    | l_index |
    l_index := a_index.
        ((l_index > f_lastIndex)) ifTrue: [
            ^nil].
        (f_index := l_index).
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_getIndex
        ^f_index.
! !

    
!JcCircularIndexUtil class methodsFor: 'java'!
jm_createInstance: a_max
    | l_max |
    l_max := a_max.
    JcCircularIndexUtil jclinit.
        ^(JcCircularIndexUtil jnew: 0 _: l_max).
! !

    
!JcCircularIndexUtil class methodsFor: 'java'!
jm_createInstanceAt: a_index _: a_max
    | l_index l_max |
    l_index := a_index.
    l_max := a_max.
    JcCircularIndexUtil jclinit.
        ^(JcCircularIndexUtil jnew: l_index _: l_max).
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_setSize: a_size
    | l_size |
    l_size := a_size.
        (f_size := l_size).
        (f_lastIndex := ((l_size - 1) ji)).
        (f_index := 0).
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_getSize
        ^f_size.
! !

    
!JcCircularIndexUtil methodsFor: 'java'!
jm_toString
        ^((((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_INDEX_LABEL)) jm_appendint: f_index) jm_append: 'lastIndex: ') jm_appendint: f_lastIndex) jm_append: 'size: ') jm_appendint: f_size) jm_toString).
! !

