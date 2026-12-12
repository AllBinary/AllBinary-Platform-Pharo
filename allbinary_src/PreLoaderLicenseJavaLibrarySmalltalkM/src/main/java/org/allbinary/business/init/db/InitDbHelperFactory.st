"Generated Code Do Not Modify"!

JObject jclass: #JcInitDbHelperFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInitDbHelperFactory #js_JcInitDbHelperFactory_CLASSNAME) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcInitDbHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcInitDbHelperFactory == nil ifFalse: [^self].
    jci_JcInitDbHelperFactory := true.
    js_JcInitDbHelperFactory_CLASSNAME := 'org.allbinary.business.installer.InitDbCrypted'.
    ^self
! !

!JcInitDbHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcInitDbHelperFactory jclinit.
    ^js_JcInitDbHelperFactory_CLASSNAME
! !

!JcInitDbHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcInitDbHelperFactory jclinit.
    ^js_JcInitDbHelperFactory_CLASSNAME := a_value
! !

    
!JcInitDbHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcInitDbHelperFactory jclinit.
    t := JcInitDbHelperFactory basicNew jdefaults.
    t jinit_JcInitDbHelperFactory.
    ^t
! !

!JcInitDbHelperFactory methodsFor: 'java'!
jinit_JcInitDbHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcInitDbHelperFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_databaseConnectionInfoInterface
    | l_abeClientInformation l_databaseConnectionInfoInterface l_params l_classes l_anyType |
    l_abeClientInformation := a_abeClientInformation.
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
    JcInitDbHelperFactory jclinit.
        l_params := (JR newArray: {1} init: nil).
        l_classes := (JR newArray: {1} init: nil).
        (l_classes at: 0 + 1 put: JcDatabaseConnectionInfoInterface).
        (l_params at: 0 + 1 put: l_databaseConnectionInfoInterface).
        l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: js_JcInitDbHelperFactory_CLASSNAME _: l_classes _: l_params).
        ^l_anyType.
! !

    
!JcInitDbHelperFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation
    | l_abeClientInformation l_anyType |
    l_abeClientInformation := a_abeClientInformation.
    JcInitDbHelperFactory jclinit.
        l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: js_JcInitDbHelperFactory_CLASSNAME _: nil _: nil).
        ^l_anyType.
! !

