"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionInfoAPI1 superclass: #JcGameInputMotionInfo interfaces: #() slots: #() statics: #(#jci_JcGameInputMotionInfoAPI1 #js_JcGameInputMotionInfoAPI1_instance) package: 'org.allbinary.android.input.motion.api1' kind: 'class'!

!JcGameInputMotionInfoAPI1 class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionInfoAPI1 == nil ifFalse: [^self].
    jci_JcGameInputMotionInfoAPI1 := true.
    JcGameInputMotionInfo jclinit.
    js_JcGameInputMotionInfoAPI1_instance := (JcGameInputMotionInfoAPI1 jnew).
    ^self
! !

!JcGameInputMotionInfoAPI1 class methodsFor: 'java'!
jst_instance
    JcGameInputMotionInfoAPI1 jclinit.
    ^js_JcGameInputMotionInfoAPI1_instance
! !

!JcGameInputMotionInfoAPI1 class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputMotionInfoAPI1 jclinit.
    ^js_JcGameInputMotionInfoAPI1_instance := a_value
! !

    
!JcGameInputMotionInfoAPI1 class methodsFor: 'java'!
jm_getInstance
    JcGameInputMotionInfoAPI1 jclinit.
        ^js_JcGameInputMotionInfoAPI1_instance.
! !

    
!JcGameInputMotionInfoAPI1 class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionInfoAPI1 jclinit.
    t := JcGameInputMotionInfoAPI1 basicNew jdefaults.
    t jinit_JcGameInputMotionInfoAPI1.
    ^t
! !

!JcGameInputMotionInfoAPI1 methodsFor: 'java'!
jinit_JcGameInputMotionInfoAPI1
        self jinit_JcGameInputMotionInfo: 4 _: 1.
    ^self
! !

