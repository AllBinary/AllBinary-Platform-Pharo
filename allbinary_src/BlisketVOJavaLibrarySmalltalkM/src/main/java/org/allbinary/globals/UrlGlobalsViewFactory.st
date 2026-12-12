"Generated Code Do Not Modify"!

JObject jclass: #JcUrlGlobalsViewFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUrlGlobalsViewFactory) package: 'org.allbinary.globals' kind: 'class'!

!JcUrlGlobalsViewFactory class methodsFor: 'java'!
jclinit
    jci_JcUrlGlobalsViewFactory == nil ifFalse: [^self].
    jci_JcUrlGlobalsViewFactory := true.
    ^self
! !

    
!JcUrlGlobalsViewFactory class methodsFor: 'java'!
jnew
    | t |
    JcUrlGlobalsViewFactory jclinit.
    t := JcUrlGlobalsViewFactory basicNew jdefaults.
    t jinit_JcUrlGlobalsViewFactory.
    ^t
! !

!JcUrlGlobalsViewFactory methodsFor: 'java'!
jinit_JcUrlGlobalsViewFactory
    self jinit_JObject.
    ^self
! !

    
!JcUrlGlobalsViewFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcUrlGlobalsViewFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcUrlGlobalsView jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'GlobalsViewFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

