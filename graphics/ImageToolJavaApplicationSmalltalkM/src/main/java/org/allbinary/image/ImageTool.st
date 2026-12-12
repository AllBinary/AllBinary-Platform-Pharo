"Generated Code Do Not Modify"!

JObject jclass: #JcImageTool superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcImageTool) package: 'org.allbinary.image' kind: 'class'!

!JcImageTool class methodsFor: 'java'!
jclinit
    jci_JcImageTool == nil ifFalse: [^self].
    jci_JcImageTool := true.
    ^self
! !

!JcImageTool methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageTool methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcImageTool class methodsFor: 'java'!
jnew
    | t |
    JcImageTool jclinit.
    t := JcImageTool basicNew jdefaults.
    t jinit_JcImageTool.
    ^t
! !

!JcImageTool methodsFor: 'java'!
jinit_JcImageTool
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcImageTool class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcImageTool jclinit.
        (JcEventQueue jm_invokeLater: (JR anon: JcAnon_org_allbinary_image_ImageTool_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_commonStrings l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                [
                    (l_logUtil jm_putF: (l_commonStrings jf_START) _: ja1 _: (l_commonStrings jf_RUN)).
                    ((JcImageToolJFrame jnew) jm_setVisible: true)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: ja1 _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcARunnable. ja1])).
! !

JObject jclass: #JcAnon_org_allbinary_image_ImageTool_1 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image' kind: 'anonymous'!

!JcAnon_org_allbinary_image_ImageTool_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_ImageTool_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

