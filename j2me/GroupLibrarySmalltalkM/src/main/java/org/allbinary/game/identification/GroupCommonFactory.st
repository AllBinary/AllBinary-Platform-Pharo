"Generated Code Do Not Modify"!

JObject jclass: #JcGroupCommonFactory superclass: #JObject interfaces: #() slots: #(#f_ID #f_GROUP_NAME_LABEL #f_ID_LABEL #f_ADDING_LABEL #f_TO_LABEL ) statics: #(#jci_JcGroupCommonFactory #js_JcGroupCommonFactory_instance) package: 'org.allbinary.game.identification' kind: 'class'!

!JcGroupCommonFactory class methodsFor: 'java'!
jclinit
    jci_JcGroupCommonFactory == nil ifFalse: [^self].
    jci_JcGroupCommonFactory := true.
    js_JcGroupCommonFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGroupCommonFactory class methodsFor: 'java'!
jst_instance
    JcGroupCommonFactory jclinit.
    ^js_JcGroupCommonFactory_instance
! !

!JcGroupCommonFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGroupCommonFactory jclinit.
    ^js_JcGroupCommonFactory_instance := a_value
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ID
    ^f_ID
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ID: a_value
    ^f_ID := a_value
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_GROUP_NAME_LABEL
    ^f_GROUP_NAME_LABEL
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_GROUP_NAME_LABEL: a_value
    ^f_GROUP_NAME_LABEL := a_value
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ID_LABEL
    ^f_ID_LABEL
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ID_LABEL: a_value
    ^f_ID_LABEL := a_value
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ADDING_LABEL
    ^f_ADDING_LABEL
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_ADDING_LABEL: a_value
    ^f_ADDING_LABEL := a_value
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_TO_LABEL
    ^f_TO_LABEL
! !

!JcGroupCommonFactory methodsFor: 'java'!
jf_TO_LABEL: a_value
    ^f_TO_LABEL := a_value
! !

!JcGroupCommonFactory class methodsFor: 'java'!
jnew
    | t |
    JcGroupCommonFactory jclinit.
    t := JcGroupCommonFactory basicNew jdefaults.
    t jinit_JcGroupCommonFactory.
    ^t
! !

!JcGroupCommonFactory methodsFor: 'java'!
jinit_JcGroupCommonFactory
    self jinit_JObject.
    f_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 10).
    f_GROUP_NAME_LABEL := 'Group Name: '.
    f_ID_LABEL := ' Id: '.
    f_ADDING_LABEL := 'Adding: '.
    f_TO_LABEL := ' to: '.
    ^self
! !

    
!JcGroupCommonFactory class methodsFor: 'java'!
jm_getInstance
    JcGroupCommonFactory jclinit.
        ((js_JcGroupCommonFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGroupCommonFactory_instance := (JcGroupCommonFactory jnew))].
        ^js_JcGroupCommonFactory_instance.
! !

