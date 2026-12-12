"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDownloadItemsEntityFactory #js_JcDownloadItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.downloads' kind: 'class'!

!JcDownloadItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsEntityFactory == nil ifFalse: [^self].
    jci_JcDownloadItemsEntityFactory := true.
    js_JcDownloadItemsEntityFactory_instance := (JcDownloadItemsEntityFactory jnew).
    ^self
! !

!JcDownloadItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcDownloadItemsEntityFactory jclinit.
    ^js_JcDownloadItemsEntityFactory_instance
! !

!JcDownloadItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDownloadItemsEntityFactory jclinit.
    ^js_JcDownloadItemsEntityFactory_instance := a_value
! !

!JcDownloadItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDownloadItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcDownloadItemsEntityFactory jclinit.
        ^js_JcDownloadItemsEntityFactory_instance.
! !

    
!JcDownloadItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsEntityFactory jclinit.
    t := JcDownloadItemsEntityFactory basicNew jdefaults.
    t jinit_JcDownloadItemsEntityFactory.
    ^t
! !

!JcDownloadItemsEntityFactory methodsFor: 'java'!
jinit_JcDownloadItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDownloadItemsEntityFactory methodsFor: 'java'!
jm_getDownloadItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcDownloadItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

