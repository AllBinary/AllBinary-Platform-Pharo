"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinderGraphVisitorFactoryBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathFinderGraphVisitorFactoryBase) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFinderGraphVisitorFactoryBase class methodsFor: 'java'!
jclinit
    jci_JcPathFinderGraphVisitorFactoryBase == nil ifFalse: [^self].
    jci_JcPathFinderGraphVisitorFactoryBase := true.
    ^self
! !

!JcPathFinderGraphVisitorFactoryBase class methodsFor: 'java'!
jnew
    | t |
    JcPathFinderGraphVisitorFactoryBase jclinit.
    t := JcPathFinderGraphVisitorFactoryBase basicNew jdefaults.
    t jinit_JcPathFinderGraphVisitorFactoryBase.
    ^t
! !

!JcPathFinderGraphVisitorFactoryBase methodsFor: 'java'!
jinit_JcPathFinderGraphVisitorFactoryBase
    self jinit_JObject.
    ^self
! !

    
!JcPathFinderGraphVisitorFactoryBase methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
        JR throw: (JcRuntimeException jnew).
! !

