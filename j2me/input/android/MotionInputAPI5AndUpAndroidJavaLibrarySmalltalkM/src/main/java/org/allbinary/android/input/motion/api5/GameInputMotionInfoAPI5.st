"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionInfoAPI5 superclass: #JcGameInputMotionInfo interfaces: #() slots: #() statics: #(#jci_JcGameInputMotionInfoAPI5 #js_JcGameInputMotionInfoAPI5_instance) package: 'org.allbinary.android.input.motion.api5' kind: 'class'!

!JcGameInputMotionInfoAPI5 class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionInfoAPI5 == nil ifFalse: [^self].
    jci_JcGameInputMotionInfoAPI5 := true.
    JcGameInputMotionInfo jclinit.
    js_JcGameInputMotionInfoAPI5_instance := (JcGameInputMotionInfoAPI5 jnew).
    ^self
! !

!JcGameInputMotionInfoAPI5 class methodsFor: 'java'!
jst_instance
    JcGameInputMotionInfoAPI5 jclinit.
    ^js_JcGameInputMotionInfoAPI5_instance
! !

!JcGameInputMotionInfoAPI5 class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputMotionInfoAPI5 jclinit.
    ^js_JcGameInputMotionInfoAPI5_instance := a_value
! !

    
!JcGameInputMotionInfoAPI5 class methodsFor: 'java'!
jm_getInstance
    JcGameInputMotionInfoAPI5 jclinit.
        ^js_JcGameInputMotionInfoAPI5_instance.
! !

    
!JcGameInputMotionInfoAPI5 class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionInfoAPI5 jclinit.
    t := JcGameInputMotionInfoAPI5 basicNew jdefaults.
    t jinit_JcGameInputMotionInfoAPI5.
    ^t
! !

!JcGameInputMotionInfoAPI5 methodsFor: 'java'!
jinit_JcGameInputMotionInfoAPI5
        self jinit_JcGameInputMotionInfo: (JcInteger jst_MAX_VALUE) _: 10.
    ^self
! !

