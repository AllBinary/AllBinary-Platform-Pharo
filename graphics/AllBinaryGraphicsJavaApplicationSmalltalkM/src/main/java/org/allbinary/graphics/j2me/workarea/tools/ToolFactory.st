"Generated Code Do Not Modify"!

JObject jclass: #JcToolFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_selectedTool #f_tool #f_SELECTED_LABEL ) statics: #(#jci_JcToolFactory #js_JcToolFactory_instance) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcToolFactory class methodsFor: 'java'!
jclinit
    jci_JcToolFactory == nil ifFalse: [^self].
    jci_JcToolFactory := true.
    js_JcToolFactory_instance := (JcToolFactory jnew).
    ^self
! !

!JcToolFactory class methodsFor: 'java'!
jst_instance
    JcToolFactory jclinit.
    ^js_JcToolFactory_instance
! !

!JcToolFactory class methodsFor: 'java'!
jst_instance: a_value
    JcToolFactory jclinit.
    ^js_JcToolFactory_instance := a_value
! !

!JcToolFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcToolFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcToolFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcToolFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcToolFactory methodsFor: 'java'!
jf_selectedTool
    ^f_selectedTool
! !

!JcToolFactory methodsFor: 'java'!
jf_selectedTool: a_value
    ^f_selectedTool := a_value
! !

!JcToolFactory methodsFor: 'java'!
jf_tool
    ^f_tool
! !

!JcToolFactory methodsFor: 'java'!
jf_tool: a_value
    ^f_tool := a_value
! !

!JcToolFactory methodsFor: 'java'!
jf_SELECTED_LABEL
    ^f_SELECTED_LABEL
! !

!JcToolFactory methodsFor: 'java'!
jf_SELECTED_LABEL: a_value
    ^f_SELECTED_LABEL := a_value
! !

!JcToolFactory class methodsFor: 'java'!
jnew
    | t |
    JcToolFactory jclinit.
    t := JcToolFactory basicNew jdefaults.
    t jinit_JcToolFactory.
    ^t
! !

!JcToolFactory methodsFor: 'java'!
jinit_JcToolFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_selectedTool := nil.
    f_tool := nil.
    f_SELECTED_LABEL := 'Selected: '.
    ^self
! !

    
!JcToolFactory class methodsFor: 'java'!
jm_getInstance
    JcToolFactory jclinit.
        ^js_JcToolFactory_instance.
! !

    
!JcToolFactory methodsFor: 'java'!
jm_setSelectedTool: a_tool
    | l_tool l_e |
    l_tool := a_tool.
        [
            ((JcStatusFactory jm_getInstance) jm_setStatus: ((f_SELECTED_LABEL jstr) , (l_tool jstr))).
            (f_tool := l_tool)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setSelectionTool' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcToolFactory methodsFor: 'java'!
jm_getSelectedToolFactory
        ((JcStatusFactory jm_getInstance) jm_setStatus: (('Tool In Use: ' jstr) , (f_tool jstr))).
        ((f_tool ~~ nil)) ifTrue: [
            (f_selectedTool := ((JcGraphicItemFactory jm_getInstance) jm_getInstance: f_tool)).
            (f_logUtil jm_putF: (('New Tool: ' jstr) , (f_selectedTool jstr)) _: self _: 'getSelectedToolFactory').
            ^f_selectedTool] ifFalse: [
            ^nil].
! !

