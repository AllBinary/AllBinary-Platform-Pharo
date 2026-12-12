"Generated Code Do Not Modify"!

JObject jclass: #JcViewSwapper superclass: #JObject interfaces: #() slots: #(#f_rootViewId #f_activity #f_currentMainViewId #f_mainViewArray #f_topViewArray ) statics: #(#jci_JcViewSwapper #js_JcViewSwapper_NULL_VIEW_ARRAY) package: 'org.allbinary.android' kind: 'class'!

!JcViewSwapper class methodsFor: 'java'!
jclinit
    jci_JcViewSwapper == nil ifFalse: [^self].
    jci_JcViewSwapper := true.
    js_JcViewSwapper_NULL_VIEW_ARRAY := (JR newArray: {0} init: nil).
    ^self
! !

!JcViewSwapper class methodsFor: 'java'!
jst_NULL_VIEW_ARRAY
    JcViewSwapper jclinit.
    ^js_JcViewSwapper_NULL_VIEW_ARRAY
! !

!JcViewSwapper class methodsFor: 'java'!
jst_NULL_VIEW_ARRAY: a_value
    JcViewSwapper jclinit.
    ^js_JcViewSwapper_NULL_VIEW_ARRAY := a_value
! !

!JcViewSwapper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_rootViewId := 0.
    f_currentMainViewId := 0.
    ^self
! !

!JcViewSwapper methodsFor: 'java'!
jf_rootViewId
    ^f_rootViewId
! !

!JcViewSwapper methodsFor: 'java'!
jf_rootViewId: a_value
    ^f_rootViewId := a_value
! !

!JcViewSwapper methodsFor: 'java'!
jf_activity
    ^f_activity
! !

!JcViewSwapper methodsFor: 'java'!
jf_activity: a_value
    ^f_activity := a_value
! !

!JcViewSwapper methodsFor: 'java'!
jf_currentMainViewId
    ^f_currentMainViewId
! !

!JcViewSwapper methodsFor: 'java'!
jf_currentMainViewId: a_value
    ^f_currentMainViewId := a_value
! !

!JcViewSwapper methodsFor: 'java'!
jf_mainViewArray
    ^f_mainViewArray
! !

!JcViewSwapper methodsFor: 'java'!
jf_mainViewArray: a_value
    ^f_mainViewArray := a_value
! !

!JcViewSwapper methodsFor: 'java'!
jf_topViewArray
    ^f_topViewArray
! !

!JcViewSwapper methodsFor: 'java'!
jf_topViewArray: a_value
    ^f_topViewArray := a_value
! !

    
!JcViewSwapper class methodsFor: 'java'!
jnew: a_activity _: a_rootViewId
    | t |
    JcViewSwapper jclinit.
    t := JcViewSwapper basicNew jdefaults.
    t jinit_JcViewSwapper: a_activity _: a_rootViewId.
    ^t
! !

!JcViewSwapper methodsFor: 'java'!
jinit_JcViewSwapper: a_activity _: a_rootViewId
    | l_activity l_rootViewId |
    l_activity := a_activity.
    l_rootViewId := a_rootViewId.
    self jinit_JObject.
    f_currentMainViewId := ((1 negated) ji).
    f_mainViewArray := js_JcViewSwapper_NULL_VIEW_ARRAY.
    f_topViewArray := js_JcViewSwapper_NULL_VIEW_ARRAY.
        (f_activity := l_activity).
        (f_rootViewId := l_rootViewId).
    ^self
! !

    
!JcViewSwapper methodsFor: 'java'!
jm_setMainViews: a_viewArray
    | l_viewArray |
    l_viewArray := a_viewArray.
        (f_mainViewArray := l_viewArray).
! !

    
!JcViewSwapper methodsFor: 'java'!
jm_setTopViewArray: a_topViewArray
    | l_topViewArray |
    l_topViewArray := a_topViewArray.
        (f_topViewArray := l_topViewArray).
! !

    
!JcViewSwapper methodsFor: 'java'!
jm_setMainView: a_id
    | l_id l_viewGroup l_index |
    l_id := a_id.
        l_viewGroup := (f_activity jm_findViewById: f_rootViewId).
        ((l_id ~= f_currentMainViewId)) ifTrue: [
            l_index := 0.
            [(l_index < (f_topViewArray jlength))] whileTrue: [
                (l_viewGroup jm_removeView: (f_topViewArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            l_index := 0.
            [(l_index < (f_mainViewArray jlength))] whileTrue: [
                ((l_id ~= ((f_mainViewArray at: l_index + 1) jm_getId))) ifTrue: [
                    (l_viewGroup jm_removeView: (f_mainViewArray at: l_index + 1))].
                (l_index := ((l_index + 1) ji))].
            l_index := 0.
            [(l_index < (f_mainViewArray jlength))] whileTrue: [
                ((l_id = ((f_mainViewArray at: l_index + 1) jm_getId))) ifTrue: [
                    (l_viewGroup jm_addView: (f_mainViewArray at: l_index + 1)).
                    (f_currentMainViewId := l_id)].
                (l_index := ((l_index + 1) ji))].
            l_index := 0.
            [(l_index < (f_topViewArray jlength))] whileTrue: [
                (l_viewGroup jm_addView: (f_topViewArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))]].
! !

