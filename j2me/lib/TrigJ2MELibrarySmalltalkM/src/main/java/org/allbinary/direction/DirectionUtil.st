"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionUtil superclass: #JObject interfaces: #() slots: #(#f_directionArray #f_directionArray2 ) statics: #(#jci_JcDirectionUtil #js_JcDirectionUtil_instance) package: 'org.allbinary.direction' kind: 'class'!

!JcDirectionUtil class methodsFor: 'java'!
jclinit
    jci_JcDirectionUtil == nil ifFalse: [^self].
    jci_JcDirectionUtil := true.
    js_JcDirectionUtil_instance := (JcDirectionUtil jnew).
    ^self
! !

!JcDirectionUtil class methodsFor: 'java'!
jst_instance
    JcDirectionUtil jclinit.
    ^js_JcDirectionUtil_instance
! !

!JcDirectionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDirectionUtil jclinit.
    ^js_JcDirectionUtil_instance := a_value
! !

!JcDirectionUtil methodsFor: 'java'!
jf_directionArray
    ^f_directionArray
! !

!JcDirectionUtil methodsFor: 'java'!
jf_directionArray: a_value
    ^f_directionArray := a_value
! !

!JcDirectionUtil methodsFor: 'java'!
jf_directionArray2
    ^f_directionArray2
! !

!JcDirectionUtil methodsFor: 'java'!
jf_directionArray2: a_value
    ^f_directionArray2 := a_value
! !

    
!JcDirectionUtil class methodsFor: 'java'!
jm_getInstance
    JcDirectionUtil jclinit.
        ^js_JcDirectionUtil_instance.
! !

    
!JcDirectionUtil class methodsFor: 'java'!
jnew
    | t |
    JcDirectionUtil jclinit.
    t := JcDirectionUtil basicNew jdefaults.
    t jinit_JcDirectionUtil.
    ^t
! !

!JcDirectionUtil methodsFor: 'java'!
jinit_JcDirectionUtil
    | l_angleFactory l_directionFactory |
    self jinit_JObject.
    f_directionArray := (JR newArray: {10} init: nil).
    f_directionArray2 := (JR newArray: {10} init: nil).
        l_angleFactory := (JcAngleFactory jm_getInstance).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        (f_directionArray at: ((l_directionFactory jf_LEFT) jm_getValue) + 1 put: (l_angleFactory jf_LEFT)).
        (f_directionArray at: ((l_directionFactory jf_RIGHT) jm_getValue) + 1 put: (l_angleFactory jf_RIGHT)).
        (f_directionArray at: ((l_directionFactory jf_UP) jm_getValue) + 1 put: (l_angleFactory jf_UP)).
        (f_directionArray at: ((l_directionFactory jf_DOWN) jm_getValue) + 1 put: (l_angleFactory jf_DOWN)).
        (f_directionArray2 at: ((l_directionFactory jf_LEFT) jm_getValue) + 1 put: (l_angleFactory jf_LEFT)).
        (f_directionArray2 at: ((l_directionFactory jf_RIGHT) jm_getValue) + 1 put: (l_angleFactory jf_RIGHT)).
        (f_directionArray2 at: ((l_directionFactory jf_UP) jm_getValue) + 1 put: (l_angleFactory jf_UP)).
        (f_directionArray2 at: ((l_directionFactory jf_DOWN) jm_getValue) + 1 put: (l_angleFactory jf_DOWN)).
    ^self
! !

    
!JcDirectionUtil methodsFor: 'java'!
jm_getAngle: a_direction
    | l_direction |
    l_direction := a_direction.
        ^(f_directionArray2 at: (l_direction jm_getValue) + 1).
! !

    
!JcDirectionUtil methodsFor: 'java'!
jm_getFrameAngle: a_direction
    | l_direction |
    l_direction := a_direction.
        ^(f_directionArray at: (l_direction jm_getValue) + 1).
! !

