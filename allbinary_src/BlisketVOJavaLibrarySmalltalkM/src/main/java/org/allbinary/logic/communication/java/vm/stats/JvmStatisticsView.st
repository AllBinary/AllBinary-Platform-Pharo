"Generated Code Do Not Modify"!

JObject jclass: #JcJvmStatisticsView superclass: #JcJvmStatisticsMapping interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcJvmStatisticsView) package: 'org.allbinary.logic.communication.java.vm.stats' kind: 'class'!

!JcJvmStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcJvmStatisticsView == nil ifFalse: [^self].
    jci_JcJvmStatisticsView := true.
    JcJvmStatisticsMapping jclinit.
    ^self
! !

    
!JcJvmStatisticsView class methodsFor: 'java'!
jnew
    | t |
    JcJvmStatisticsView jclinit.
    t := JcJvmStatisticsView basicNew jdefaults.
    t jinit_JcJvmStatisticsView.
    ^t
! !

!JcJvmStatisticsView methodsFor: 'java'!
jinit_JcJvmStatisticsView
        self jinit_JcJvmStatisticsMapping.
    ^self
! !

    
!JcJvmStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcJvmStatisticsData jst_NAME) _: l_hashMap).
        ^l_node.
! !

