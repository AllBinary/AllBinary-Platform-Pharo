"Generated Code Do Not Modify"!

JObject jclass: #JcGameAdStateFactory superclass: #JObject interfaces: #(#JcGameAdStateFactoryInterface ) slots: #(#f_gameAdStateArray #f_gameAdState ) statics: #(#jci_JcGameAdStateFactory #js_JcGameAdStateFactory_instance) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcGameAdStateFactory class methodsFor: 'java'!
jclinit
    jci_JcGameAdStateFactory == nil ifFalse: [^self].
    jci_JcGameAdStateFactory := true.
    js_JcGameAdStateFactory_instance := (JcGameAdStateFactory jnew).
    ^self
! !

!JcGameAdStateFactory class methodsFor: 'java'!
jst_instance
    JcGameAdStateFactory jclinit.
    ^js_JcGameAdStateFactory_instance
! !

!JcGameAdStateFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameAdStateFactory jclinit.
    ^js_JcGameAdStateFactory_instance := a_value
! !

!JcGameAdStateFactory methodsFor: 'java'!
jf_gameAdStateArray
    ^f_gameAdStateArray
! !

!JcGameAdStateFactory methodsFor: 'java'!
jf_gameAdStateArray: a_value
    ^f_gameAdStateArray := a_value
! !

!JcGameAdStateFactory methodsFor: 'java'!
jf_gameAdState
    ^f_gameAdState
! !

!JcGameAdStateFactory methodsFor: 'java'!
jf_gameAdState: a_value
    ^f_gameAdState := a_value
! !

!JcGameAdStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameAdStateFactory jclinit.
    t := JcGameAdStateFactory basicNew jdefaults.
    t jinit_JcGameAdStateFactory.
    ^t
! !

!JcGameAdStateFactory methodsFor: 'java'!
jinit_JcGameAdStateFactory
    self jinit_JObject.
    f_gameAdStateArray := {(JcGameAdState jnew: (JcAppNameLicensingAdConfiguration jnew))}.
    f_gameAdState := (f_gameAdStateArray at: 0 + 1).
    ^self
! !

    
!JcGameAdStateFactory class methodsFor: 'java'!
jm_getInstance
    JcGameAdStateFactory jclinit.
        ^js_JcGameAdStateFactory_instance.
! !

    
!JcGameAdStateFactory methodsFor: 'java'!
jm_getCurrentInstance
        ^f_gameAdState.
! !

    
!JcGameAdStateFactory methodsFor: 'java'!
jm_getInstanceForApp: a_softwareInformation
    | l_softwareInformation |
    l_softwareInformation := a_softwareInformation.
        (f_gameAdState := (f_gameAdStateArray at: 0 + 1)).
        ^(f_gameAdStateArray at: 0 + 1).
! !

    
!JcGameAdStateFactory methodsFor: 'java'!
jm_isEnabled
        ^false.
! !

