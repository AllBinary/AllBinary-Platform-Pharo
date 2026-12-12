"Generated Code Do Not Modify"!

JObject jclass: #JcColorAverage superclass: #JObject interfaces: #() slots: #(#f_avgRed #f_avgGreen #f_avgBlue ) statics: #(#jci_JcColorAverage) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcColorAverage class methodsFor: 'java'!
jclinit
    jci_JcColorAverage == nil ifFalse: [^self].
    jci_JcColorAverage := true.
    ^self
! !

!JcColorAverage methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_avgRed := 0.0.
    f_avgGreen := 0.0.
    f_avgBlue := 0.0.
    ^self
! !

!JcColorAverage methodsFor: 'java'!
jf_avgRed
    ^f_avgRed
! !

!JcColorAverage methodsFor: 'java'!
jf_avgRed: a_value
    ^f_avgRed := a_value
! !

!JcColorAverage methodsFor: 'java'!
jf_avgGreen
    ^f_avgGreen
! !

!JcColorAverage methodsFor: 'java'!
jf_avgGreen: a_value
    ^f_avgGreen := a_value
! !

!JcColorAverage methodsFor: 'java'!
jf_avgBlue
    ^f_avgBlue
! !

!JcColorAverage methodsFor: 'java'!
jf_avgBlue: a_value
    ^f_avgBlue := a_value
! !

    
!JcColorAverage class methodsFor: 'java'!
jnew
    | t |
    JcColorAverage jclinit.
    t := JcColorAverage basicNew jdefaults.
    t jinit_JcColorAverage.
    ^t
! !

!JcColorAverage methodsFor: 'java'!
jinit_JcColorAverage
    self jinit_JObject.
        (self jm_setAvgRed: 0).
        (self jm_setAvgGreen: 0).
        (self jm_setAvgBlue: 0).
    ^self
! !

    
!JcColorAverage methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'getAvgRed(): ').
        (l_stringBuffer jm_appendfloat: (self jm_getAvgRed)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getAvgRed(): ').
        (l_stringBuffer jm_appendfloat: (self jm_getAvgRed)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'getAvgGreen(): ').
        (l_stringBuffer jm_appendfloat: (self jm_getAvgGreen)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcColorAverage methodsFor: 'java'!
jm_getAvgRed
        ^f_avgRed.
! !

    
!JcColorAverage methodsFor: 'java'!
jm_setAvgRed: a_avgRed
    | l_avgRed |
    l_avgRed := a_avgRed.
        (f_avgRed := l_avgRed).
! !

    
!JcColorAverage methodsFor: 'java'!
jm_getAvgGreen
        ^f_avgGreen.
! !

    
!JcColorAverage methodsFor: 'java'!
jm_setAvgGreen: a_avgGreen
    | l_avgGreen |
    l_avgGreen := a_avgGreen.
        (f_avgGreen := l_avgGreen).
! !

    
!JcColorAverage methodsFor: 'java'!
jm_getAvgBlue
        ^f_avgBlue.
! !

    
!JcColorAverage methodsFor: 'java'!
jm_setAvgBlue: a_avgBlue
    | l_avgBlue |
    l_avgBlue := a_avgBlue.
        (f_avgBlue := l_avgBlue).
! !

