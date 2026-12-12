"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputProcessorComposite superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_name #f_gameInputProcessorInterface #f_NAME_LABEL ) statics: #(#jci_JcGameInputProcessorComposite) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputProcessorComposite class methodsFor: 'java'!
jclinit
    jci_JcGameInputProcessorComposite == nil ifFalse: [^self].
    jci_JcGameInputProcessorComposite := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_gameInputProcessorInterface
    ^f_gameInputProcessorInterface
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_gameInputProcessorInterface: a_value
    ^f_gameInputProcessorInterface := a_value
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_NAME_LABEL
    ^f_NAME_LABEL
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jf_NAME_LABEL: a_value
    ^f_NAME_LABEL := a_value
! !

    
!JcGameInputProcessorComposite class methodsFor: 'java'!
jnew: a_name _: a_gameInputProcessorInterface
    | t |
    JcGameInputProcessorComposite jclinit.
    t := JcGameInputProcessorComposite basicNew jdefaults.
    t jinit_JcGameInputProcessorComposite: a_name _: a_gameInputProcessorInterface.
    ^t
! !

!JcGameInputProcessorComposite methodsFor: 'java'!
jinit_JcGameInputProcessorComposite: a_name _: a_gameInputProcessorInterface
    | l_name l_gameInputProcessorInterface |
    l_name := a_name.
    l_gameInputProcessorInterface := a_gameInputProcessorInterface.
        self jinit_JcPlayerGameInput: (JcBasicArrayListD jnew) _: (JcBasicArrayListD jnew) _: ((1 negated) ji).
    f_NAME_LABEL := ' GameInputProcessorInterface: '.
        (f_name := l_name).
        (f_gameInputProcessorInterface := l_gameInputProcessorInterface).
    ^self
! !

    
!JcGameInputProcessorComposite methodsFor: 'java'!
jm_update
    | l_list l_e |
        [
            l_list := (self jm_getGameKeyEventList).
            (f_gameInputProcessorInterface jm_onInput: l_list)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameInputProcessorComposite methodsFor: 'java'!
jm_toString
        ^(((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: f_NAME_LABEL) jm_append: f_name) jm_toString).
! !

