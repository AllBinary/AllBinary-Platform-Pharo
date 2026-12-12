"Generated Code Do Not Modify"!

JObject jclass: #JcPropertiesJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_rotateJButton #f_copyVerticalJButton #f_leftJButton #f_rotateJPanel #f_angleJTextField #f_workAreaPropertiesJPanel #f_modifierJPanel #f_upJButton #f_jPanel8 #f_downJButton #f_jPanel7 #f_rightJButton #f_copyHorizontalJButton ) statics: #(#jci_JcPropertiesJPanel) package: 'org.allbinary.graphics.j2me.workarea.properties' kind: 'class'!

!JcPropertiesJPanel class methodsFor: 'java'!
jclinit
    jci_JcPropertiesJPanel == nil ifFalse: [^self].
    jci_JcPropertiesJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rotateJButton
    ^f_rotateJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rotateJButton: a_value
    ^f_rotateJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_copyVerticalJButton
    ^f_copyVerticalJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_copyVerticalJButton: a_value
    ^f_copyVerticalJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_leftJButton
    ^f_leftJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_leftJButton: a_value
    ^f_leftJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rotateJPanel
    ^f_rotateJPanel
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rotateJPanel: a_value
    ^f_rotateJPanel := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_angleJTextField
    ^f_angleJTextField
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_angleJTextField: a_value
    ^f_angleJTextField := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_workAreaPropertiesJPanel
    ^f_workAreaPropertiesJPanel
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_workAreaPropertiesJPanel: a_value
    ^f_workAreaPropertiesJPanel := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_modifierJPanel
    ^f_modifierJPanel
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_modifierJPanel: a_value
    ^f_modifierJPanel := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_upJButton
    ^f_upJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_upJButton: a_value
    ^f_upJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_jPanel8
    ^f_jPanel8
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_jPanel8: a_value
    ^f_jPanel8 := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_downJButton
    ^f_downJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_downJButton: a_value
    ^f_downJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_jPanel7
    ^f_jPanel7
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_jPanel7: a_value
    ^f_jPanel7 := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rightJButton
    ^f_rightJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_rightJButton: a_value
    ^f_rightJButton := a_value
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_copyHorizontalJButton
    ^f_copyHorizontalJButton
! !

!JcPropertiesJPanel methodsFor: 'java'!
jf_copyHorizontalJButton: a_value
    ^f_copyHorizontalJButton := a_value
! !

    
!JcPropertiesJPanel class methodsFor: 'java'!
jnew
    | t |
    JcPropertiesJPanel jclinit.
    t := JcPropertiesJPanel basicNew jdefaults.
    t jinit_JcPropertiesJPanel.
    ^t
! !

!JcPropertiesJPanel methodsFor: 'java'!
jinit_JcPropertiesJPanel
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcPropertiesJPanel methodsFor: 'java'!
jm_set: a_panel
    | l_panel |
    l_panel := a_panel.
        (f_workAreaPropertiesJPanel jm_add: l_panel).
        (self jm_repaint).
! !

    
!JcPropertiesJPanel methodsFor: 'java'!
jm_initComponents
        (f_workAreaPropertiesJPanel := (JcJPanel jnew)).
        (f_modifierJPanel := (JcJPanel jnew)).
        (f_copyVerticalJButton := (JcJButton jnew)).
        (f_copyHorizontalJButton := (JcJButton jnew)).
        (f_rotateJPanel := (JcJPanel jnew)).
        (f_rotateJButton := (JcJButton jnew)).
        (f_angleJTextField := (JcJTextField jnew)).
        (f_jPanel7 := (JcJPanel jnew)).
        (f_upJButton := (JcJButton jnew)).
        (f_downJButton := (JcJButton jnew)).
        (f_jPanel8 := (JcJPanel jnew)).
        (f_leftJButton := (JcJButton jnew)).
        (f_rightJButton := (JcJButton jnew)).
        (self jm_setLayout: (JcGridLayout jnew: 2 _: 1)).
        (f_workAreaPropertiesJPanel jm_setLayout: (JcGridLayout jnew)).
        (self jm_add: f_workAreaPropertiesJPanel).
        (f_modifierJPanel jm_setLayout: (JcGridLayout jnew: 6 _: 0)).
        (f_copyVerticalJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_copyVerticalJButton jm_setText: 'Copy Vertical').
        (f_modifierJPanel jm_add: f_copyVerticalJButton).
        (f_copyHorizontalJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_copyHorizontalJButton jm_setText: 'Copy Horizontal').
        (f_modifierJPanel jm_add: f_copyHorizontalJButton).
        (f_rotateJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 2)).
        (f_rotateJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_rotateJButton jm_setText: 'Rotate').
        (f_rotateJPanel jm_add: f_rotateJButton).
        (f_angleJTextField jm_setText: 'Angle').
        (f_rotateJPanel jm_add: f_angleJTextField).
        (f_modifierJPanel jm_add: f_rotateJPanel).
        (f_jPanel7 jm_setLayout: (JcGridLayout jnew: 1 _: 2)).
        (f_upJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_upJButton jm_setText: 'Up').
        (f_jPanel7 jm_add: f_upJButton).
        (f_downJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_downJButton jm_setText: 'Down').
        (f_jPanel7 jm_add: f_downJButton).
        (f_modifierJPanel jm_add: f_jPanel7).
        (f_jPanel8 jm_setLayout: (JcGridLayout jnew: 1 _: 2)).
        (f_leftJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_leftJButton jm_setText: 'Left').
        (f_jPanel8 jm_add: f_leftJButton).
        (f_rightJButton jm_setFont: (JcFont jnew: 'Dialog' _: 0 _: 10)).
        (f_rightJButton jm_setText: 'Right').
        (f_jPanel8 jm_add: f_rightJButton).
        (f_modifierJPanel jm_add: f_jPanel8).
        (self jm_add: f_modifierJPanel).
! !

