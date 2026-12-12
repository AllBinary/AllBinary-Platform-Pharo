"Generated Code Do Not Modify"!

JObject jclass: #JcScalableListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScalableListener) package: 'org.allbinary.graphics.displayable' kind: 'interface'!

!JcScalableListener class methodsFor: 'java'!
jclinit
    jci_JcScalableListener == nil ifFalse: [^self].
    jci_JcScalableListener := true.
    ^self
! !

    
!JcScalableListener methodsFor: 'java'!
jm_getRatio: a_ratio
    ^JR abstractMethod: 'JcScalableListener.getRatio'
! !

    
!JcScalableListener methodsFor: 'java'!
jm_getLeft: a_xOffset
    ^JR abstractMethod: 'JcScalableListener.getLeft'
! !

    
!JcScalableListener methodsFor: 'java'!
jm_getTop: a_yOffset
    ^JR abstractMethod: 'JcScalableListener.getTop'
! !

    
!JcScalableListener methodsFor: 'java'!
jm_scale: a_ratio
    ^JR abstractMethod: 'JcScalableListener.scale'
! !

