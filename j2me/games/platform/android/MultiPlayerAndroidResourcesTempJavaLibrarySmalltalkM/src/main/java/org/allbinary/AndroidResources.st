"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidResources superclass: #JObject interfaces: #() slots: #(#f_drawable #f_id #f_layout #f_raw #f_string ) statics: #(#jci_JcAndroidResources #js_JcAndroidResources_instance) package: 'org.allbinary' kind: 'class'!

!JcAndroidResources class methodsFor: 'java'!
jclinit
    jci_JcAndroidResources == nil ifFalse: [^self].
    jci_JcAndroidResources := true.
    js_JcAndroidResources_instance := (JcAndroidResources jnew).
    ^self
! !

!JcAndroidResources class methodsFor: 'java'!
jst_instance
    JcAndroidResources jclinit.
    ^js_JcAndroidResources_instance
! !

!JcAndroidResources class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidResources jclinit.
    ^js_JcAndroidResources_instance := a_value
! !

!JcAndroidResources methodsFor: 'java'!
jf_drawable
    ^f_drawable
! !

!JcAndroidResources methodsFor: 'java'!
jf_drawable: a_value
    ^f_drawable := a_value
! !

!JcAndroidResources methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcAndroidResources methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcAndroidResources methodsFor: 'java'!
jf_layout
    ^f_layout
! !

!JcAndroidResources methodsFor: 'java'!
jf_layout: a_value
    ^f_layout := a_value
! !

!JcAndroidResources methodsFor: 'java'!
jf_raw
    ^f_raw
! !

!JcAndroidResources methodsFor: 'java'!
jf_raw: a_value
    ^f_raw := a_value
! !

!JcAndroidResources methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcAndroidResources methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcAndroidResources class methodsFor: 'java'!
jnew
    | t |
    JcAndroidResources jclinit.
    t := JcAndroidResources basicNew jdefaults.
    t jinit_JcAndroidResources.
    ^t
! !

!JcAndroidResources methodsFor: 'java'!
jinit_JcAndroidResources
    self jinit_JObject.
    f_drawable := (JR withOuter: self do: [(JcR_drawable jnew)]).
    f_id := (JR withOuter: self do: [(JcR_id jnew)]).
    f_layout := (JR withOuter: self do: [(JcR_layout jnew)]).
    f_raw := (JR withOuter: self do: [(JcR_raw jnew)]).
    f_string := (JR withOuter: self do: [(JcR_string jnew)]).
    ^self
! !

    
!JcAndroidResources class methodsFor: 'java'!
jm_getInstance
    JcAndroidResources jclinit.
        ^js_JcAndroidResources_instance.
! !

