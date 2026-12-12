"Generated Code Do Not Modify"!

JObject jclass: #JcSWTRunnableProcessor superclass: #JcSWTProcessor interfaces: #() slots: #() statics: #(#jci_JcSWTRunnableProcessor #js_JcSWTRunnableProcessor_instanceR) package: 'org.allbinary.emulator.swt' kind: 'class'!

!JcSWTRunnableProcessor class methodsFor: 'java'!
jclinit
    jci_JcSWTRunnableProcessor == nil ifFalse: [^self].
    jci_JcSWTRunnableProcessor := true.
    JcSWTProcessor jclinit.
    js_JcSWTRunnableProcessor_instanceR := (JcSWTRunnableProcessor jnew).
    ^self
! !

!JcSWTRunnableProcessor class methodsFor: 'java'!
jst_instanceR
    JcSWTRunnableProcessor jclinit.
    ^js_JcSWTRunnableProcessor_instanceR
! !

!JcSWTRunnableProcessor class methodsFor: 'java'!
jst_instanceR: a_value
    JcSWTRunnableProcessor jclinit.
    ^js_JcSWTRunnableProcessor_instanceR := a_value
! !

    
!JcSWTRunnableProcessor class methodsFor: 'java'!
jm_getInstance
    JcSWTRunnableProcessor jclinit.
        ^js_JcSWTRunnableProcessor_instanceR.
! !

    
!JcSWTRunnableProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSWTRunnableProcessor jclinit.
    t := JcSWTRunnableProcessor basicNew jdefaults.
    t jinit_JcSWTRunnableProcessor.
    ^t
! !

!JcSWTRunnableProcessor methodsFor: 'java'!
jinit_JcSWTRunnableProcessor
    self jinit_JcSWTProcessor.
    ^self
! !

    
!JcSWTRunnableProcessor methodsFor: 'java'!
jm_process: a_display
    | l_display |
    l_display := a_display.
    ((a_display notNil and: [(JR is: a_display ofClassNamed: #JcEclipseDisplay) not])) ifTrue: [^super jm_process: a_display].
        (f_runnable jm_run).
! !

