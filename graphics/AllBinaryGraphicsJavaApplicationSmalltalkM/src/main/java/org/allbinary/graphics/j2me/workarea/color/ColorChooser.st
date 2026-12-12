"Generated Code Do Not Modify"!

JObject jclass: #JcColorChooser superclass: #JcJPanel interfaces: #() slots: #(#f_jColorChooser1 ) statics: #(#jci_JcColorChooser) package: 'org.allbinary.graphics.j2me.workarea.color' kind: 'class'!

!JcColorChooser class methodsFor: 'java'!
jclinit
    jci_JcColorChooser == nil ifFalse: [^self].
    jci_JcColorChooser := true.
    JcJPanel jclinit.
    ^self
! !

!JcColorChooser methodsFor: 'java'!
jf_jColorChooser1
    ^f_jColorChooser1
! !

!JcColorChooser methodsFor: 'java'!
jf_jColorChooser1: a_value
    ^f_jColorChooser1 := a_value
! !

    
!JcColorChooser class methodsFor: 'java'!
jnew
    | t |
    JcColorChooser jclinit.
    t := JcColorChooser basicNew jdefaults.
    t jinit_JcColorChooser.
    ^t
! !

!JcColorChooser methodsFor: 'java'!
jinit_JcColorChooser
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcColorChooser methodsFor: 'java'!
jm_initComponents
        (f_jColorChooser1 := (JcJColorChooser jnew)).
        (self jm_setLayout: (JcBorderLayout jnew)).
        (self jm_add: f_jColorChooser1 _: (JcBorderLayout jst_CENTER)).
! !

