"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonFactory superclass: #JObject interfaces: #() slots: #(#f_LIST #f_list #f_savedList #f_saved ) statics: #(#jci_JcTouchButtonFactory #js_JcTouchButtonFactory_SINGLETON) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonFactory == nil ifFalse: [^self].
    jci_JcTouchButtonFactory := true.
    js_JcTouchButtonFactory_SINGLETON := (JcTouchButtonFactory jnew).
    ^self
! !

!JcTouchButtonFactory class methodsFor: 'java'!
jst_SINGLETON
    JcTouchButtonFactory jclinit.
    ^js_JcTouchButtonFactory_SINGLETON
! !

!JcTouchButtonFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcTouchButtonFactory jclinit.
    ^js_JcTouchButtonFactory_SINGLETON := a_value
! !

!JcTouchButtonFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_saved := false.
    ^self
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_LIST
    ^f_LIST
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_LIST: a_value
    ^f_LIST := a_value
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_savedList
    ^f_savedList
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_savedList: a_value
    ^f_savedList := a_value
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_saved
    ^f_saved
! !

!JcTouchButtonFactory methodsFor: 'java'!
jf_saved: a_value
    ^f_saved := a_value
! !

    
!JcTouchButtonFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonFactory jclinit.
        ^js_JcTouchButtonFactory_SINGLETON.
! !

    
!JcTouchButtonFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonFactory jclinit.
    t := JcTouchButtonFactory basicNew jdefaults.
    t jinit_JcTouchButtonFactory.
    ^t
! !

!JcTouchButtonFactory methodsFor: 'java'!
jinit_JcTouchButtonFactory
    self jinit_JObject.
    f_LIST := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_list := f_LIST.
    f_savedList := f_LIST.
    f_saved := false.
    ^self
! !

    
!JcTouchButtonFactory methodsFor: 'java'!
jm_defaultList
        (f_list := f_LIST).
        (self jm_toggle: false _: f_LIST).
! !

    
!JcTouchButtonFactory methodsFor: 'java'!
jm_toggle: a_save _: a_list
    | l_save l_list |
    l_save := a_save.
    l_list := a_list.
        ((l_list jne: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance))) ifTrue: [
            (f_savedList := l_list).
            ((f_saved not)) ifTrue: [
                (f_list := f_savedList)]] ifFalse: [
            (l_save) ifTrue: [
                ((f_saved not)) ifTrue: [
                    (f_saved := true).
                    (f_savedList := f_list).
                    (f_list := f_LIST)] ifFalse: []] ifFalse: [
                (f_list := f_savedList).
                (f_saved := false)]].
! !

    
!JcTouchButtonFactory methodsFor: 'java'!
jm_setList: a_list
    | l_list |
    l_list := a_list.
        ((l_list == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Null List')].
        (f_list := l_list).
! !

    
!JcTouchButtonFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

