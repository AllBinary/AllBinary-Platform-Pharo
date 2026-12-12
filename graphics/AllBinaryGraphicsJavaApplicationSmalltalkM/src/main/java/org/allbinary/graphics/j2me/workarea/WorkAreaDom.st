"Generated Code Do Not Modify"!

JObject jclass: #JcWorkAreaDom superclass: #JObject interfaces: #() slots: #(#f_name #f_canvasNodeList ) statics: #(#jci_JcWorkAreaDom #js_JcWorkAreaDom_WORKAREA #js_JcWorkAreaDom_NAME #js_JcWorkAreaDom_FRAMES) package: 'org.allbinary.graphics.j2me.workarea' kind: 'class'!

!JcWorkAreaDom class methodsFor: 'java'!
jclinit
    jci_JcWorkAreaDom == nil ifFalse: [^self].
    jci_JcWorkAreaDom := true.
    js_JcWorkAreaDom_WORKAREA := 'workArea'.
    js_JcWorkAreaDom_NAME := 'name'.
    js_JcWorkAreaDom_FRAMES := 'frames'.
    ^self
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_WORKAREA
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_WORKAREA
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_WORKAREA: a_value
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_WORKAREA := a_value
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_NAME
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_NAME
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_NAME: a_value
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_NAME := a_value
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_FRAMES
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_FRAMES
! !

!JcWorkAreaDom class methodsFor: 'java'!
jst_FRAMES: a_value
    JcWorkAreaDom jclinit.
    ^js_JcWorkAreaDom_FRAMES := a_value
! !

!JcWorkAreaDom methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcWorkAreaDom methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcWorkAreaDom methodsFor: 'java'!
jf_canvasNodeList
    ^f_canvasNodeList
! !

!JcWorkAreaDom methodsFor: 'java'!
jf_canvasNodeList: a_value
    ^f_canvasNodeList := a_value
! !

    
!JcWorkAreaDom class methodsFor: 'java'!
jnew: a_document
    | t |
    JcWorkAreaDom jclinit.
    t := JcWorkAreaDom basicNew jdefaults.
    t jinit_JcWorkAreaDom: a_document.
    ^t
! !

!JcWorkAreaDom methodsFor: 'java'!
jinit_JcWorkAreaDom: a_document
    | l_document l_workAreaNodeList l_numberOfworkAreas l_numberOfNodes l_nameNode l_nameTextNode |
    l_document := a_document.
    self jinit_JObject.
        l_workAreaNodeList := (l_document jm_getElementsByTagName: js_JcWorkAreaDom_WORKAREA).
        ((l_workAreaNodeList ~~ nil)) ifTrue: [
            l_numberOfworkAreas := (l_workAreaNodeList jm_getLength).
            ((l_numberOfworkAreas = 1)) ifTrue: [
                l_numberOfNodes := (l_workAreaNodeList jm_getLength).
                l_nameNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcWorkAreaDom_NAME _: ((l_workAreaNodeList jm_item: 0) jm_getChildNodes)).
                l_nameTextNode := (l_nameNode jm_getFirstChild).
                (f_name := (l_nameTextNode jm_getNodeValue))] ifFalse: [
                JR throw: (JcException jnew: (('Wrong Number of WorkAreas: ' jstr) , (l_numberOfworkAreas jstr)))].
            (f_canvasNodeList := ((JcDomHelper jm_getInstance) jm_getChildrenWithoutTextNodes: js_JcWorkAreaDom_FRAMES _: ((l_workAreaNodeList jm_item: 0) jm_getChildNodes)))] ifFalse: [
            JR throw: (JcException jnew: 'workArea Node Not Found')].
    ^self
! !

    
!JcWorkAreaDom methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcWorkAreaDom methodsFor: 'java'!
jm_getCanvasNodes
        ^f_canvasNodeList.
! !

