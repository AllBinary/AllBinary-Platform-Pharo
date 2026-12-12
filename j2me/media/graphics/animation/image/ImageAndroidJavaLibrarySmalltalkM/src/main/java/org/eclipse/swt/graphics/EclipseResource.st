"Generated Code Do Not Modify"!

JObject jclass: #JcEclipseResource superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEclipseResource) package: 'org.eclipse.swt.graphics' kind: 'class'!

!JcEclipseResource class methodsFor: 'java'!
jclinit
    jci_JcEclipseResource == nil ifFalse: [^self].
    jci_JcEclipseResource := true.
    ^self
! !

!JcEclipseResource class methodsFor: 'java'!
jnew
    | t |
    JcEclipseResource jclinit.
    t := JcEclipseResource basicNew jdefaults.
    t jinit_JcEclipseResource.
    ^t
! !

!JcEclipseResource methodsFor: 'java'!
jinit_JcEclipseResource
    self jinit_JObject.
    ^self
! !

    
!JcEclipseResource methodsFor: 'java'!
jm_dispose
! !

    
!JcEclipseResource methodsFor: 'java'!
jm_isDisposed
        ^false.
! !

