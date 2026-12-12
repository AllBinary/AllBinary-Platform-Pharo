"Generated Code Do Not Modify"!

JObject jclass: #JcCommonLabels superclass: #JObject interfaces: #() slots: #(#f_WIDTH_LABEL #f_HEIGHT_LABEL #f_END_LABEL #f_TOTAL_LABEL #f_INDEX_LABEL #f_START_LABEL #f_COMMAND_LABEL #f_NAME_LABEL #f_START #f_ELAPSED #f_CURRENT #f_NEXT #f_ITEM_LABEL #f_RESULT_ #f_COLON_SEP ) statics: #(#jci_JcCommonLabels #js_JcCommonLabels_instance) package: 'org.allbinary.string' kind: 'class'!

!JcCommonLabels class methodsFor: 'java'!
jclinit
    jci_JcCommonLabels == nil ifFalse: [^self].
    jci_JcCommonLabels := true.
    js_JcCommonLabels_instance := (JcCommonLabels jnew).
    ^self
! !

!JcCommonLabels class methodsFor: 'java'!
jst_instance
    JcCommonLabels jclinit.
    ^js_JcCommonLabels_instance
! !

!JcCommonLabels class methodsFor: 'java'!
jst_instance: a_value
    JcCommonLabels jclinit.
    ^js_JcCommonLabels_instance := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_WIDTH_LABEL
    ^f_WIDTH_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_WIDTH_LABEL: a_value
    ^f_WIDTH_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_HEIGHT_LABEL
    ^f_HEIGHT_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_HEIGHT_LABEL: a_value
    ^f_HEIGHT_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_END_LABEL
    ^f_END_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_END_LABEL: a_value
    ^f_END_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_TOTAL_LABEL
    ^f_TOTAL_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_TOTAL_LABEL: a_value
    ^f_TOTAL_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_INDEX_LABEL
    ^f_INDEX_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_INDEX_LABEL: a_value
    ^f_INDEX_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_START_LABEL
    ^f_START_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_START_LABEL: a_value
    ^f_START_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_COMMAND_LABEL
    ^f_COMMAND_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_COMMAND_LABEL: a_value
    ^f_COMMAND_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_NAME_LABEL
    ^f_NAME_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_NAME_LABEL: a_value
    ^f_NAME_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_START
    ^f_START
! !

!JcCommonLabels methodsFor: 'java'!
jf_START: a_value
    ^f_START := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_ELAPSED
    ^f_ELAPSED
! !

!JcCommonLabels methodsFor: 'java'!
jf_ELAPSED: a_value
    ^f_ELAPSED := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_CURRENT
    ^f_CURRENT
! !

!JcCommonLabels methodsFor: 'java'!
jf_CURRENT: a_value
    ^f_CURRENT := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_NEXT
    ^f_NEXT
! !

!JcCommonLabels methodsFor: 'java'!
jf_NEXT: a_value
    ^f_NEXT := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_ITEM_LABEL
    ^f_ITEM_LABEL
! !

!JcCommonLabels methodsFor: 'java'!
jf_ITEM_LABEL: a_value
    ^f_ITEM_LABEL := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_RESULT_
    ^f_RESULT_
! !

!JcCommonLabels methodsFor: 'java'!
jf_RESULT_: a_value
    ^f_RESULT_ := a_value
! !

!JcCommonLabels methodsFor: 'java'!
jf_COLON_SEP
    ^f_COLON_SEP
! !

!JcCommonLabels methodsFor: 'java'!
jf_COLON_SEP: a_value
    ^f_COLON_SEP := a_value
! !

!JcCommonLabels class methodsFor: 'java'!
jnew
    | t |
    JcCommonLabels jclinit.
    t := JcCommonLabels basicNew jdefaults.
    t jinit_JcCommonLabels.
    ^t
! !

!JcCommonLabels methodsFor: 'java'!
jinit_JcCommonLabels
    self jinit_JObject.
    f_WIDTH_LABEL := ' Width: '.
    f_HEIGHT_LABEL := ' Height: '.
    f_END_LABEL := 'End: '.
    f_TOTAL_LABEL := 'Total: '.
    f_INDEX_LABEL := 'index: '.
    f_START_LABEL := 'Start: '.
    f_COMMAND_LABEL := 'Command: '.
    f_NAME_LABEL := 'Name: '.
    f_START := f_START_LABEL.
    f_ELAPSED := ' Elapsed: '.
    f_CURRENT := ' Current: '.
    f_NEXT := 'Next'.
    f_ITEM_LABEL := 'Item: '.
    f_RESULT_ := 'Result: '.
    f_COLON_SEP := ': '.
    ^self
! !

    
!JcCommonLabels class methodsFor: 'java'!
jm_getInstance
    JcCommonLabels jclinit.
        ^js_JcCommonLabels_instance.
! !

