"Generated Code Do Not Modify"!

JObject jclass: #JcR superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

JObject jclass: #JcR_attr superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_attr) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_attr class methodsFor: 'java'!
jclinit
    jci_JcR_attr == nil ifFalse: [^self].
    jci_JcR_attr := true.
    ^self
! !

!JcR_attr class methodsFor: 'java'!
jnew
    | t |
    JcR_attr jclinit.
    t := JcR_attr basicNew jdefaults.
    t jinit_JcR_attr.
    ^t
! !

!JcR_attr methodsFor: 'java'!
jinit_JcR_attr
    self jinit_JObject.
    ^self
! !

JObject jclass: #JcR_drawable superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_drawable) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_drawable class methodsFor: 'java'!
jclinit
    jci_JcR_drawable == nil ifFalse: [^self].
    jci_JcR_drawable := true.
    ^self
! !

!JcR_drawable class methodsFor: 'java'!
jnew
    | t |
    JcR_drawable jclinit.
    t := JcR_drawable basicNew jdefaults.
    t jinit_JcR_drawable.
    ^t
! !

!JcR_drawable methodsFor: 'java'!
jinit_JcR_drawable
    self jinit_JObject.
    ^self
! !

JObject jclass: #JcR_id superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_id #js_JcR_id_custom_web_view #js_JcR_id_ad_area_bottom #js_JcR_id_ad_area_left #js_JcR_id_ad_area_right #js_JcR_id_ad_area_top) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_id class methodsFor: 'java'!
jclinit
    jci_JcR_id == nil ifFalse: [^self].
    jci_JcR_id := true.
    js_JcR_id_custom_web_view := 0.
    js_JcR_id_ad_area_bottom := 0.
    js_JcR_id_ad_area_left := 0.
    js_JcR_id_ad_area_right := 0.
    js_JcR_id_ad_area_top := 0.
    js_JcR_id_custom_web_view := (16r7F050000 ji).
    js_JcR_id_ad_area_bottom := (16r7F060002 ji).
    js_JcR_id_ad_area_left := (16r7F060003 ji).
    js_JcR_id_ad_area_right := (16r7F060004 ji).
    js_JcR_id_ad_area_top := (16r7F060001 ji).
    ^self
! !

!JcR_id class methodsFor: 'java'!
jst_custom_web_view
    JcR_id jclinit.
    ^js_JcR_id_custom_web_view
! !

!JcR_id class methodsFor: 'java'!
jst_custom_web_view: a_value
    JcR_id jclinit.
    ^js_JcR_id_custom_web_view := a_value
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_bottom
    JcR_id jclinit.
    ^js_JcR_id_ad_area_bottom
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_bottom: a_value
    JcR_id jclinit.
    ^js_JcR_id_ad_area_bottom := a_value
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_left
    JcR_id jclinit.
    ^js_JcR_id_ad_area_left
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_left: a_value
    JcR_id jclinit.
    ^js_JcR_id_ad_area_left := a_value
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_right
    JcR_id jclinit.
    ^js_JcR_id_ad_area_right
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_right: a_value
    JcR_id jclinit.
    ^js_JcR_id_ad_area_right := a_value
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_top
    JcR_id jclinit.
    ^js_JcR_id_ad_area_top
! !

!JcR_id class methodsFor: 'java'!
jst_ad_area_top: a_value
    JcR_id jclinit.
    ^js_JcR_id_ad_area_top := a_value
! !

!JcR_id class methodsFor: 'java'!
jnew
    | t |
    JcR_id jclinit.
    t := JcR_id basicNew jdefaults.
    t jinit_JcR_id.
    ^t
! !

!JcR_id methodsFor: 'java'!
jinit_JcR_id
    self jinit_JObject.
    ^self
! !

JObject jclass: #JcR_layout superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_layout #js_JcR_layout_webview_layout) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_layout class methodsFor: 'java'!
jclinit
    jci_JcR_layout == nil ifFalse: [^self].
    jci_JcR_layout := true.
    js_JcR_layout_webview_layout := 0.
    js_JcR_layout_webview_layout := (16r7F020000 ji).
    ^self
! !

!JcR_layout class methodsFor: 'java'!
jst_webview_layout
    JcR_layout jclinit.
    ^js_JcR_layout_webview_layout
! !

!JcR_layout class methodsFor: 'java'!
jst_webview_layout: a_value
    JcR_layout jclinit.
    ^js_JcR_layout_webview_layout := a_value
! !

!JcR_layout class methodsFor: 'java'!
jnew
    | t |
    JcR_layout jclinit.
    t := JcR_layout basicNew jdefaults.
    t jinit_JcR_layout.
    ^t
! !

!JcR_layout methodsFor: 'java'!
jinit_JcR_layout
    self jinit_JObject.
    ^self
! !

JObject jclass: #JcR_raw superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_raw #js_JcR_raw_about #js_JcR_raw_privacy_policy #js_JcR_raw_error #js_JcR_raw_licenseinitdata #js_JcR_raw_partner #js_JcR_raw_select #js_JcR_raw_test #js_JcR_raw_testgamedemo_wait_256_by_256 #js_JcR_raw_touch_button_128_by_128 #js_JcR_raw_touch_button_64_by_64 #js_JcR_raw_touch_button_down_arrow_128_by_128 #js_JcR_raw_touch_button_down_arrow_64_by_64 #js_JcR_raw_touch_button_generic_action_128_by_128 #js_JcR_raw_touch_button_generic_action_64_by_64 #js_JcR_raw_touch_button_start_128_by_128 #js_JcR_raw_touch_button_start_64_by_64 #js_JcR_raw_touch_button_strafe_left_arrow_128_by_128 #js_JcR_raw_touch_button_strafe_left_arrow_64_by_64 #js_JcR_raw_touch_button_strafe_right_arrow_128_by_128 #js_JcR_raw_touch_button_strafe_right_arrow_64_by_64 #js_JcR_raw_touch_button_turn_left_arrow_128_by_128 #js_JcR_raw_touch_button_turn_left_arrow_64_by_64 #js_JcR_raw_touch_button_turn_right_arrow_128_by_128 #js_JcR_raw_touch_button_turn_right_arrow_64_by_64 #js_JcR_raw_touch_button_up_arrow_128_by_128 #js_JcR_raw_touch_button_up_arrow_64_by_64 #js_JcR_raw_ouya_a #js_JcR_raw_ouya_o #js_JcR_raw_ouya_u #js_JcR_raw_ouya_y #js_JcR_raw_ouya_key #js_JcR_raw_google_key) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_raw class methodsFor: 'java'!
jclinit
    jci_JcR_raw == nil ifFalse: [^self].
    jci_JcR_raw := true.
    js_JcR_raw_about := 0.
    js_JcR_raw_privacy_policy := 0.
    js_JcR_raw_error := 0.
    js_JcR_raw_licenseinitdata := 0.
    js_JcR_raw_partner := 0.
    js_JcR_raw_select := 0.
    js_JcR_raw_test := 0.
    js_JcR_raw_testgamedemo_wait_256_by_256 := 0.
    js_JcR_raw_touch_button_128_by_128 := 0.
    js_JcR_raw_touch_button_64_by_64 := 0.
    js_JcR_raw_touch_button_down_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_down_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_generic_action_128_by_128 := 0.
    js_JcR_raw_touch_button_generic_action_64_by_64 := 0.
    js_JcR_raw_touch_button_start_128_by_128 := 0.
    js_JcR_raw_touch_button_start_64_by_64 := 0.
    js_JcR_raw_touch_button_strafe_left_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_strafe_left_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_strafe_right_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_strafe_right_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_turn_left_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_turn_left_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_turn_right_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_turn_right_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_up_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_up_arrow_64_by_64 := 0.
    js_JcR_raw_ouya_a := 0.
    js_JcR_raw_ouya_o := 0.
    js_JcR_raw_ouya_u := 0.
    js_JcR_raw_ouya_y := 0.
    js_JcR_raw_ouya_key := 0.
    js_JcR_raw_google_key := 0.
    js_JcR_raw_about := (16r7F030000 ji).
    js_JcR_raw_privacy_policy := (16r7F030001 ji).
    js_JcR_raw_error := (16r7F040000 ji).
    js_JcR_raw_licenseinitdata := (16r7F040001 ji).
    js_JcR_raw_partner := (16r7F040002 ji).
    js_JcR_raw_select := (16r7F040003 ji).
    js_JcR_raw_test := (16r7F040004 ji).
    js_JcR_raw_testgamedemo_wait_256_by_256 := (16r7F040005 ji).
    js_JcR_raw_touch_button_128_by_128 := (16r7F040026 ji).
    js_JcR_raw_touch_button_64_by_64 := (16r7F040027 ji).
    js_JcR_raw_touch_button_down_arrow_128_by_128 := (16r7F04002A ji).
    js_JcR_raw_touch_button_down_arrow_64_by_64 := (16r7F04002B ji).
    js_JcR_raw_touch_button_generic_action_128_by_128 := (16r7F04002C ji).
    js_JcR_raw_touch_button_generic_action_64_by_64 := (16r7F04002D ji).
    js_JcR_raw_touch_button_start_128_by_128 := (16r7F040038 ji).
    js_JcR_raw_touch_button_start_64_by_64 := (16r7F040039 ji).
    js_JcR_raw_touch_button_strafe_left_arrow_128_by_128 := (16r7F04003A ji).
    js_JcR_raw_touch_button_strafe_left_arrow_64_by_64 := (16r7F04003B ji).
    js_JcR_raw_touch_button_strafe_right_arrow_128_by_128 := (16r7F04003C ji).
    js_JcR_raw_touch_button_strafe_right_arrow_64_by_64 := (16r7F04003D ji).
    js_JcR_raw_touch_button_turn_left_arrow_128_by_128 := (16r7F04003E ji).
    js_JcR_raw_touch_button_turn_left_arrow_64_by_64 := (16r7F04003F ji).
    js_JcR_raw_touch_button_turn_right_arrow_128_by_128 := (16r7F040040 ji).
    js_JcR_raw_touch_button_turn_right_arrow_64_by_64 := (16r7F040041 ji).
    js_JcR_raw_touch_button_up_arrow_128_by_128 := (16r7F040042 ji).
    js_JcR_raw_touch_button_up_arrow_64_by_64 := (16r7F040043 ji).
    js_JcR_raw_ouya_a := (16r7F040012 ji).
    js_JcR_raw_ouya_o := (16r7F040014 ji).
    js_JcR_raw_ouya_u := (16r7F040015 ji).
    js_JcR_raw_ouya_y := (16r7F040016 ji).
    js_JcR_raw_ouya_key := (16r7F040013 ji).
    js_JcR_raw_google_key := (16r7F040013 ji).
    ^self
! !

!JcR_raw class methodsFor: 'java'!
jst_about
    JcR_raw jclinit.
    ^js_JcR_raw_about
! !

!JcR_raw class methodsFor: 'java'!
jst_about: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_about := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_privacy_policy
    JcR_raw jclinit.
    ^js_JcR_raw_privacy_policy
! !

!JcR_raw class methodsFor: 'java'!
jst_privacy_policy: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_privacy_policy := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_error
    JcR_raw jclinit.
    ^js_JcR_raw_error
! !

!JcR_raw class methodsFor: 'java'!
jst_error: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_error := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_licenseinitdata
    JcR_raw jclinit.
    ^js_JcR_raw_licenseinitdata
! !

!JcR_raw class methodsFor: 'java'!
jst_licenseinitdata: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_licenseinitdata := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_partner
    JcR_raw jclinit.
    ^js_JcR_raw_partner
! !

!JcR_raw class methodsFor: 'java'!
jst_partner: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_partner := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_select
    JcR_raw jclinit.
    ^js_JcR_raw_select
! !

!JcR_raw class methodsFor: 'java'!
jst_select: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_select := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_test
    JcR_raw jclinit.
    ^js_JcR_raw_test
! !

!JcR_raw class methodsFor: 'java'!
jst_test: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_test := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_testgamedemo_wait_256_by_256
    JcR_raw jclinit.
    ^js_JcR_raw_testgamedemo_wait_256_by_256
! !

!JcR_raw class methodsFor: 'java'!
jst_testgamedemo_wait_256_by_256: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_testgamedemo_wait_256_by_256 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_down_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_down_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_down_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_down_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_down_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_down_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_down_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_down_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_generic_action_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_generic_action_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_generic_action_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_generic_action_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_start_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_start_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_start_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_start_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_start_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_start_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_start_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_start_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_left_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_left_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_left_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_left_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_left_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_left_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_left_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_left_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_right_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_right_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_right_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_right_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_right_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_right_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_strafe_right_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_strafe_right_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_left_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_left_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_left_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_left_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_left_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_left_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_left_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_left_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_right_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_right_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_right_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_right_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_right_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_right_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_turn_right_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_turn_right_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_up_arrow_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_up_arrow_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_up_arrow_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_up_arrow_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_up_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_up_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_up_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_up_arrow_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_a
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_a
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_a: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_a := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_o
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_o
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_o: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_o := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_u
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_u
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_u: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_u := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_y
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_y
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_y: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_y := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_key
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_key
! !

!JcR_raw class methodsFor: 'java'!
jst_ouya_key: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_ouya_key := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_google_key
    JcR_raw jclinit.
    ^js_JcR_raw_google_key
! !

!JcR_raw class methodsFor: 'java'!
jst_google_key: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_google_key := a_value
! !

!JcR_raw class methodsFor: 'java'!
jnew
    | t |
    JcR_raw jclinit.
    t := JcR_raw basicNew jdefaults.
    t jinit_JcR_raw.
    ^t
! !

!JcR_raw methodsFor: 'java'!
jinit_JcR_raw
    self jinit_JObject.
    ^self
! !

JObject jclass: #JcR_string superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_string #js_JcR_string_progressbar_in_title_string) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_string class methodsFor: 'java'!
jclinit
    jci_JcR_string == nil ifFalse: [^self].
    jci_JcR_string := true.
    js_JcR_string_progressbar_in_title_string := 0.
    js_JcR_string_progressbar_in_title_string := (16r7F050001 ji).
    ^self
! !

!JcR_string class methodsFor: 'java'!
jst_progressbar_in_title_string
    JcR_string jclinit.
    ^js_JcR_string_progressbar_in_title_string
! !

!JcR_string class methodsFor: 'java'!
jst_progressbar_in_title_string: a_value
    JcR_string jclinit.
    ^js_JcR_string_progressbar_in_title_string := a_value
! !

!JcR_string class methodsFor: 'java'!
jnew
    | t |
    JcR_string jclinit.
    t := JcR_string basicNew jdefaults.
    t jinit_JcR_string.
    ^t
! !

!JcR_string methodsFor: 'java'!
jinit_JcR_string
    self jinit_JObject.
    ^self
! !

!JcR class methodsFor: 'java'!
jclinit
    jci_JcR == nil ifFalse: [^self].
    jci_JcR := true.
    ^self
! !

!JcR class methodsFor: 'java'!
jnew
    | t |
    JcR jclinit.
    t := JcR basicNew jdefaults.
    t jinit_JcR.
    ^t
! !

!JcR methodsFor: 'java'!
jinit_JcR
    self jinit_JObject.
    ^self
! !

