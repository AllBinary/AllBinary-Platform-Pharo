"Generated Code Do Not Modify"!

JObject jclass: #JcParentInventoryTagHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcParentInventoryTagHelper #js_JcParentInventoryTagHelper_instance) package: 'admin.tags' kind: 'class'!

!JcParentInventoryTagHelper class methodsFor: 'java'!
jclinit
    jci_JcParentInventoryTagHelper == nil ifFalse: [^self].
    jci_JcParentInventoryTagHelper := true.
    js_JcParentInventoryTagHelper_instance := (JcParentInventoryTagHelper jnew).
    ^self
! !

!JcParentInventoryTagHelper class methodsFor: 'java'!
jst_instance
    JcParentInventoryTagHelper jclinit.
    ^js_JcParentInventoryTagHelper_instance
! !

!JcParentInventoryTagHelper class methodsFor: 'java'!
jst_instance: a_value
    JcParentInventoryTagHelper jclinit.
    ^js_JcParentInventoryTagHelper_instance := a_value
! !

!JcParentInventoryTagHelper class methodsFor: 'java'!
jnew
    | t |
    JcParentInventoryTagHelper jclinit.
    t := JcParentInventoryTagHelper basicNew jdefaults.
    t jinit_JcParentInventoryTagHelper.
    ^t
! !

!JcParentInventoryTagHelper methodsFor: 'java'!
jinit_JcParentInventoryTagHelper
    self jinit_JObject.
    ^self
! !

    
!JcParentInventoryTagHelper class methodsFor: 'java'!
jm_getInstance
    JcParentInventoryTagHelper jclinit.
        ^js_JcParentInventoryTagHelper_instance.
! !

    
!JcParentInventoryTagHelper methodsFor: 'java'!
jm_isValid: a_tagClass _: a_parentTag
    | l_tagClass l_parentTag l_stringBuffer |
    l_tagClass := a_tagClass.
    l_parentTag := a_parentTag.
        ((l_parentTag == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Must have parent tag.')] ifFalse: [
            ((((JR instanceOf: l_parentTag class: JcHelperTag)) not)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Must have at least a ').
            (l_stringBuffer jm_append: 'tags.HelperTag').
            (l_stringBuffer jm_append: ' as parent').
            (l_stringBuffer jm_append: 'and not: ').
            (l_stringBuffer jm_append: ((l_parentTag jm_getClass) jm_getName)).
            JR throw: (JcException jnew: (l_stringBuffer jm_toString))]].
! !

