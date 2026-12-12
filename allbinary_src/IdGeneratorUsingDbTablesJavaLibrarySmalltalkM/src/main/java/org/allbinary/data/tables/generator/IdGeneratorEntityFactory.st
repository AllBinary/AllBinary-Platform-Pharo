"Generated Code Do Not Modify"!

JObject jclass: #JcIdGeneratorEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIdGeneratorEntityFactory) package: 'org.allbinary.data.tables.generator' kind: 'class'!

!JcIdGeneratorEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcIdGeneratorEntityFactory == nil ifFalse: [^self].
    jci_JcIdGeneratorEntityFactory := true.
    ^self
! !

    
!JcIdGeneratorEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcIdGeneratorEntityFactory jclinit.
    t := JcIdGeneratorEntityFactory basicNew jdefaults.
    t jinit_JcIdGeneratorEntityFactory.
    ^t
! !

!JcIdGeneratorEntityFactory methodsFor: 'java'!
jinit_JcIdGeneratorEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcIdGeneratorEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcIdGeneratorEntityFactory jclinit.
        [
            ^(JcIdGeneratorEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'ServerLicenseRequestEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

