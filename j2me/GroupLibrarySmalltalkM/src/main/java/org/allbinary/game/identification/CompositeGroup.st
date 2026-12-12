"Generated Code Do Not Modify"!

JObject jclass: #JcCompositeGroup superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_groupInterface #f_list ) statics: #(#jci_JcCompositeGroup) package: 'org.allbinary.game.identification' kind: 'class'!

!JcCompositeGroup class methodsFor: 'java'!
jclinit
    jci_JcCompositeGroup == nil ifFalse: [^self].
    jci_JcCompositeGroup := true.
    ^self
! !

!JcCompositeGroup methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCompositeGroup methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCompositeGroup methodsFor: 'java'!
jf_groupInterface
    ^f_groupInterface
! !

!JcCompositeGroup methodsFor: 'java'!
jf_groupInterface: a_value
    ^f_groupInterface := a_value
! !

!JcCompositeGroup methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcCompositeGroup methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcCompositeGroup class methodsFor: 'java'!
jnew: a_groupInterface
    | t |
    JcCompositeGroup jclinit.
    t := JcCompositeGroup basicNew jdefaults.
    t jinit_JcCompositeGroup: a_groupInterface.
    ^t
! !

!JcCompositeGroup methodsFor: 'java'!
jinit_JcCompositeGroup: a_groupInterface
    | l_groupInterface |
    l_groupInterface := a_groupInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
        (f_groupInterface := l_groupInterface).
    ^self
! !

    
!JcCompositeGroup methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcCompositeGroup methodsFor: 'java'!
jm_add: a_groupInterface
    | l_groupInterface l_commonStrings l_groupCommonFactory l_stringBuffer |
    l_groupInterface := a_groupInterface.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_groupCommonFactory jf_ADDING_LABEL)).
        (l_stringBuffer jm_append: (l_groupInterface jm_toString)).
        (l_stringBuffer jm_append: (l_groupCommonFactory jf_TO_LABEL)).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_groupInterface)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_ADD)).
        (f_list jm_add: l_groupInterface).
! !

    
!JcCompositeGroup methodsFor: 'java'!
jm_isInGroup: a_groupInterface
    | l_groupInterface |
    l_groupInterface := a_groupInterface.
        ((f_list jm_contains: l_groupInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcCompositeGroup methodsFor: 'java'!
jm_getGroup
        ^f_groupInterface.
! !

