"Generated Code Do Not Modify"!

JObject jclass: #JcTopULayerBounds superclass: #JcLayerBounds interfaces: #() slots: #() statics: #(#jci_JcTopULayerBounds) package: 'org.allbinary.bounds' kind: 'class'!

!JcTopULayerBounds class methodsFor: 'java'!
jclinit
    jci_JcTopULayerBounds == nil ifFalse: [^self].
    jci_JcTopULayerBounds := true.
    JcLayerBounds jclinit.
    ^self
! !

    
!JcTopULayerBounds class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcTopULayerBounds jclinit.
    t := JcTopULayerBounds basicNew jdefaults.
    t jinit_JcTopULayerBounds: a_rectangle.
    ^t
! !

!JcTopULayerBounds methodsFor: 'java'!
jinit_JcTopULayerBounds: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        self jinit_JcLayerBounds: l_rectangle.
    ^self
! !

    
!JcTopULayerBounds methodsFor: 'java'!
jm_visit: a_boundsVisitorInterface
    | l_boundsVisitorInterface |
    l_boundsVisitorInterface := a_boundsVisitorInterface.
        (((l_boundsVisitorInterface jm_getX) > (f_rectangle jm_getMaxX))) ifTrue: [
            (l_boundsVisitorInterface jm_maxX)].
        (((l_boundsVisitorInterface jm_getX) < ((f_rectangle jm_getPoint) jm_getX))) ifTrue: [
            (l_boundsVisitorInterface jm_minX)].
        (((l_boundsVisitorInterface jm_getY) < ((f_rectangle jm_getPoint) jm_getY))) ifTrue: [
            (l_boundsVisitorInterface jm_minY)].
! !

