"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemUtil superclass: #JObject interfaces: #() slots: #(#f_CUSTOM_ITEM_ARRAY ) statics: #(#jci_JcCustomItemUtil #js_JcCustomItemUtil_instance) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcCustomItemUtil class methodsFor: 'java'!
jclinit
    jci_JcCustomItemUtil == nil ifFalse: [^self].
    jci_JcCustomItemUtil := true.
    js_JcCustomItemUtil_instance := (JcCustomItemUtil jnew).
    ^self
! !

!JcCustomItemUtil class methodsFor: 'java'!
jst_instance
    JcCustomItemUtil jclinit.
    ^js_JcCustomItemUtil_instance
! !

!JcCustomItemUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCustomItemUtil jclinit.
    ^js_JcCustomItemUtil_instance := a_value
! !

!JcCustomItemUtil methodsFor: 'java'!
jf_CUSTOM_ITEM_ARRAY
    ^f_CUSTOM_ITEM_ARRAY
! !

!JcCustomItemUtil methodsFor: 'java'!
jf_CUSTOM_ITEM_ARRAY: a_value
    ^f_CUSTOM_ITEM_ARRAY := a_value
! !

!JcCustomItemUtil class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemUtil jclinit.
    t := JcCustomItemUtil basicNew jdefaults.
    t jinit_JcCustomItemUtil.
    ^t
! !

!JcCustomItemUtil methodsFor: 'java'!
jinit_JcCustomItemUtil
    self jinit_JObject.
    f_CUSTOM_ITEM_ARRAY := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcCustomItemUtil class methodsFor: 'java'!
jm_getInstance
    JcCustomItemUtil jclinit.
        ^js_JcCustomItemUtil_instance.
! !

