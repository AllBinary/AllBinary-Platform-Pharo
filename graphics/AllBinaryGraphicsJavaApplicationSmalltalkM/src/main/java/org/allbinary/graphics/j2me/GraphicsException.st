"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsException superclass: #JcException interfaces: #() slots: #(#f_logUtil #f_guiLog ) statics: #(#jci_JcGraphicsException) package: 'org.allbinary.graphics.j2me' kind: 'class'!

!JcGraphicsException class methodsFor: 'java'!
jclinit
    jci_JcGraphicsException == nil ifFalse: [^self].
    jci_JcGraphicsException := true.
    JcException jclinit.
    ^self
! !

!JcGraphicsException methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGraphicsException methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGraphicsException methodsFor: 'java'!
jf_guiLog
    ^f_guiLog
! !

!JcGraphicsException methodsFor: 'java'!
jf_guiLog: a_value
    ^f_guiLog := a_value
! !

    
!JcGraphicsException class methodsFor: 'java'!
jnew: a_msg _: a_obj _: a_method
    | t |
    JcGraphicsException jclinit.
    t := JcGraphicsException basicNew jdefaults.
    t jinit_JcGraphicsException: a_msg _: a_obj _: a_method.
    ^t
! !

!JcGraphicsException methodsFor: 'java'!
jinit_JcGraphicsException: a_msg _: a_obj _: a_method
    ^JR overload: self selectors: #(#jinit_JcGraphicsException__1:_:_: #jinit_JcGraphicsException__2:_:_: ) descriptors: #(#('T' '?' 'T' ) #('T' 'T' 'T' ) ) arguments: {a_msg. a_obj. a_method}
! !

!JcGraphicsException methodsFor: 'java'!
jinit_JcGraphicsException__1: a_msg _: a_obj _: a_method
    | l_msg l_obj l_method l_e |
    l_msg := a_msg.
    l_obj := a_obj.
    l_method := a_method.
        self jinit_JcException: l_msg.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_guiLog := (JcGuiLog jm_getInstance).
        [
            (f_guiLog jm_showDialog: l_msg).
            (f_logUtil jm_put: l_msg _: l_obj _: l_method _: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcGraphicsException methodsFor: 'java'!
jinit_JcGraphicsException__2: a_msg _: a_className _: a_method
    | l_msg l_className l_method l_e |
    l_msg := a_msg.
    l_className := a_className.
    l_method := a_method.
        self jinit_JcException: l_msg.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_guiLog := (JcGuiLog jm_getInstance).
        [
            (f_guiLog jm_showDialog: l_msg).
            (f_logUtil jm_put: l_msg _: l_className _: l_method _: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
    ^self
! !

