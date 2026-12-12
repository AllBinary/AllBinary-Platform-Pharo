"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionFactory superclass: #JObject interfaces: #() slots: #(#f_NAME #f_LEFT #f_RIGHT #f_DOWN #f_UP #f_UP_LEFT #f_UP_RIGHT #f_DOWN_LEFT #f_DOWN_RIGHT #f_NOT_BORDERED_WITH #f_NO_DIRECTION #f_TOP #f_BOTTOM #f_ALL_DIRECTION ) statics: #(#jci_JcDirectionFactory #js_JcDirectionFactory_instance) package: 'org.allbinary.direction' kind: 'class'!

!JcDirectionFactory class methodsFor: 'java'!
jclinit
    jci_JcDirectionFactory == nil ifFalse: [^self].
    jci_JcDirectionFactory := true.
    js_JcDirectionFactory_instance := (JcDirectionFactory jnew).
    ^self
! !

!JcDirectionFactory class methodsFor: 'java'!
jst_instance
    JcDirectionFactory jclinit.
    ^js_JcDirectionFactory_instance
! !

!JcDirectionFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDirectionFactory jclinit.
    ^js_JcDirectionFactory_instance := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP_LEFT
    ^f_UP_LEFT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP_LEFT: a_value
    ^f_UP_LEFT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP_RIGHT
    ^f_UP_RIGHT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_UP_RIGHT: a_value
    ^f_UP_RIGHT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN_LEFT
    ^f_DOWN_LEFT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN_LEFT: a_value
    ^f_DOWN_LEFT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN_RIGHT
    ^f_DOWN_RIGHT
! !

!JcDirectionFactory methodsFor: 'java'!
jf_DOWN_RIGHT: a_value
    ^f_DOWN_RIGHT := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NOT_BORDERED_WITH
    ^f_NOT_BORDERED_WITH
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NOT_BORDERED_WITH: a_value
    ^f_NOT_BORDERED_WITH := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NO_DIRECTION
    ^f_NO_DIRECTION
! !

!JcDirectionFactory methodsFor: 'java'!
jf_NO_DIRECTION: a_value
    ^f_NO_DIRECTION := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_TOP
    ^f_TOP
! !

!JcDirectionFactory methodsFor: 'java'!
jf_TOP: a_value
    ^f_TOP := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_BOTTOM
    ^f_BOTTOM
! !

!JcDirectionFactory methodsFor: 'java'!
jf_BOTTOM: a_value
    ^f_BOTTOM := a_value
! !

!JcDirectionFactory methodsFor: 'java'!
jf_ALL_DIRECTION
    ^f_ALL_DIRECTION
! !

!JcDirectionFactory methodsFor: 'java'!
jf_ALL_DIRECTION: a_value
    ^f_ALL_DIRECTION := a_value
! !

    
!JcDirectionFactory class methodsFor: 'java'!
jm_getInstance
    JcDirectionFactory jclinit.
        ^js_JcDirectionFactory_instance.
! !

    
!JcDirectionFactory class methodsFor: 'java'!
jnew
    | t |
    JcDirectionFactory jclinit.
    t := JcDirectionFactory basicNew jdefaults.
    t jinit_JcDirectionFactory.
    ^t
! !

!JcDirectionFactory methodsFor: 'java'!
jinit_JcDirectionFactory
    | l_stringBuffer l_commonSeps |
    self jinit_JObject.
    f_NAME := 'DIRECTION'.
    f_LEFT := (JcDirection jnew: ((JcCommonPhoneStrings jm_getInstance) jf_LEFT) _: 'WEST' _: 0 _: 1).
    f_RIGHT := (JcDirection jnew: ((JcCommonPhoneStrings jm_getInstance) jf_RIGHT) _: 'EAST' _: 1 _: 0).
    f_DOWN := (JcDirection jnew: ((JcCommonPhoneStrings jm_getInstance) jf_DOWN) _: 'SOUTH' _: 2 _: 0).
    f_UP := (JcDirection jnew: ((JcCommonPhoneStrings jm_getInstance) jf_UP) _: 'NORTH' _: 3 _: 0).
    f_NOT_BORDERED_WITH := (JcDirection jnew: 'NOT_BORDERED_WITH' _: 'NOT_BORDERED_WITH' _: 8 _: 0).
    f_NO_DIRECTION := (JcDirection jnew: 'NO_DIRECTION' _: 'NO_DIRECTION' _: 9 _: 0).
    f_TOP := (JcDirection jnew: 'TOP' _: 'TOP' _: 10 _: 0).
    f_BOTTOM := (JcDirection jnew: 'BOTTOM' _: 'BOTTOM' _: 11 _: 0).
    f_ALL_DIRECTION := (JcDirection jnew: 'ALL_DIRECTION' _: 'ALL_DIRECTION' _: 12 _: 0).
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (f_UP_LEFT := (JcDirection jnew: 'UP LEFT' _: ((((l_stringBuffer jm_append: (f_UP jm_getOtherName)) jm_append: (l_commonSeps jf_SPACE)) jm_append: (f_LEFT jm_getOtherName)) jm_toString) _: 4 _: 0)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (f_UP_RIGHT := (JcDirection jnew: 'UP RIGHT' _: ((((l_stringBuffer jm_append: (f_UP jm_getOtherName)) jm_append: (l_commonSeps jf_SPACE)) jm_append: (f_RIGHT jm_getOtherName)) jm_toString) _: 5 _: 0)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (f_DOWN_LEFT := (JcDirection jnew: 'DOWN LEFT' _: ((((l_stringBuffer jm_append: (f_DOWN jm_getOtherName)) jm_append: (l_commonSeps jf_SPACE)) jm_append: (f_LEFT jm_getOtherName)) jm_toString) _: 6 _: 0)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (f_DOWN_RIGHT := (JcDirection jnew: 'DOWN RIGHT' _: ((((l_stringBuffer jm_append: (f_DOWN jm_getOtherName)) jm_append: (l_commonSeps jf_SPACE)) jm_append: (f_RIGHT jm_getOtherName)) jm_toString) _: 7 _: 0)).
    ^self
! !

