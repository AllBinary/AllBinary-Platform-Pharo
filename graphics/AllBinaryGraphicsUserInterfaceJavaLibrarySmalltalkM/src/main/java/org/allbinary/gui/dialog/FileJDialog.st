"Generated Code Do Not Modify"!

JObject jclass: #JcFileJDialog superclass: #JcJDialog interfaces: #() slots: #(#f_logUtil #f_finishedListenerInterface #f_jFileChooser1 ) statics: #(#jci_JcFileJDialog) package: 'org.allbinary.gui.dialog' kind: 'class'!

!JcFileJDialog class methodsFor: 'java'!
jclinit
    jci_JcFileJDialog == nil ifFalse: [^self].
    jci_JcFileJDialog := true.
    JcJDialog jclinit.
    ^self
! !

!JcFileJDialog methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileJDialog methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFileJDialog methodsFor: 'java'!
jf_finishedListenerInterface
    ^f_finishedListenerInterface
! !

!JcFileJDialog methodsFor: 'java'!
jf_finishedListenerInterface: a_value
    ^f_finishedListenerInterface := a_value
! !

!JcFileJDialog methodsFor: 'java'!
jf_jFileChooser1
    ^f_jFileChooser1
! !

!JcFileJDialog methodsFor: 'java'!
jf_jFileChooser1: a_value
    ^f_jFileChooser1 := a_value
! !

    
!JcFileJDialog class methodsFor: 'java'!
jnew
    | t |
    JcFileJDialog jclinit.
    t := JcFileJDialog basicNew jdefaults.
    t jinit_JcFileJDialog.
    ^t
! !

!JcFileJDialog methodsFor: 'java'!
jinit_JcFileJDialog
        self jinit_JcJDialog.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_initComponents).
        ((self jm_getJFileChooser1) jm_setMultiSelectionEnabled: true).
    ^self
! !

    
!JcFileJDialog class methodsFor: 'java'!
jnew: a_parent _: a_modal
    | t |
    JcFileJDialog jclinit.
    t := JcFileJDialog basicNew jdefaults.
    t jinit_JcFileJDialog: a_parent _: a_modal.
    ^t
! !

!JcFileJDialog methodsFor: 'java'!
jinit_JcFileJDialog: a_parent _: a_modal
    | l_parent l_modal |
    l_parent := a_parent.
    l_modal := a_modal.
        self jinit_JcJDialog: l_parent _: l_modal.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_initComponents).
        ((self jm_getJFileChooser1) jm_setMultiSelectionEnabled: true).
    ^self
! !

    
!JcFileJDialog methodsFor: 'java'!
jm_addFinishedListener: a_finishedListenerInterface
    | l_finishedListenerInterface |
    l_finishedListenerInterface := a_finishedListenerInterface.
        (f_finishedListenerInterface := l_finishedListenerInterface).
! !

    
!JcFileJDialog methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_jFileChooser1 := (JcJFileChooser jnew)).
        (self jm_setDefaultCloseOperation: (JcWindowConstants jst_DISPOSE_ON_CLOSE)).
        (f_jFileChooser1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_gui_dialog_FileJDialog_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jFileChooser1ActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        l_layout := (JcGroupLayout jnew: (self jm_getContentPane)).
        ((self jm_getContentPane) jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: (JcGroupLayout jst_TRAILING) _: ((((l_layout jm_createSequentialGroup) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_add: f_jFileChooser1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addContainerGap))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: ((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_add: f_jFileChooser1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: 357 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
        (self jm_pack).
! !

    
!JcFileJDialog methodsFor: 'java'!
jm_jFileChooser1ActionPerformed: a_evt
    | l_evt l_files |
    l_evt := a_evt.
        (f_logUtil jm_putF: (('Starting Action Command: ' jstr) , ((l_evt jm_getActionCommand) jstr)) _: self _: 'ActionPerformed').
        l_files := ((self jm_getJFileChooser1) jm_getSelectedFiles).
        (((l_evt jm_getActionCommand) jeq: ((self jm_getJFileChooser1) jf_CANCEL_SELECTION))) ifTrue: [
            (self jm_setVisible: false)].
        (((l_evt jm_getActionCommand) jeq: ((self jm_getJFileChooser1) jf_APPROVE_SELECTION))) ifTrue: [
            (((l_files ~~ nil) and: [((l_files jlength) > 0)])) ifTrue: [
                (f_finishedListenerInterface jm_onFiles: l_files)]].
! !

    
!JcFileJDialog class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcFileJDialog jclinit.
        (JcEventQueue jm_invokeLater: (JR anon: JcAnon_org_allbinary_gui_dialog_FileJDialog_2 callbacks: {[:ja2 | [:jr2 |
                ((JcFileJDialog jnew: (JcJFrame jnew) _: true) jm_setVisible: true).] jcallret]} init: [:ja2 | ja2 jinit_JcARunnable. ja2])).
! !

    
!JcFileJDialog methodsFor: 'java'!
jm_getJFileChooser1
        ^f_jFileChooser1.
! !

    
!JcFileJDialog methodsFor: 'java'!
jm_setJFileChooser1: a_jFileChooser1
    | l_jFileChooser1 |
    l_jFileChooser1 := a_jFileChooser1.
        (f_jFileChooser1 := l_jFileChooser1).
! !

JObject jclass: #JcAnon_org_allbinary_gui_dialog_FileJDialog_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.gui.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_gui_dialog_FileJDialog_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_gui_dialog_FileJDialog_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_gui_dialog_FileJDialog_2 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.gui.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_gui_dialog_FileJDialog_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_gui_dialog_FileJDialog_2 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

