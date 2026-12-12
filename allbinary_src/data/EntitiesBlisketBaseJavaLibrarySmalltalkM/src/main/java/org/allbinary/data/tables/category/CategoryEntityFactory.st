"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCategoryEntityFactory #js_JcCategoryEntityFactory_instance) package: 'org.allbinary.data.tables.category' kind: 'class'!

!JcCategoryEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryEntityFactory == nil ifFalse: [^self].
    jci_JcCategoryEntityFactory := true.
    js_JcCategoryEntityFactory_instance := (JcCategoryEntityFactory jnew).
    ^self
! !

!JcCategoryEntityFactory class methodsFor: 'java'!
jst_instance
    JcCategoryEntityFactory jclinit.
    ^js_JcCategoryEntityFactory_instance
! !

!JcCategoryEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCategoryEntityFactory jclinit.
    ^js_JcCategoryEntityFactory_instance := a_value
! !

!JcCategoryEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCategoryEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcCategoryEntityFactory jclinit.
        ^js_JcCategoryEntityFactory_instance.
! !

    
!JcCategoryEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcCategoryEntityFactory jclinit.
    t := JcCategoryEntityFactory basicNew jdefaults.
    t jinit_JcCategoryEntityFactory.
    ^t
! !

!JcCategoryEntityFactory methodsFor: 'java'!
jinit_JcCategoryEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCategoryEntityFactory methodsFor: 'java'!
jm_getCategoryEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcCategoryEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getCategoryEntityInstance()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

