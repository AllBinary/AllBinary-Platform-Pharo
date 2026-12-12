"Generated Code Do Not Modify"!

JObject jclass: #JcNullParcelable superclass: #JObject interfaces: #(#JcParcelable ) slots: #() statics: #(#jci_JcNullParcelable #js_JcNullParcelable_NULL_PARCELABLE) package: 'org.allbinary.android' kind: 'class'!

!JcNullParcelable class methodsFor: 'java'!
jclinit
    jci_JcNullParcelable == nil ifFalse: [^self].
    jci_JcNullParcelable := true.
    js_JcNullParcelable_NULL_PARCELABLE := (JcNullParcelable jnew).
    ^self
! !

!JcNullParcelable class methodsFor: 'java'!
jst_NULL_PARCELABLE
    JcNullParcelable jclinit.
    ^js_JcNullParcelable_NULL_PARCELABLE
! !

!JcNullParcelable class methodsFor: 'java'!
jst_NULL_PARCELABLE: a_value
    JcNullParcelable jclinit.
    ^js_JcNullParcelable_NULL_PARCELABLE := a_value
! !

!JcNullParcelable class methodsFor: 'java'!
jnew
    | t |
    JcNullParcelable jclinit.
    t := JcNullParcelable basicNew jdefaults.
    t jinit_JcNullParcelable.
    ^t
! !

!JcNullParcelable methodsFor: 'java'!
jinit_JcNullParcelable
    self jinit_JObject.
    ^self
! !

    
!JcNullParcelable methodsFor: 'java'!
jm_describeContents
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullParcelable methodsFor: 'java'!
jm_writeToParcel: a_dest _: a_flags
    | l_dest l_flags |
    l_dest := a_dest.
    l_flags := a_flags.
! !

