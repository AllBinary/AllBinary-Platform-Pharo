"Generated Code Do Not Modify"!

JObject jclass: #JcTitleResource superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTitleResource #js_JcTitleResource_RESOURCE_TITLE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcTitleResource class methodsFor: 'java'!
jclinit
    jci_JcTitleResource == nil ifFalse: [^self].
    jci_JcTitleResource := true.
    js_JcTitleResource_RESOURCE_TITLE := '/title_sprite_100_by_100.png'.
    ^self
! !

!JcTitleResource class methodsFor: 'java'!
jst_RESOURCE_TITLE
    JcTitleResource jclinit.
    ^js_JcTitleResource_RESOURCE_TITLE
! !

!JcTitleResource class methodsFor: 'java'!
jst_RESOURCE_TITLE: a_value
    JcTitleResource jclinit.
    ^js_JcTitleResource_RESOURCE_TITLE := a_value
! !

!JcTitleResource class methodsFor: 'java'!
jnew
    | t |
    JcTitleResource jclinit.
    t := JcTitleResource basicNew jdefaults.
    t jinit_JcTitleResource.
    ^t
! !

!JcTitleResource methodsFor: 'java'!
jinit_JcTitleResource
    self jinit_JObject.
    ^self
! !

