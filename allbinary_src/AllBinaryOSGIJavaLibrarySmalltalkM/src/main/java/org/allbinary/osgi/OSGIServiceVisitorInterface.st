"Generated Code Do Not Modify"!

JObject jclass: #JcOSGIServiceVisitorInterface superclass: #JObject interfaces: #(#JcVisitorInterface ) slots: #() statics: #(#jci_JcOSGIServiceVisitorInterface) package: 'org.allbinary.osgi' kind: 'interface'!

!JcOSGIServiceVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcOSGIServiceVisitorInterface == nil ifFalse: [^self].
    jci_JcOSGIServiceVisitorInterface := true.
    ^self
! !

    
!JcOSGIServiceVisitorInterface methodsFor: 'java'!
jm_visit: a_osgiServiceInterface
    ^JR abstractMethod: 'JcOSGIServiceVisitorInterface.visit'
! !

