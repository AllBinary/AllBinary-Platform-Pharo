"Generated Code Do Not Modify"!

JObject jclass: #JcScreenInfo superclass: #JObject interfaces: #() slots: #(#f_SMALL_WIDTH #f_SMALL_HEIGHT #f_MEDIUM_WIDTH #f_MEDIUM_HEIGHT ) statics: #(#jci_JcScreenInfo #js_JcScreenInfo_instance) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScreenInfo class methodsFor: 'java'!
jclinit
    jci_JcScreenInfo == nil ifFalse: [^self].
    jci_JcScreenInfo := true.
    js_JcScreenInfo_instance := (JcScreenInfo jnew).
    ^self
! !

!JcScreenInfo class methodsFor: 'java'!
jst_instance
    JcScreenInfo jclinit.
    ^js_JcScreenInfo_instance
! !

!JcScreenInfo class methodsFor: 'java'!
jst_instance: a_value
    JcScreenInfo jclinit.
    ^js_JcScreenInfo_instance := a_value
! !

!JcScreenInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SMALL_WIDTH := 0.
    f_SMALL_HEIGHT := 0.
    f_MEDIUM_WIDTH := 0.
    f_MEDIUM_HEIGHT := 0.
    ^self
! !

!JcScreenInfo methodsFor: 'java'!
jf_SMALL_WIDTH
    ^f_SMALL_WIDTH
! !

!JcScreenInfo methodsFor: 'java'!
jf_SMALL_WIDTH: a_value
    ^f_SMALL_WIDTH := a_value
! !

!JcScreenInfo methodsFor: 'java'!
jf_SMALL_HEIGHT
    ^f_SMALL_HEIGHT
! !

!JcScreenInfo methodsFor: 'java'!
jf_SMALL_HEIGHT: a_value
    ^f_SMALL_HEIGHT := a_value
! !

!JcScreenInfo methodsFor: 'java'!
jf_MEDIUM_WIDTH
    ^f_MEDIUM_WIDTH
! !

!JcScreenInfo methodsFor: 'java'!
jf_MEDIUM_WIDTH: a_value
    ^f_MEDIUM_WIDTH := a_value
! !

!JcScreenInfo methodsFor: 'java'!
jf_MEDIUM_HEIGHT
    ^f_MEDIUM_HEIGHT
! !

!JcScreenInfo methodsFor: 'java'!
jf_MEDIUM_HEIGHT: a_value
    ^f_MEDIUM_HEIGHT := a_value
! !

!JcScreenInfo class methodsFor: 'java'!
jnew
    | t |
    JcScreenInfo jclinit.
    t := JcScreenInfo basicNew jdefaults.
    t jinit_JcScreenInfo.
    ^t
! !

!JcScreenInfo methodsFor: 'java'!
jinit_JcScreenInfo
    self jinit_JObject.
    f_SMALL_WIDTH := 320.
    f_SMALL_HEIGHT := 240.
    f_MEDIUM_WIDTH := 800.
    f_MEDIUM_HEIGHT := 600.
    ^self
! !

    
!JcScreenInfo class methodsFor: 'java'!
jm_getInstance
    JcScreenInfo jclinit.
        ^js_JcScreenInfo_instance.
! !

