"Generated Code Do Not Modify"!

JObject jclass: #JcColorRangeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcColorRangeInterface) package: 'org.allbinary.media.image.analysis' kind: 'interface'!

!JcColorRangeInterface class methodsFor: 'java'!
jclinit
    jci_JcColorRangeInterface == nil ifFalse: [^self].
    jci_JcColorRangeInterface := true.
    ^self
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMinRed
    ^JR abstractMethod: 'JcColorRangeInterface.getMinRed'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMinRed: a_minRed
    ^JR abstractMethod: 'JcColorRangeInterface.setMinRed'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMaxRed
    ^JR abstractMethod: 'JcColorRangeInterface.getMaxRed'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMaxRed: a_maxRed
    ^JR abstractMethod: 'JcColorRangeInterface.setMaxRed'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMinGreen
    ^JR abstractMethod: 'JcColorRangeInterface.getMinGreen'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMinGreen: a_minGreen
    ^JR abstractMethod: 'JcColorRangeInterface.setMinGreen'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMaxGreen
    ^JR abstractMethod: 'JcColorRangeInterface.getMaxGreen'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMaxGreen: a_maxGreen
    ^JR abstractMethod: 'JcColorRangeInterface.setMaxGreen'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMinBlue
    ^JR abstractMethod: 'JcColorRangeInterface.getMinBlue'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMinBlue: a_minBlue
    ^JR abstractMethod: 'JcColorRangeInterface.setMinBlue'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_getMaxBlue
    ^JR abstractMethod: 'JcColorRangeInterface.getMaxBlue'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_setMaxBlue: a_maxBlue
    ^JR abstractMethod: 'JcColorRangeInterface.setMaxBlue'
! !

    
!JcColorRangeInterface methodsFor: 'java'!
jm_isInRange: a_color
    ^JR abstractMethod: 'JcColorRangeInterface.isInRange'
! !

