"Generated Code Do Not Modify"!

JObject jclass: #JcNullDropCellPositionGenerator superclass: #JcBaseDropCellPositionGenerator interfaces: #() slots: #() statics: #(#jci_JcNullDropCellPositionGenerator #js_JcNullDropCellPositionGenerator_instance) package: 'org.allbinary.media.graphics.geography.map.drop' kind: 'class'!

!JcNullDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcNullDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcNullDropCellPositionGenerator := true.
    JcBaseDropCellPositionGenerator jclinit.
    js_JcNullDropCellPositionGenerator_instance := (JcNullDropCellPositionGenerator jnew).
    ^self
! !

!JcNullDropCellPositionGenerator class methodsFor: 'java'!
jst_instance
    JcNullDropCellPositionGenerator jclinit.
    ^js_JcNullDropCellPositionGenerator_instance
! !

!JcNullDropCellPositionGenerator class methodsFor: 'java'!
jst_instance: a_value
    JcNullDropCellPositionGenerator jclinit.
    ^js_JcNullDropCellPositionGenerator_instance := a_value
! !

!JcNullDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcNullDropCellPositionGenerator jclinit.
    t := JcNullDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcNullDropCellPositionGenerator.
    ^t
! !

!JcNullDropCellPositionGenerator methodsFor: 'java'!
jinit_JcNullDropCellPositionGenerator
    self jinit_JcBaseDropCellPositionGenerator.
    ^self
! !

    
!JcNullDropCellPositionGenerator class methodsFor: 'java'!
jm_getInstance
    JcNullDropCellPositionGenerator jclinit.
        ^js_JcNullDropCellPositionGenerator_instance.
! !

