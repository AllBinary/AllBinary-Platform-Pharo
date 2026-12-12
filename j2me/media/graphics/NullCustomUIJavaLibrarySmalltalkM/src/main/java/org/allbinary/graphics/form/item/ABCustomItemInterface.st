"Generated Code Do Not Modify"!

JObject jclass: #JcABCustomItemInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABCustomItemInterface) package: 'org.allbinary.graphics.form.item' kind: 'interface'!

!JcABCustomItemInterface class methodsFor: 'java'!
jclinit
    jci_JcABCustomItemInterface == nil ifFalse: [^self].
    jci_JcABCustomItemInterface := true.
    ^self
! !

    
!JcABCustomItemInterface methodsFor: 'java'!
jm_getMinimumWidth
    ^JR abstractMethod: 'JcABCustomItemInterface.getMinimumWidth'
! !

    
!JcABCustomItemInterface methodsFor: 'java'!
jm_getMinimumHeight
    ^JR abstractMethod: 'JcABCustomItemInterface.getMinimumHeight'
! !

    
!JcABCustomItemInterface methodsFor: 'java'!
jm_getLabel
    ^JR abstractMethod: 'JcABCustomItemInterface.getLabel'
! !

    
!JcABCustomItemInterface methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    ^JR abstractMethod: 'JcABCustomItemInterface.paintXY'
! !

    
!JcABCustomItemInterface methodsFor: 'java'!
jm_paintUnselected: a_graphics _: a_x _: a_y
    ^JR abstractMethod: 'JcABCustomItemInterface.paintUnselected'
! !

