"Generated Code Do Not Modify"!

JObject jclass: #JcScreenScavangerRobot superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcScreenScavangerRobot) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcScreenScavangerRobot class methodsFor: 'java'!
jclinit
    jci_JcScreenScavangerRobot == nil ifFalse: [^self].
    jci_JcScreenScavangerRobot := true.
    ^self
! !

!JcScreenScavangerRobot methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcScreenScavangerRobot methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcScreenScavangerRobot methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcScreenScavangerRobot methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcScreenScavangerRobot class methodsFor: 'java'!
jnew
    | t |
    JcScreenScavangerRobot jclinit.
    t := JcScreenScavangerRobot basicNew jdefaults.
    t jinit_JcScreenScavangerRobot.
    ^t
! !

!JcScreenScavangerRobot methodsFor: 'java'!
jinit_JcScreenScavangerRobot
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcScreenScavangerRobot methodsFor: 'java'!
jm_getScreenAsBufferedImages
    | l_dimScreenSize l_rectScreenSize l_robotHashtable l_bufferedImageArray l_index l_inputRobotInterface |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getScreenAsBufferedImages').
        l_dimScreenSize := ((JcToolkit jm_getDefaultToolkit) jm_getScreenSize).
        l_rectScreenSize := (JcRectangle jnew: l_dimScreenSize).
        l_robotHashtable := ((JcInputRobotFactory jm_getInstance) jm_get).
        l_bufferedImageArray := (JR newArray: {1} init: nil).
        l_index := 0.
        l_inputRobotInterface := (l_robotHashtable jm_get: 'Java Robot').
        (l_bufferedImageArray at: l_index + 1 put: (l_inputRobotInterface jm_createScreenCapture: l_rectScreenSize)).
        (f_logUtil jm_putF: 'Finish' _: self _: 'getScreenAsBufferedImages').
        ^l_bufferedImageArray.
! !

