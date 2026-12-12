"Generated Code Do Not Modify"!

JObject jclass: #JcNullProgressActivity superclass: #JObject interfaces: #(#JcProgressActivityInterface ) slots: #() statics: #(#jci_JcNullProgressActivity #js_JcNullProgressActivity_NULL_PROGRESS_ACTIVITY) package: 'org.allbinary.android.activity' kind: 'class'!

!JcNullProgressActivity class methodsFor: 'java'!
jclinit
    jci_JcNullProgressActivity == nil ifFalse: [^self].
    jci_JcNullProgressActivity := true.
    js_JcNullProgressActivity_NULL_PROGRESS_ACTIVITY := (JcNullProgressActivity jnew).
    ^self
! !

!JcNullProgressActivity class methodsFor: 'java'!
jst_NULL_PROGRESS_ACTIVITY
    JcNullProgressActivity jclinit.
    ^js_JcNullProgressActivity_NULL_PROGRESS_ACTIVITY
! !

!JcNullProgressActivity class methodsFor: 'java'!
jst_NULL_PROGRESS_ACTIVITY: a_value
    JcNullProgressActivity jclinit.
    ^js_JcNullProgressActivity_NULL_PROGRESS_ACTIVITY := a_value
! !

!JcNullProgressActivity class methodsFor: 'java'!
jnew
    | t |
    JcNullProgressActivity jclinit.
    t := JcNullProgressActivity basicNew jdefaults.
    t jinit_JcNullProgressActivity.
    ^t
! !

!JcNullProgressActivity methodsFor: 'java'!
jinit_JcNullProgressActivity
    self jinit_JObject.
    ^self
! !

    
!JcNullProgressActivity methodsFor: 'java'!
jm_runOnUiThread: a_action
    | l_action |
    l_action := a_action.
! !

    
!JcNullProgressActivity methodsFor: 'java'!
jm_onDismissTitleProgressBar
! !

    
!JcNullProgressActivity methodsFor: 'java'!
jm_onShowTitleProgressBar: a_value _: a_indeterminate
    | l_value l_indeterminate |
    l_value := a_value.
    l_indeterminate := a_indeterminate.
! !

    
!JcNullProgressActivity methodsFor: 'java'!
jm_onTitleProgressBarSetProgress: a_value
    | l_value |
    l_value := a_value.
! !

