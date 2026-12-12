"Generated Code Do Not Modify"!

JObject jclass: #JcThreadFactoryUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcThreadFactoryUtil #js_JcThreadFactoryUtil_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadFactoryUtil class methodsFor: 'java'!
jclinit
    jci_JcThreadFactoryUtil == nil ifFalse: [^self].
    jci_JcThreadFactoryUtil := true.
    js_JcThreadFactoryUtil_instance := (JcThreadFactoryUtil jnew).
    ^self
! !

!JcThreadFactoryUtil class methodsFor: 'java'!
jst_instance
    JcThreadFactoryUtil jclinit.
    ^js_JcThreadFactoryUtil_instance
! !

!JcThreadFactoryUtil class methodsFor: 'java'!
jst_instance: a_value
    JcThreadFactoryUtil jclinit.
    ^js_JcThreadFactoryUtil_instance := a_value
! !

!JcThreadFactoryUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcThreadFactoryUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcThreadFactoryUtil class methodsFor: 'java'!
jnew
    | t |
    JcThreadFactoryUtil jclinit.
    t := JcThreadFactoryUtil basicNew jdefaults.
    t jinit_JcThreadFactoryUtil.
    ^t
! !

!JcThreadFactoryUtil methodsFor: 'java'!
jinit_JcThreadFactoryUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcThreadFactoryUtil class methodsFor: 'java'!
jm_getInstance
    JcThreadFactoryUtil jclinit.
        ^js_JcThreadFactoryUtil_instance.
! !

    
!JcThreadFactoryUtil methodsFor: 'java'!
jm_getInstanceGameCanvasRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
        ^(self jm_getInstanceType: l_runnable _: (l_runnable jm_getType)).
! !

    
!JcThreadFactoryUtil methodsFor: 'java'!
jm_getInstanceForRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
        ^(self jm_getInstanceType: l_runnable _: (l_runnable jm_getType)).
! !

    
!JcThreadFactoryUtil methodsFor: 'java'!
jm_getInstanceType: a_runnable _: a_type
    | l_runnable l_type l_commonStrings l_primaryThreadPool l_demoGameSingleThreadStartRunnable l_thread |
    l_runnable := a_runnable.
    l_type := a_type.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [
            (((l_type = (JcDemoCanvas jst_TYPE)) or: [(l_type = (JcAllBinaryGameCanvas jst_TYPE))])) ifTrue: [
                l_demoGameSingleThreadStartRunnable := (JcRunnableCanvasSingleThreadStartRunnable jnew: l_runnable).
                (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_runnable)) jm_toString) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
                l_primaryThreadPool := (JcPrimaryThreadPool jm_getInstance).
                (l_primaryThreadPool jm_runTask: l_demoGameSingleThreadStartRunnable)] ifFalse: [
                (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Using Pseudo Thread for Runnable under PlayN/HTML5: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_runnable)) jm_toString) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
                l_primaryThreadPool := (JcPrimaryThreadPool jm_getInstance).
                (l_primaryThreadPool jm_runTask: l_runnable)]].
        l_thread := (JcThread jnew: l_runnable _: (l_runnable jm_toString)).
        (f_logUtil jm_putF: (l_thread jm_toString) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
        ^l_thread.
! !

    
!JcThreadFactoryUtil methodsFor: 'java'!
jm_start: a_thread
    | l_thread |
    l_thread := a_thread.
        (l_thread jm_start).
! !

