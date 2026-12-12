"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBarAnimation superclass: #JcAnimation interfaces: #() slots: #(#f_basicColorFactory #f_x2 #f_thickness #f_location #f_allbinaryLayer ) statics: #(#jci_JcHealthBarAnimation) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBarAnimation class methodsFor: 'java'!
jclinit
    jci_JcHealthBarAnimation == nil ifFalse: [^self].
    jci_JcHealthBarAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcHealthBarAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x2 := 0.
    f_thickness := 0.
    f_location := 0.
    ^self
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_x2
    ^f_x2
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_x2: a_value
    ^f_x2 := a_value
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_thickness
    ^f_thickness
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_thickness: a_value
    ^f_thickness := a_value
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_location
    ^f_location
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_location: a_value
    ^f_location := a_value
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_allbinaryLayer
    ^f_allbinaryLayer
! !

!JcHealthBarAnimation methodsFor: 'java'!
jf_allbinaryLayer: a_value
    ^f_allbinaryLayer := a_value
! !

    
!JcHealthBarAnimation class methodsFor: 'java'!
jnew: a_layerInterface _: a_location
    | t |
    JcHealthBarAnimation jclinit.
    t := JcHealthBarAnimation basicNew jdefaults.
    t jinit_JcHealthBarAnimation: a_layerInterface _: a_location.
    ^t
! !

!JcHealthBarAnimation methodsFor: 'java'!
jinit_JcHealthBarAnimation: a_layerInterface _: a_location
    | l_layerInterface l_location l_basicHudFactory |
    l_layerInterface := a_layerInterface.
    l_location := a_location.
    self jinit_JcAnimation.
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_allbinaryLayer := l_layerInterface).
        (f_location := l_location).
        l_basicHudFactory := (JcBasicHudFactory jm_getInstance).
        (((f_location ~= (l_basicHudFactory jf_TOPLEFT)) and: [(f_location ~= (l_basicHudFactory jf_BOTTOMLEFT))])) ifTrue: [
            JR throw: (JcException jnew: 'Location Not Valid')].
        (((l_layerInterface jm_getWidth) > 40)) ifTrue: [
            (f_thickness := 3)] ifFalse: [
            (((l_layerInterface jm_getWidth) > 20)) ifTrue: [
            (f_thickness := 2)] ifFalse: [
            (f_thickness := 1)]].
    ^self
! !

    
!JcHealthBarAnimation methodsFor: 'java'!
jm_onHealthChange: a_newX2
    | l_newX2 l_quarter |
    l_newX2 := a_newX2.
        (f_x2 := l_newX2).
        l_quarter := (((f_allbinaryLayer jm_getWidth) bitShift: (2 bitAnd: 31) negated)).
        ((f_x2 > ((l_quarter * 3) ji))) ifTrue: [
            (f_basicColor := (f_basicColorFactory jf_GREEN)).
            (f_colorP := (f_basicColor jm_intValue))] ifFalse: [
            ((f_x2 > ((l_quarter * 2) ji))) ifTrue: [
            (f_basicColor := (f_basicColorFactory jf_YELLOW)).
            (f_colorP := (f_basicColor jm_intValue))] ifFalse: [
            ((f_x2 > l_quarter)) ifTrue: [
            (f_basicColor := (f_basicColorFactory jf_ORANGE)).
            (f_colorP := (f_basicColor jm_intValue))] ifFalse: [
            (f_basicColor := (f_basicColorFactory jf_RED)).
            (f_colorP := (f_basicColor jm_intValue))]]].
! !

    
!JcHealthBarAnimation methodsFor: 'java'!
jm_getY
    | l_basicHudFactory |
        l_basicHudFactory := (JcBasicHudFactory jm_getInstance).
        ((f_location = (l_basicHudFactory jf_TOPLEFT))) ifTrue: [
            ^((((f_allbinaryLayer jm_getViewPosition) jm_getY) - 4) ji)] ifFalse: [
            ((f_location = (l_basicHudFactory jf_BOTTOMLEFT))) ifTrue: [
            ^((((f_allbinaryLayer jm_getViewPosition) jm_getY2) + 4) ji)]].
        ^((1 negated) ji).
! !

