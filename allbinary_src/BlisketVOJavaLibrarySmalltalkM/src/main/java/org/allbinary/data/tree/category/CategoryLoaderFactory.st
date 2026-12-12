"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryLoaderFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryLoaderFactory) package: 'org.allbinary.data.tree.category' kind: 'class'!

!JcCategoryLoaderFactory class methodsFor: 'java'!
jclinit
    jci_JcCategoryLoaderFactory == nil ifFalse: [^self].
    jci_JcCategoryLoaderFactory := true.
    ^self
! !

    
!JcCategoryLoaderFactory class methodsFor: 'java'!
jnew
    | t |
    JcCategoryLoaderFactory jclinit.
    t := JcCategoryLoaderFactory basicNew jdefaults.
    t jinit_JcCategoryLoaderFactory.
    ^t
! !

!JcCategoryLoaderFactory methodsFor: 'java'!
jinit_JcCategoryLoaderFactory
    self jinit_JObject.
    ^self
! !

    
!JcCategoryLoaderFactory class methodsFor: 'java'!
jm_getInstance: a_categoryFactoryInterface
    | l_categoryFactoryInterface l_logUtil l_commonStrings l_e |
    l_categoryFactoryInterface := a_categoryFactoryInterface.
    JcCategoryLoaderFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcCategoryLoader jnew: l_categoryFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'CategoryNodeFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

