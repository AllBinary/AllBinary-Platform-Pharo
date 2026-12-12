"Generated Code Do Not Modify"!

JObject jclass: #JcHealthVectorData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHealthVectorData #js_JcHealthVectorData_points) package: 'org.allbinary.ag.game.vector' kind: 'class'!

!JcHealthVectorData class methodsFor: 'java'!
jclinit
    jci_JcHealthVectorData == nil ifFalse: [^self].
    jci_JcHealthVectorData := true.
    js_JcHealthVectorData_points := {{(#(2  1) copy). (#(3  2) copy). (#(3  2) copy). (#(4  1) copy). (#(4  1) copy). (#(5  1) copy). (#(5  1) copy). (#(6  2) copy). (#(6  2) copy). (#(6  3) copy). (#(6  3) copy). (#(3  6) copy). (#(3  6) copy). (#(0  3) copy). (#(0  3) copy). (#(0  2) copy). (#(0  2) copy). (#(1  1) copy). (#(1  1) copy). (#(2  1) copy). (#(1000  1000) copy)}}.
    ^self
! !

!JcHealthVectorData class methodsFor: 'java'!
jst_points
    JcHealthVectorData jclinit.
    ^js_JcHealthVectorData_points
! !

!JcHealthVectorData class methodsFor: 'java'!
jst_points: a_value
    JcHealthVectorData jclinit.
    ^js_JcHealthVectorData_points := a_value
! !

!JcHealthVectorData class methodsFor: 'java'!
jnew
    | t |
    JcHealthVectorData jclinit.
    t := JcHealthVectorData basicNew jdefaults.
    t jinit_JcHealthVectorData.
    ^t
! !

!JcHealthVectorData methodsFor: 'java'!
jinit_JcHealthVectorData
    self jinit_JObject.
    ^self
! !

