"Generated Code Do Not Modify"!

JObject jclass: #JcAboutPaintableFactory superclass: #JObject interfaces: #() slots: #(#f_paintableArray ) statics: #(#jci_JcAboutPaintableFactory #js_JcAboutPaintableFactory_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcAboutPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcAboutPaintableFactory == nil ifFalse: [^self].
    jci_JcAboutPaintableFactory := true.
    js_JcAboutPaintableFactory_instance := (JcAboutPaintableFactory jnew).
    ^self
! !

!JcAboutPaintableFactory class methodsFor: 'java'!
jst_instance
    JcAboutPaintableFactory jclinit.
    ^js_JcAboutPaintableFactory_instance
! !

!JcAboutPaintableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAboutPaintableFactory jclinit.
    ^js_JcAboutPaintableFactory_instance := a_value
! !

!JcAboutPaintableFactory methodsFor: 'java'!
jf_paintableArray
    ^f_paintableArray
! !

!JcAboutPaintableFactory methodsFor: 'java'!
jf_paintableArray: a_value
    ^f_paintableArray := a_value
! !

    
!JcAboutPaintableFactory class methodsFor: 'java'!
jm_getInstance
    JcAboutPaintableFactory jclinit.
        ^js_JcAboutPaintableFactory_instance.
! !

    
!JcAboutPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcAboutPaintableFactory jclinit.
    t := JcAboutPaintableFactory basicNew jdefaults.
    t jinit_JcAboutPaintableFactory.
    ^t
! !

!JcAboutPaintableFactory methodsFor: 'java'!
jinit_JcAboutPaintableFactory
    | l_INFO l_DEVELOPERS |
    self jinit_JObject.
    f_paintableArray := {(JcNullPaintable jm_getInstance)}.
        l_INFO := {'Built with the'. 'AllBinary Platform'. ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). 'Comments or Questions:'. 'support@allbinary.com'}.
        l_DEVELOPERS := (#('Developed By:'  'Travis Berthelot') copy).
        (f_paintableArray := ((JcAboutPaintable jm_getInstance: l_INFO _: l_DEVELOPERS) jm_getPaintableArrayInstance)).
    ^self
! !

