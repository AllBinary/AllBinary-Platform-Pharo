"Generated Code Do Not Modify"!

JObject jclass: #JcGameStatisticsFactory superclass: #JcBaseGameStatistics interfaces: #() slots: #() statics: #(#jci_JcGameStatisticsFactory #js_JcGameStatisticsFactory_instance) package: 'org.allbinary.canvas' kind: 'class'!

!JcGameStatisticsFactory class methodsFor: 'java'!
jclinit
    jci_JcGameStatisticsFactory == nil ifFalse: [^self].
    jci_JcGameStatisticsFactory := true.
    JcBaseGameStatistics jclinit.
    js_JcGameStatisticsFactory_instance := (JcGameStatisticsFactory jnew).
    ^self
! !

!JcGameStatisticsFactory class methodsFor: 'java'!
jst_instance
    JcGameStatisticsFactory jclinit.
    ^js_JcGameStatisticsFactory_instance
! !

!JcGameStatisticsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameStatisticsFactory jclinit.
    ^js_JcGameStatisticsFactory_instance := a_value
! !

!JcGameStatisticsFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameStatisticsFactory jclinit.
    t := JcGameStatisticsFactory basicNew jdefaults.
    t jinit_JcGameStatisticsFactory.
    ^t
! !

!JcGameStatisticsFactory methodsFor: 'java'!
jinit_JcGameStatisticsFactory
    self jinit_JcBaseGameStatistics.
    ^self
! !

    
!JcGameStatisticsFactory class methodsFor: 'java'!
jm_getInstance
    JcGameStatisticsFactory jclinit.
        ^js_JcGameStatisticsFactory_instance.
! !

    
!JcGameStatisticsFactory methodsFor: 'java'!
jm_add: a_string
    | l_string |
    l_string := a_string.
! !

    
!JcGameStatisticsFactory methodsFor: 'java'!
jm_toString
        JR throw: (JcRuntimeException jnew).
! !

