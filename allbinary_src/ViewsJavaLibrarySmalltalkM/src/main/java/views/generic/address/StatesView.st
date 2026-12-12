"Generated Code Do Not Modify"!

JObject jclass: #JcStatesView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcStatesView) package: 'views.generic.address' kind: 'class'!

!JcStatesView class methodsFor: 'java'!
jclinit
    jci_JcStatesView == nil ifFalse: [^self].
    jci_JcStatesView := true.
    ^self
! !

!JcStatesView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStatesView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStatesView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStatesView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcStatesView class methodsFor: 'java'!
jnew
    | t |
    JcStatesView jclinit.
    t := JcStatesView basicNew jdefaults.
    t jinit_JcStatesView.
    ^t
! !

!JcStatesView methodsFor: 'java'!
jinit_JcStatesView
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcStatesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_statesFile l_lineReader l_option l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcStreetAddressData jst_STATES)).
            l_statesFile := (((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_LINEDATAPATH) jstr)) jstr) , ('states.txt' jstr)).
            l_lineReader := (JcLineReader jnew: l_statesFile).
            [(l_lineReader jm_hasNext)] whileTrue: [
                l_option := (l_lineReader jm_next).
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcStreetAddressData jst_STATE) _: l_option))].
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

