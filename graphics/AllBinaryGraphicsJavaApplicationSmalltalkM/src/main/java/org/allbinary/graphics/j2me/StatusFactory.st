"Generated Code Do Not Modify"!

JObject jclass: #JcStatusFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_SETSTATUS #f_STATUS_LABEL ) statics: #(#jci_JcStatusFactory #js_JcStatusFactory_instance) package: 'org.allbinary.graphics.j2me' kind: 'class'!

!JcStatusFactory class methodsFor: 'java'!
jclinit
    jci_JcStatusFactory == nil ifFalse: [^self].
    jci_JcStatusFactory := true.
    js_JcStatusFactory_instance := (JcStatusFactory jnew).
    ^self
! !

!JcStatusFactory class methodsFor: 'java'!
jst_instance
    JcStatusFactory jclinit.
    ^js_JcStatusFactory_instance
! !

!JcStatusFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStatusFactory jclinit.
    ^js_JcStatusFactory_instance := a_value
! !

!JcStatusFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStatusFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStatusFactory methodsFor: 'java'!
jf_SETSTATUS
    ^f_SETSTATUS
! !

!JcStatusFactory methodsFor: 'java'!
jf_SETSTATUS: a_value
    ^f_SETSTATUS := a_value
! !

!JcStatusFactory methodsFor: 'java'!
jf_STATUS_LABEL
    ^f_STATUS_LABEL
! !

!JcStatusFactory methodsFor: 'java'!
jf_STATUS_LABEL: a_value
    ^f_STATUS_LABEL := a_value
! !

!JcStatusFactory class methodsFor: 'java'!
jnew
    | t |
    JcStatusFactory jclinit.
    t := JcStatusFactory basicNew jdefaults.
    t jinit_JcStatusFactory.
    ^t
! !

!JcStatusFactory methodsFor: 'java'!
jinit_JcStatusFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_SETSTATUS := 'setStatus'.
    f_STATUS_LABEL := 'Status: '.
    ^self
! !

    
!JcStatusFactory class methodsFor: 'java'!
jm_getInstance
    JcStatusFactory jclinit.
        ^js_JcStatusFactory_instance.
! !

    
!JcStatusFactory methodsFor: 'java'!
jm_setStatusNoLog: a_status
    | l_status |
    l_status := a_status.
        ((JcMyFrame jst_statusJLabel) jm_setText: l_status).
! !

    
!JcStatusFactory methodsFor: 'java'!
jm_setStatus: a_status
    | l_status |
    l_status := a_status.
        (self jm_setStatusNoLog: l_status).
        (f_logUtil jm_putF: ((f_STATUS_LABEL jstr) , (l_status jstr)) _: self _: f_SETSTATUS).
! !

