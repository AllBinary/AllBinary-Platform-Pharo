"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlForm superclass: #JObject interfaces: #() slots: #(#f_FORMBEGIN #f_END #f_FORMEND #f_ACTION #f_GET #f_POST #f_METHODS #f_METHOD #f_method #f_action #f_inputs ) statics: #(#jci_JcHtmlForm) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlForm class methodsFor: 'java'!
jclinit
    jci_JcHtmlForm == nil ifFalse: [^self].
    jci_JcHtmlForm := true.
    ^self
! !

!JcHtmlForm methodsFor: 'java'!
jf_FORMBEGIN
    ^f_FORMBEGIN
! !

!JcHtmlForm methodsFor: 'java'!
jf_FORMBEGIN: a_value
    ^f_FORMBEGIN := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcHtmlForm methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_FORMEND
    ^f_FORMEND
! !

!JcHtmlForm methodsFor: 'java'!
jf_FORMEND: a_value
    ^f_FORMEND := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_ACTION
    ^f_ACTION
! !

!JcHtmlForm methodsFor: 'java'!
jf_ACTION: a_value
    ^f_ACTION := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_GET
    ^f_GET
! !

!JcHtmlForm methodsFor: 'java'!
jf_GET: a_value
    ^f_GET := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_POST
    ^f_POST
! !

!JcHtmlForm methodsFor: 'java'!
jf_POST: a_value
    ^f_POST := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_METHODS
    ^f_METHODS
! !

!JcHtmlForm methodsFor: 'java'!
jf_METHODS: a_value
    ^f_METHODS := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_METHOD
    ^f_METHOD
! !

!JcHtmlForm methodsFor: 'java'!
jf_METHOD: a_value
    ^f_METHOD := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_method
    ^f_method
! !

!JcHtmlForm methodsFor: 'java'!
jf_method: a_value
    ^f_method := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_action
    ^f_action
! !

!JcHtmlForm methodsFor: 'java'!
jf_action: a_value
    ^f_action := a_value
! !

!JcHtmlForm methodsFor: 'java'!
jf_inputs
    ^f_inputs
! !

!JcHtmlForm methodsFor: 'java'!
jf_inputs: a_value
    ^f_inputs := a_value
! !

    
!JcHtmlForm class methodsFor: 'java'!
jnew: a_action
    | t |
    JcHtmlForm jclinit.
    t := JcHtmlForm basicNew jdefaults.
    t jinit_JcHtmlForm: a_action.
    ^t
! !

!JcHtmlForm methodsFor: 'java'!
jinit_JcHtmlForm: a_action
    | l_action |
    l_action := a_action.
    self jinit_JObject.
    f_FORMBEGIN := '<form '.
    f_END := '>'.
    f_FORMEND := '</form>'.
    f_ACTION := (JR unescape: 'ACTION=\"').
    f_GET := (JR unescape: 'GET\"').
    f_POST := (JR unescape: 'POST\"').
    f_METHODS := {f_GET. f_POST}.
    f_METHOD := (JR unescape: 'METHOD=\"').
        (f_action := l_action).
        (f_inputs := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcHtmlForm methodsFor: 'java'!
jm_setPost
        (f_method := f_POST).
! !

    
!JcHtmlForm methodsFor: 'java'!
jm_setGet
        (f_method := f_GET).
! !

    
!JcHtmlForm methodsFor: 'java'!
jm_addInput: a_htmlInput
    | l_htmlInput |
    l_htmlInput := a_htmlInput.
        (f_inputs jm_add: l_htmlInput).
! !

    
!JcHtmlForm methodsFor: 'java'!
jm_addTable: a_htmlTable
    | l_htmlTable |
    l_htmlTable := a_htmlTable.
        (f_inputs jm_add: l_htmlTable).
! !

    
!JcHtmlForm methodsFor: 'java'!
jm_toString
    | l_stringUtil l_result l_inputArray l_inputSize l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_inputArray := (f_inputs jm_toArray).
        l_inputSize := (l_inputArray jlength).
        (l_result := f_FORMBEGIN).
        (l_result := (l_result jstr , f_METHOD jstr)).
        (l_result := (l_result jstr , f_method jstr)).
        (l_result := (l_result jstr , (JR unescape: '\" ') jstr)).
        (l_result := (l_result jstr , f_ACTION jstr)).
        (l_result := (l_result jstr , f_action jstr)).
        (l_result := (l_result jstr , (JR unescape: '\" ') jstr)).
        (l_result := (l_result jstr , f_END jstr)).
        l_i := 0.
        [(l_i < l_inputSize)] whileTrue: [
            (l_result := (l_result jstr , ((l_inputArray at: l_i + 1) jm_toString) jstr)).
            (l_result := (l_result jstr , ' ' jstr)).
            (l_i := ((l_i + 1) ji))].
        (l_result := (l_result jstr , f_FORMEND jstr)).
        ^l_result.
! !

