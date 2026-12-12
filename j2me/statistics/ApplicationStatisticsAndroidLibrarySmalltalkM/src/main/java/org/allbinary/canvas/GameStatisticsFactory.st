"Generated Code Do Not Modify"!

JObject jclass: #JcGameStatisticsFactory superclass: #JcAndroidGameStatistics interfaces: #() slots: #(#f_stringBuffer ) statics: #(#jci_JcGameStatisticsFactory #js_JcGameStatisticsFactory_SINGLETON) package: 'org.allbinary.canvas' kind: 'class'!

!JcGameStatisticsFactory class methodsFor: 'java'!
jclinit
    jci_JcGameStatisticsFactory == nil ifFalse: [^self].
    jci_JcGameStatisticsFactory := true.
    JcAndroidGameStatistics jclinit.
    js_JcGameStatisticsFactory_SINGLETON := (JcGameStatisticsFactory jnew).
    ^self
! !

!JcGameStatisticsFactory class methodsFor: 'java'!
jst_SINGLETON
    JcGameStatisticsFactory jclinit.
    ^js_JcGameStatisticsFactory_SINGLETON
! !

!JcGameStatisticsFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGameStatisticsFactory jclinit.
    ^js_JcGameStatisticsFactory_SINGLETON := a_value
! !

!JcGameStatisticsFactory methodsFor: 'java'!
jf_stringBuffer
    ^f_stringBuffer
! !

!JcGameStatisticsFactory methodsFor: 'java'!
jf_stringBuffer: a_value
    ^f_stringBuffer := a_value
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
    self jinit_JcAndroidGameStatistics.
    f_stringBuffer := (JcStringMaker jnew).
    ^self
! !

    
!JcGameStatisticsFactory class methodsFor: 'java'!
jm_getInstance
    JcGameStatisticsFactory jclinit.
        ^js_JcGameStatisticsFactory_SINGLETON.
! !

    
!JcGameStatisticsFactory methodsFor: 'java'!
jm_add: a_string
    | l_string |
    l_string := a_string.
        (((f_stringBuffer jm_length) > 12000)) ifTrue: [
            (f_stringBuffer jm_delete: 0 _: (f_stringBuffer jm_length)).
            (f_stringBuffer jm_append: 'Old Stats Cleared')].
        (f_stringBuffer jm_append: l_string).
! !

    
!JcGameStatisticsFactory methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: (f_stringBuffer jm_toString)) jm_toString).
! !

