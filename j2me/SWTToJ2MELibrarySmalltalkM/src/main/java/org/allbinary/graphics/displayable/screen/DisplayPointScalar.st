"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayPointScalar superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDisplayPointScalar #js_JcDisplayPointScalar_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcDisplayPointScalar class methodsFor: 'java'!
jclinit
    jci_JcDisplayPointScalar == nil ifFalse: [^self].
    jci_JcDisplayPointScalar := true.
    js_JcDisplayPointScalar_instance := (JcDisplayPointScalar jnew).
    ^self
! !

!JcDisplayPointScalar class methodsFor: 'java'!
jst_instance
    JcDisplayPointScalar jclinit.
    ^js_JcDisplayPointScalar_instance
! !

!JcDisplayPointScalar class methodsFor: 'java'!
jst_instance: a_value
    JcDisplayPointScalar jclinit.
    ^js_JcDisplayPointScalar_instance := a_value
! !

    
!JcDisplayPointScalar class methodsFor: 'java'!
jm_getInstance
    JcDisplayPointScalar jclinit.
        ^js_JcDisplayPointScalar_instance.
! !

    
!JcDisplayPointScalar class methodsFor: 'java'!
jnew
    | t |
    JcDisplayPointScalar jclinit.
    t := JcDisplayPointScalar basicNew jdefaults.
    t jinit_JcDisplayPointScalar.
    ^t
! !

!JcDisplayPointScalar methodsFor: 'java'!
jinit_JcDisplayPointScalar
    self jinit_JObject.
    ^self
! !

    
!JcDisplayPointScalar methodsFor: 'java'!
jm_processX: a_value
    | l_value |
    l_value := a_value.
        ^l_value.
! !

    
!JcDisplayPointScalar methodsFor: 'java'!
jm_processY: a_value
    | l_value |
    l_value := a_value.
        ^l_value.
! !

    
!JcDisplayPointScalar methodsFor: 'java'!
jm_process: a_point
    | l_point |
    l_point := a_point.
        ^l_point.
! !

