"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellHistoryProgressBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCellHistoryProgressBase #js_JcGeographicMapCellHistoryProgressBase_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellHistoryProgressBase class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellHistoryProgressBase == nil ifFalse: [^self].
    jci_JcGeographicMapCellHistoryProgressBase := true.
    js_JcGeographicMapCellHistoryProgressBase_instance := (JcGeographicMapCellHistoryProgressBase jnew).
    ^self
! !

!JcGeographicMapCellHistoryProgressBase class methodsFor: 'java'!
jst_instance
    JcGeographicMapCellHistoryProgressBase jclinit.
    ^js_JcGeographicMapCellHistoryProgressBase_instance
! !

!JcGeographicMapCellHistoryProgressBase class methodsFor: 'java'!
jst_instance: a_value
    JcGeographicMapCellHistoryProgressBase jclinit.
    ^js_JcGeographicMapCellHistoryProgressBase_instance := a_value
! !

    
!JcGeographicMapCellHistoryProgressBase class methodsFor: 'java'!
jm_getInstance
    JcGeographicMapCellHistoryProgressBase jclinit.
        ^js_JcGeographicMapCellHistoryProgressBase_instance.
! !

    
!JcGeographicMapCellHistoryProgressBase class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellHistoryProgressBase jclinit.
    t := JcGeographicMapCellHistoryProgressBase basicNew jdefaults.
    t jinit_JcGeographicMapCellHistoryProgressBase.
    ^t
! !

!JcGeographicMapCellHistoryProgressBase methodsFor: 'java'!
jinit_JcGeographicMapCellHistoryProgressBase
    self jinit_JObject.
    ^self
! !

    
!JcGeographicMapCellHistoryProgressBase methodsFor: 'java'!
jm_init
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellHistoryProgressBase methodsFor: 'java'!
jm_isAnyProgress
        JR throw: (JcRuntimeException jnew).
! !

