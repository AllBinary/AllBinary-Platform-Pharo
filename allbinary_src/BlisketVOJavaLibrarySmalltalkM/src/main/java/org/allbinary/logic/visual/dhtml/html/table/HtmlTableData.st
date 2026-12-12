"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlTableData superclass: #JObject interfaces: #() slots: #(#f_LEFT #f_RIGHT #f_NONE #f_TOP #f_BOTTOM #f_TOPBOT #f_SIDES #f_ALL #f_BORDERED #f_BASIC #f_ROWS #f_FRAMES ) statics: #(#jci_JcHtmlTableData #js_JcHtmlTableData_instance) package: 'org.allbinary.logic.visual.dhtml.html.table' kind: 'class'!

!JcHtmlTableData class methodsFor: 'java'!
jclinit
    jci_JcHtmlTableData == nil ifFalse: [^self].
    jci_JcHtmlTableData := true.
    js_JcHtmlTableData_instance := (JcHtmlTableData jnew).
    ^self
! !

!JcHtmlTableData class methodsFor: 'java'!
jst_instance
    JcHtmlTableData jclinit.
    ^js_JcHtmlTableData_instance
! !

!JcHtmlTableData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlTableData jclinit.
    ^js_JcHtmlTableData_instance := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcHtmlTableData methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcHtmlTableData methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcHtmlTableData methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_TOP
    ^f_TOP
! !

!JcHtmlTableData methodsFor: 'java'!
jf_TOP: a_value
    ^f_TOP := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BOTTOM
    ^f_BOTTOM
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BOTTOM: a_value
    ^f_BOTTOM := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_TOPBOT
    ^f_TOPBOT
! !

!JcHtmlTableData methodsFor: 'java'!
jf_TOPBOT: a_value
    ^f_TOPBOT := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_SIDES
    ^f_SIDES
! !

!JcHtmlTableData methodsFor: 'java'!
jf_SIDES: a_value
    ^f_SIDES := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_ALL
    ^f_ALL
! !

!JcHtmlTableData methodsFor: 'java'!
jf_ALL: a_value
    ^f_ALL := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BORDERED
    ^f_BORDERED
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BORDERED: a_value
    ^f_BORDERED := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BASIC
    ^f_BASIC
! !

!JcHtmlTableData methodsFor: 'java'!
jf_BASIC: a_value
    ^f_BASIC := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_ROWS
    ^f_ROWS
! !

!JcHtmlTableData methodsFor: 'java'!
jf_ROWS: a_value
    ^f_ROWS := a_value
! !

!JcHtmlTableData methodsFor: 'java'!
jf_FRAMES
    ^f_FRAMES
! !

!JcHtmlTableData methodsFor: 'java'!
jf_FRAMES: a_value
    ^f_FRAMES := a_value
! !

!JcHtmlTableData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlTableData jclinit.
    t := JcHtmlTableData basicNew jdefaults.
    t jinit_JcHtmlTableData.
    ^t
! !

!JcHtmlTableData methodsFor: 'java'!
jinit_JcHtmlTableData
    self jinit_JObject.
    f_LEFT := ((JcCommonStrings jm_getInstance) jf_LEFT).
    f_RIGHT := ((JcCommonStrings jm_getInstance) jf_RIGHT).
    f_NONE := 'none'.
    f_TOP := 'top'.
    f_BOTTOM := 'bottom'.
    f_TOPBOT := 'topbot'.
    f_SIDES := 'sides'.
    f_ALL := 'all'.
    f_BORDERED := 'border'.
    f_BASIC := 'basic'.
    f_ROWS := 'rows'.
    f_FRAMES := {f_NONE. f_TOP. f_BOTTOM. f_TOPBOT. f_SIDES. f_ALL. f_BORDERED}.
    ^self
! !

    
!JcHtmlTableData class methodsFor: 'java'!
jm_getInstance
    JcHtmlTableData jclinit.
        ^js_JcHtmlTableData_instance.
! !

