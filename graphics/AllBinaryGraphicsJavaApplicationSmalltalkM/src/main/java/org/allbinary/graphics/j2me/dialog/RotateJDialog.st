"Generated Code Do Not Modify"!

JObject jclass: #JcRotateJDialog superclass: #JcJDialog interfaces: #() slots: #(#f_logUtil #f_hashMap #f_angleIncrementJTextField #f_jButton1 #f_jLabel1 #f_jLabel2 #f_jPanel1 #f_totalRotationJTextField ) statics: #(#jci_JcRotateJDialog) package: 'org.allbinary.graphics.j2me.dialog' kind: 'class'!

!JcRotateJDialog class methodsFor: 'java'!
jclinit
    jci_JcRotateJDialog == nil ifFalse: [^self].
    jci_JcRotateJDialog := true.
    JcJDialog jclinit.
    ^self
! !

!JcRotateJDialog methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRotateJDialog methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcRotateJDialog methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_angleIncrementJTextField
    ^f_angleIncrementJTextField
! !

!JcRotateJDialog methodsFor: 'java'!
jf_angleIncrementJTextField: a_value
    ^f_angleIncrementJTextField := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jButton1
    ^f_jButton1
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jButton1: a_value
    ^f_jButton1 := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jPanel1
    ^f_jPanel1
! !

!JcRotateJDialog methodsFor: 'java'!
jf_jPanel1: a_value
    ^f_jPanel1 := a_value
! !

!JcRotateJDialog methodsFor: 'java'!
jf_totalRotationJTextField
    ^f_totalRotationJTextField
! !

!JcRotateJDialog methodsFor: 'java'!
jf_totalRotationJTextField: a_value
    ^f_totalRotationJTextField := a_value
! !

    
!JcRotateJDialog class methodsFor: 'java'!
jnew: a_parent _: a_modal
    | t |
    JcRotateJDialog jclinit.
    t := JcRotateJDialog basicNew jdefaults.
    t jinit_JcRotateJDialog: a_parent _: a_modal.
    ^t
! !

!JcRotateJDialog methodsFor: 'java'!
jinit_JcRotateJDialog: a_parent _: a_modal
    | l_parent l_modal |
    l_parent := a_parent.
    l_modal := a_modal.
        self jinit_JcJDialog: l_parent _: l_modal.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (self jm_initComponents).
    ^self
! !

    
!JcRotateJDialog methodsFor: 'java'!
jm_initComponents
    | l_jPanel1Layout l_layout |
        (f_angleIncrementJTextField := (JcJTextField jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_totalRotationJTextField := (JcJTextField jnew)).
        (f_jLabel2 := (JcJLabel jnew)).
        (f_jPanel1 := (JcJPanel jnew)).
        (f_jButton1 := (JcJButton jnew)).
        (self jm_setDefaultCloseOperation: (JcWindowConstants jst_DISPOSE_ON_CLOSE)).
        (f_angleIncrementJTextField jm_setText: '36').
        (f_jLabel1 jm_setText: 'Angle Increment:').
        (f_totalRotationJTextField jm_setText: '360').
        (f_jLabel2 jm_setText: 'Total Angular Rotation:').
        (f_jButton1 jm_setText: 'OK').
        (f_jButton1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jButton1ActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        l_jPanel1Layout := (JcGroupLayout jnew: f_jPanel1).
        (f_jPanel1 jm_setLayout: l_jPanel1Layout).
        (l_jPanel1Layout jm_setHorizontalGroup: ((l_jPanel1Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_jPanel1Layout jm_createSequentialGroup) jm_addGap: 62 _: 62 _: 62) jm_addComponent: f_jButton1) jm_addContainerGap: 62 _: (JcShort jst_MAX_VALUE)))).
        (l_jPanel1Layout jm_setVerticalGroup: ((l_jPanel1Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_jButton1)).
        l_layout := (JcGroupLayout jnew: (self jm_getContentPane)).
        ((self jm_getContentPane) jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING)) jm_addComponent: f_jLabel1) jm_addComponent: f_jLabel2)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_UNRELATED)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_totalRotationJTextField _: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: (JcGroupLayout jst_DEFAULT_SIZE) _: 31 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_angleIncrementJTextField _: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: (JcGroupLayout jst_PREFERRED_SIZE) _: 31 _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addContainerGap)) jm_addComponent: f_jPanel1 _: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_angleIncrementJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_jLabel1)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_totalRotationJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_jLabel2)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: 16 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_jPanel1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addContainerGap))).
        (self jm_pack).
! !

    
!JcRotateJDialog methodsFor: 'java'!
jm_jButton1ActionPerformed: a_evt
    | l_evt l_commonStrings l_e |
    l_evt := a_evt.
        [
            (f_hashMap jm_put: 0 _: (JcInteger jm_valueOf: (f_angleIncrementJTextField jm_getText))).
            (f_hashMap jm_put: 1 _: (JcInteger jm_valueOf: (f_totalRotationJTextField jm_getText))).
            (((self jm_getParent)) jm_onHashMap: f_hashMap).
            (self jm_setVisible: false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_EXCEPTION) _: self _: 'jButton1ActionPerformed')] ifFalse: [jx1 pass]].
! !

    
!JcRotateJDialog class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcRotateJDialog jclinit.
        (JcEventQueue jm_invokeLater: (JR anon: JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 callbacks: {[:ja2 | [:jr2 |
    | l_dialog |
                l_dialog := (JcRotateJDialog jnew: (JcJFrame jnew) _: true).
                (l_dialog jm_addWindowListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 callbacks: {[:ja3 :a_e | [:jr3 |
    | l_e |
    l_e := a_e.
                        (JcSystem jm_exit: 0).] jcallret]} init: [:ja3 | ja3 jinit_JcWindowAdapter. ja3])).
                (l_dialog jm_setVisible: true).] jcallret]} init: [:ja2 | ja2 jinit_JcARunnable. ja2])).
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 superclass: #JcWindowAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.dialog' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 methodsFor: 'java'!
jm_windowClosing: a_e
    ^(jcb at: 1) value: self value: a_e
! !

