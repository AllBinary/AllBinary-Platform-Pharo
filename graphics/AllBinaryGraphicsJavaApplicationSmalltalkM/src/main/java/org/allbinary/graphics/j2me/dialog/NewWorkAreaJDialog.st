"Generated Code Do Not Modify"!

JObject jclass: #JcNewWorkAreaJDialog superclass: #JcJDialog interfaces: #() slots: #(#f_parent #f_dimension #f_xSizeJTextField #f_ySizeJTextField #f_nameJTextField ) statics: #(#jci_JcNewWorkAreaJDialog) package: 'org.allbinary.graphics.j2me.dialog' kind: 'class'!

!JcNewWorkAreaJDialog class methodsFor: 'java'!
jclinit
    jci_JcNewWorkAreaJDialog == nil ifFalse: [^self].
    jci_JcNewWorkAreaJDialog := true.
    JcJDialog jclinit.
    ^self
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_parent
    ^f_parent
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_parent: a_value
    ^f_parent := a_value
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_dimension
    ^f_dimension
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_dimension: a_value
    ^f_dimension := a_value
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_xSizeJTextField
    ^f_xSizeJTextField
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_xSizeJTextField: a_value
    ^f_xSizeJTextField := a_value
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_ySizeJTextField
    ^f_ySizeJTextField
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_ySizeJTextField: a_value
    ^f_ySizeJTextField := a_value
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_nameJTextField
    ^f_nameJTextField
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jf_nameJTextField: a_value
    ^f_nameJTextField := a_value
! !

    
!JcNewWorkAreaJDialog class methodsFor: 'java'!
jnew: a_parent _: a_modal _: a_dimension _: a_newName
    | t |
    JcNewWorkAreaJDialog jclinit.
    t := JcNewWorkAreaJDialog basicNew jdefaults.
    t jinit_JcNewWorkAreaJDialog: a_parent _: a_modal _: a_dimension _: a_newName.
    ^t
! !

!JcNewWorkAreaJDialog methodsFor: 'java'!
jinit_JcNewWorkAreaJDialog: a_parent _: a_modal _: a_dimension _: a_newName
    | l_parent l_modal l_dimension l_newName l_submitButton l_e |
    l_parent := a_parent.
    l_modal := a_modal.
    l_dimension := a_dimension.
    l_newName := a_newName.
        self jinit_JcJDialog: l_parent _: l_modal.
        [
            (self jm_initComponents).
            (f_parent := l_parent).
            (f_xSizeJTextField := (JcJTextField jnew: '12')).
            (f_ySizeJTextField := (JcJTextField jnew: '12')).
            (f_nameJTextField := (JcJTextField jnew: l_newName)).
            (f_dimension := l_dimension).
            l_submitButton := (JcJButton jnew: 'Ok').
            (l_submitButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt l_e |
    l_evt := a_evt.
                    [
                        (self jm_disposeNewDialog)]
                        on: Error do: [:jx2 | | jo2 |
                        jo2 := JR caught: jx2.
                        (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.] ifFalse: [jx2 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
            (self jm_setSize: 150 _: 100).
            ((self jm_getContentPane) jm_setLayout: (JcGridLayout jnew: 5 _: 2)).
            ((self jm_getContentPane) jm_add: (JcJLabel jnew: 'Please enter')).
            ((self jm_getContentPane) jm_add: (JcJLabel jnew: ' the size.')).
            ((self jm_getContentPane) jm_add: (JcJLabel jnew: 'Name:')).
            ((self jm_getContentPane) jm_add: f_nameJTextField).
            ((self jm_getContentPane) jm_add: (JcJLabel jnew: 'X: ')).
            ((self jm_getContentPane) jm_add: f_xSizeJTextField).
            ((self jm_getContentPane) jm_add: (JcJLabel jnew: 'Y: ')).
            ((self jm_getContentPane) jm_add: f_ySizeJTextField).
            ((self jm_getContentPane) jm_add: l_submitButton).
            (self jm_show)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcNewWorkAreaJDialog methodsFor: 'java'!
jm_disposeNewDialog
    | l_canvasWidth l_canvasHeight l_newName l_workAreaJPanel l_e |
        [
            l_canvasWidth := (f_xSizeJTextField jm_getText).
            l_canvasHeight := (f_ySizeJTextField jm_getText).
            l_newName := (f_nameJTextField jm_getText).
            ((l_newName == nil)) ifTrue: [
                JR throw: (JcGraphicsException jnew: 'No Name' _: self _: 'disposeNewDialog')].
            l_workAreaJPanel := (JcWorkAreaJPanel jnew: l_newName _: f_dimension _: (l_canvasWidth jm_intValue) _: (l_canvasHeight jm_intValue)).
            (l_workAreaJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
            (f_parent jm_add: l_workAreaJPanel).
            (self jm_dispose)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcNewWorkAreaJDialog methodsFor: 'java'!
jm_initComponents
        (self jm_addWindowListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_closeDialog: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcWindowAdapter. ja2])).
        (self jm_pack).
! !

    
!JcNewWorkAreaJDialog methodsFor: 'java'!
jm_closeDialog: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_setVisible: false).
        (self jm_dispose).
! !

    
!JcNewWorkAreaJDialog class methodsFor: 'java'!
jm_main: a_args
    | l_args l_e |
    l_args := a_args.
    JcNewWorkAreaJDialog jclinit.
        [
            ((JcNewWorkAreaJDialog jnew: (JcMyFrame jnew) _: true _: (JcDimension jnew: 100 _: 100) _: 'testing') jm_show)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 superclass: #JcWindowAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 methodsFor: 'java'!
jm_windowClosing: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

