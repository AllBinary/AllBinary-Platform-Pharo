"Generated Code Do Not Modify"!

JObject jclass: #JcMineVectorData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMineVectorData #js_JcMineVectorData_points) package: 'org.allbinary.game.ag.vector' kind: 'class'!

!JcMineVectorData class methodsFor: 'java'!
jclinit
    jci_JcMineVectorData == nil ifFalse: [^self].
    jci_JcMineVectorData := true.
    js_JcMineVectorData_points := {{(#(10  5) copy). (#(2  6) copy). (#(1000  1000) copy). (#(2  2) copy). (#(10  9) copy). (#(1000  1000) copy). (#(10  2) copy). (#(2  9) copy). (#(1000  1000) copy). (#(2  5) copy). (#(10  6) copy). (#(1000  1000) copy). (#(7  9) copy). (#(5  2) copy). (#(1000  1000) copy). (#(7  2) copy). (#(5  9) copy). (#(1000  1000) copy)}}.
    ^self
! !

!JcMineVectorData class methodsFor: 'java'!
jst_points
    JcMineVectorData jclinit.
    ^js_JcMineVectorData_points
! !

!JcMineVectorData class methodsFor: 'java'!
jst_points: a_value
    JcMineVectorData jclinit.
    ^js_JcMineVectorData_points := a_value
! !

    
!JcMineVectorData class methodsFor: 'java'!
jnew
    | t |
    JcMineVectorData jclinit.
    t := JcMineVectorData basicNew jdefaults.
    t jinit_JcMineVectorData.
    ^t
! !

!JcMineVectorData methodsFor: 'java'!
jinit_JcMineVectorData
    self jinit_JObject.
    ^self
! !

