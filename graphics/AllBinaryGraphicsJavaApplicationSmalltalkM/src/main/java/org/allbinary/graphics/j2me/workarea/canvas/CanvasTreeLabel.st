"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasTreeLabel superclass: #JObject interfaces: #() slots: #(#f_label ) statics: #(#jci_JcCanvasTreeLabel) package: 'org.allbinary.graphics.j2me.workarea.canvas' kind: 'class'!

!JcCanvasTreeLabel class methodsFor: 'java'!
jclinit
    jci_JcCanvasTreeLabel == nil ifFalse: [^self].
    jci_JcCanvasTreeLabel := true.
    ^self
! !

!JcCanvasTreeLabel methodsFor: 'java'!
jf_label
    ^f_label
! !

!JcCanvasTreeLabel methodsFor: 'java'!
jf_label: a_value
    ^f_label := a_value
! !

    
!JcCanvasTreeLabel class methodsFor: 'java'!
jnew: a_str
    | t |
    JcCanvasTreeLabel jclinit.
    t := JcCanvasTreeLabel basicNew jdefaults.
    t jinit_JcCanvasTreeLabel: a_str.
    ^t
! !

!JcCanvasTreeLabel methodsFor: 'java'!
jinit_JcCanvasTreeLabel: a_str
    | l_str |
    l_str := a_str.
    self jinit_JObject.
        (f_label := l_str).
    ^self
! !

    
!JcCanvasTreeLabel methodsFor: 'java'!
jm_toString
        ^f_label.
! !

