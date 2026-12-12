"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleLayerBounds superclass: #JcLayerBounds interfaces: #() slots: #() statics: #(#jci_JcRectangleLayerBounds) package: 'org.allbinary.bounds' kind: 'class'!

!JcRectangleLayerBounds class methodsFor: 'java'!
jclinit
    jci_JcRectangleLayerBounds == nil ifFalse: [^self].
    jci_JcRectangleLayerBounds := true.
    JcLayerBounds jclinit.
    ^self
! !

    
!JcRectangleLayerBounds class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcRectangleLayerBounds jclinit.
    t := JcRectangleLayerBounds basicNew jdefaults.
    t jinit_JcRectangleLayerBounds: a_rectangle.
    ^t
! !

!JcRectangleLayerBounds methodsFor: 'java'!
jinit_JcRectangleLayerBounds: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        self jinit_JcLayerBounds: l_rectangle.
    ^self
! !

    
!JcRectangleLayerBounds methodsFor: 'java'!
jm_visit: a_boundsVisitorInterface
    | l_boundsVisitorInterface |
    l_boundsVisitorInterface := a_boundsVisitorInterface.
        (((l_boundsVisitorInterface jm_getX) > (f_rectangle jm_getMaxX))) ifTrue: [
            (l_boundsVisitorInterface jm_maxX)].
        (((l_boundsVisitorInterface jm_getY) > (f_rectangle jm_getMaxY))) ifTrue: [
            (l_boundsVisitorInterface jm_maxY)].
        (((l_boundsVisitorInterface jm_getX) < ((f_rectangle jm_getPoint) jm_getX))) ifTrue: [
            (l_boundsVisitorInterface jm_minX)].
        (((l_boundsVisitorInterface jm_getY) < ((f_rectangle jm_getPoint) jm_getY))) ifTrue: [
            (l_boundsVisitorInterface jm_minY)].
! !

