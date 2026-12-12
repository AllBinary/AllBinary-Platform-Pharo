"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTextJDialog superclass: #JcJDialog interfaces: #() slots: #(#f_closeListenerInterface #f_jButton1 #f_textJLabel ) statics: #(#jci_JcBasicTextJDialog) package: 'org.allbinary.gui.dialog' kind: 'class'!

!JcBasicTextJDialog class methodsFor: 'java'!
jclinit
    jci_JcBasicTextJDialog == nil ifFalse: [^self].
    jci_JcBasicTextJDialog := true.
    JcJDialog jclinit.
    ^self
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_closeListenerInterface
    ^f_closeListenerInterface
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_closeListenerInterface: a_value
    ^f_closeListenerInterface := a_value
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_jButton1
    ^f_jButton1
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_jButton1: a_value
    ^f_jButton1 := a_value
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_textJLabel
    ^f_textJLabel
! !

!JcBasicTextJDialog methodsFor: 'java'!
jf_textJLabel: a_value
    ^f_textJLabel := a_value
! !

    
!JcBasicTextJDialog class methodsFor: 'java'!
jnew: a_parent _: a_modal _: a_text
    | t |
    JcBasicTextJDialog jclinit.
    t := JcBasicTextJDialog basicNew jdefaults.
    t jinit_JcBasicTextJDialog: a_parent _: a_modal _: a_text.
    ^t
! !

!JcBasicTextJDialog methodsFor: 'java'!
jinit_JcBasicTextJDialog: a_parent _: a_modal _: a_text
    | l_parent l_modal l_text |
    l_parent := a_parent.
    l_modal := a_modal.
    l_text := a_text.
        self jinit_JcJDialog: l_parent _: l_modal.
        (self jm_initComponents).
        (self jm_setText: l_text).
    ^self
! !

    
!JcBasicTextJDialog methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        (f_textJLabel jm_setText: l_text).
! !

    
!JcBasicTextJDialog methodsFor: 'java'!
jm_addCloseListener: a_closeListenerInterface
    | l_closeListenerInterface |
    l_closeListenerInterface := a_closeListenerInterface.
        (f_closeListenerInterface := l_closeListenerInterface).
! !

    
!JcBasicTextJDialog class methodsFor: 'java'!
jnew: a_text
    | t |
    JcBasicTextJDialog jclinit.
    t := JcBasicTextJDialog basicNew jdefaults.
    t jinit_JcBasicTextJDialog: a_text.
    ^t
! !

!JcBasicTextJDialog methodsFor: 'java'!
jinit_JcBasicTextJDialog: a_text
    | l_text |
    l_text := a_text.
    self jinit_JcJDialog.
        (self jm_initComponents).
        (f_textJLabel jm_setText: l_text).
    ^self
! !

    
!JcBasicTextJDialog methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_jButton1 := (JcJButton jnew)).
        (f_textJLabel := (JcJLabel jnew)).
        (self jm_setDefaultCloseOperation: (JcWindowConstants jst_DISPOSE_ON_CLOSE)).
        (f_jButton1 jm_setText: 'OK').
        (f_jButton1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jButton1ActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (f_textJLabel jm_setText: 'No Text Set').
        l_layout := (JcGroupLayout jnew: (self jm_getContentPane)).
        ((self jm_getContentPane) jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addGap: 80 _: 80 _: 80) jm_addComponent: f_jButton1)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_textJLabel _: (JcGroupLayout jst_DEFAULT_SIZE) _: 184 _: (JcShort jst_MAX_VALUE)))) jm_addContainerGap))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((((l_layout jm_createSequentialGroup) jm_addGap: 20 _: 20 _: 20) jm_addComponent: f_textJLabel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 20 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addGap: 30 _: 30 _: 30) jm_addComponent: f_jButton1))).
        (self jm_pack).
! !

    
!JcBasicTextJDialog methodsFor: 'java'!
jm_jButton1ActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_setVisible: false).
        ((f_closeListenerInterface ~~ nil)) ifTrue: [
            (f_closeListenerInterface jm_onClose)].
! !

    
!JcBasicTextJDialog class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcBasicTextJDialog jclinit.
        (JcEventQueue jm_invokeLater: (JR anon: JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 callbacks: {[:ja2 | [:jr2 |
                ((JcBasicTextJDialog jnew: (JcJFrame jnew) _: true _: 'Test') jm_setVisible: true).] jcallret]} init: [:ja2 | ja2 jinit_JcARunnable. ja2])).
! !

JObject jclass: #JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.gui.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.gui.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

