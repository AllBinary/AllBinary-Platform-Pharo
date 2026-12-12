"Generated Code Do Not Modify"!

JObject jclass: #JcJListSwingWorker superclass: #JcSwingWorker interfaces: #() slots: #(#f_jList #f_listModel ) statics: #(#jci_JcJListSwingWorker) package: 'org.allbinary.gui.swing.workers' kind: 'class'!

!JcJListSwingWorker class methodsFor: 'java'!
jclinit
    jci_JcJListSwingWorker == nil ifFalse: [^self].
    jci_JcJListSwingWorker := true.
    JcSwingWorker jclinit.
    ^self
! !

!JcJListSwingWorker methodsFor: 'java'!
jf_jList
    ^f_jList
! !

!JcJListSwingWorker methodsFor: 'java'!
jf_jList: a_value
    ^f_jList := a_value
! !

!JcJListSwingWorker methodsFor: 'java'!
jf_listModel
    ^f_listModel
! !

!JcJListSwingWorker methodsFor: 'java'!
jf_listModel: a_value
    ^f_listModel := a_value
! !

    
!JcJListSwingWorker class methodsFor: 'java'!
jnew: a_jList _: a_listModel
    | t |
    JcJListSwingWorker jclinit.
    t := JcJListSwingWorker basicNew jdefaults.
    t jinit_JcJListSwingWorker: a_jList _: a_listModel.
    ^t
! !

!JcJListSwingWorker methodsFor: 'java'!
jinit_JcJListSwingWorker: a_jList _: a_listModel
    | l_jList l_listModel |
    l_jList := a_jList.
    l_listModel := a_listModel.
    self jinit_JcSwingWorker.
        (self jm_setJList: l_jList).
        (self jm_setListModel: l_listModel).
    ^self
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_doInBackground
        ^nil.
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_done
        ((self jm_getJList) jm_setModel: (self jm_getListModel)).
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_getJList
        ^f_jList.
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_setJList: a_jList
    | l_jList |
    l_jList := a_jList.
        (f_jList := l_jList).
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_getListModel
        ^f_listModel.
! !

    
!JcJListSwingWorker methodsFor: 'java'!
jm_setListModel: a_listModel
    | l_listModel |
    l_listModel := a_listModel.
        (f_listModel := l_listModel).
! !

