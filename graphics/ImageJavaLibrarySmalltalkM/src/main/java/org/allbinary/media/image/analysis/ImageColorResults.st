"Generated Code Do Not Modify"!

JObject jclass: #JcImageColorResults superclass: #JObject interfaces: #() slots: #(#f_colorRange #f_colorAverage ) statics: #(#jci_JcImageColorResults) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcImageColorResults class methodsFor: 'java'!
jclinit
    jci_JcImageColorResults == nil ifFalse: [^self].
    jci_JcImageColorResults := true.
    ^self
! !

!JcImageColorResults methodsFor: 'java'!
jf_colorRange
    ^f_colorRange
! !

!JcImageColorResults methodsFor: 'java'!
jf_colorRange: a_value
    ^f_colorRange := a_value
! !

!JcImageColorResults methodsFor: 'java'!
jf_colorAverage
    ^f_colorAverage
! !

!JcImageColorResults methodsFor: 'java'!
jf_colorAverage: a_value
    ^f_colorAverage := a_value
! !

    
!JcImageColorResults class methodsFor: 'java'!
jnew
    | t |
    JcImageColorResults jclinit.
    t := JcImageColorResults basicNew jdefaults.
    t jinit_JcImageColorResults.
    ^t
! !

!JcImageColorResults methodsFor: 'java'!
jinit_JcImageColorResults
    self jinit_JObject.
        (self jm_setColorRange: (JcColorRange jnew)).
        ((self jm_getColorRange) jm_setMaxRed: ((1 negated) ji)).
        ((self jm_getColorRange) jm_setMaxGreen: ((1 negated) ji)).
        ((self jm_getColorRange) jm_setMaxBlue: ((1 negated) ji)).
        ((self jm_getColorRange) jm_setMinRed: 256).
        ((self jm_getColorRange) jm_setMinGreen: 256).
        ((self jm_getColorRange) jm_setMinBlue: 256).
        (self jm_setColorAverage: (JcColorAverage jnew)).
    ^self
! !

    
!JcImageColorResults methodsFor: 'java'!
jm_getColorRange
        ^f_colorRange.
! !

    
!JcImageColorResults methodsFor: 'java'!
jm_setColorRange: a_colorRange
    | l_colorRange |
    l_colorRange := a_colorRange.
        (f_colorRange := l_colorRange).
! !

    
!JcImageColorResults methodsFor: 'java'!
jm_getColorAverage
        ^f_colorAverage.
! !

    
!JcImageColorResults methodsFor: 'java'!
jm_setColorAverage: a_colorAverage
    | l_colorAverage |
    l_colorAverage := a_colorAverage.
        (f_colorAverage := l_colorAverage).
! !

