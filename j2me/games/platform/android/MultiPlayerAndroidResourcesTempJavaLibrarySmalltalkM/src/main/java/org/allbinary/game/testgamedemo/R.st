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

JObject jclass: #JcR_drawable superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_drawable #js_JcR_drawable_testgamedemo_icon #js_JcR_drawable_testgamedemo_wait_256_by_256) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_drawable class methodsFor: 'java'!
jclinit
    jci_JcR_drawable == nil ifFalse: [^self].
    jci_JcR_drawable := true.
    js_JcR_drawable_testgamedemo_icon := 0.
    js_JcR_drawable_testgamedemo_wait_256_by_256 := 0.
    js_JcR_drawable_testgamedemo_icon := (16r7F020000 ji).
    js_JcR_drawable_testgamedemo_wait_256_by_256 := (16r7F020001 ji).
    ^self
! !

!JcR_drawable class methodsFor: 'java'!
jst_testgamedemo_icon
    JcR_drawable jclinit.
    ^js_JcR_drawable_testgamedemo_icon
! !

!JcR_drawable class methodsFor: 'java'!
jst_testgamedemo_icon: a_value
    JcR_drawable jclinit.
    ^js_JcR_drawable_testgamedemo_icon := a_value
! !

!JcR_drawable class methodsFor: 'java'!
jst_testgamedemo_wait_256_by_256
    JcR_drawable jclinit.
    ^js_JcR_drawable_testgamedemo_wait_256_by_256
! !

!JcR_drawable class methodsFor: 'java'!
jst_testgamedemo_wait_256_by_256: a_value
    JcR_drawable jclinit.
    ^js_JcR_drawable_testgamedemo_wait_256_by_256 := a_value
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

JObject jclass: #JcR_id superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_id #js_JcR_id_ad_area_bottom #js_JcR_id_ad_area_left #js_JcR_id_ad_area_right #js_JcR_id_ad_area_top #js_JcR_id_testgamedemo #js_JcR_id_testgamedemo_gl) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_id class methodsFor: 'java'!
jclinit
    jci_JcR_id == nil ifFalse: [^self].
    jci_JcR_id := true.
    js_JcR_id_ad_area_bottom := 0.
    js_JcR_id_ad_area_left := 0.
    js_JcR_id_ad_area_right := 0.
    js_JcR_id_ad_area_top := 0.
    js_JcR_id_testgamedemo := 0.
    js_JcR_id_testgamedemo_gl := 0.
    js_JcR_id_ad_area_bottom := (16r7F060002 ji).
    js_JcR_id_ad_area_left := (16r7F060003 ji).
    js_JcR_id_ad_area_right := (16r7F060004 ji).
    js_JcR_id_ad_area_top := (16r7F060001 ji).
    js_JcR_id_testgamedemo := (16r7F060000 ji).
    js_JcR_id_testgamedemo_gl := (16r7F060005 ji).
    ^self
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
jst_testgamedemo
    JcR_id jclinit.
    ^js_JcR_id_testgamedemo
! !

!JcR_id class methodsFor: 'java'!
jst_testgamedemo: a_value
    JcR_id jclinit.
    ^js_JcR_id_testgamedemo := a_value
! !

!JcR_id class methodsFor: 'java'!
jst_testgamedemo_gl
    JcR_id jclinit.
    ^js_JcR_id_testgamedemo_gl
! !

!JcR_id class methodsFor: 'java'!
jst_testgamedemo_gl: a_value
    JcR_id jclinit.
    ^js_JcR_id_testgamedemo_gl := a_value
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

JObject jclass: #JcR_layout superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_layout #js_JcR_layout_testgamedemo_ad_overlay_layout #js_JcR_layout_testgamedemo_gl_layout #js_JcR_layout_testgamedemo_layout) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_layout class methodsFor: 'java'!
jclinit
    jci_JcR_layout == nil ifFalse: [^self].
    jci_JcR_layout := true.
    js_JcR_layout_testgamedemo_ad_overlay_layout := 0.
    js_JcR_layout_testgamedemo_gl_layout := 0.
    js_JcR_layout_testgamedemo_layout := 0.
    js_JcR_layout_testgamedemo_ad_overlay_layout := (16r7F030000 ji).
    js_JcR_layout_testgamedemo_gl_layout := (16r7F030001 ji).
    js_JcR_layout_testgamedemo_layout := (16r7F030002 ji).
    ^self
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_ad_overlay_layout
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_ad_overlay_layout
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_ad_overlay_layout: a_value
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_ad_overlay_layout := a_value
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_gl_layout
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_gl_layout
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_gl_layout: a_value
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_gl_layout := a_value
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_layout
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_layout
! !

!JcR_layout class methodsFor: 'java'!
jst_testgamedemo_layout: a_value
    JcR_layout jclinit.
    ^js_JcR_layout_testgamedemo_layout := a_value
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

JObject jclass: #JcR_raw superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_raw #js_JcR_raw_error #js_JcR_raw_licenseinitdata #js_JcR_raw_partner #js_JcR_raw_select #js_JcR_raw_test #js_JcR_raw_testgamedemo_wait_256_by_256 #js_JcR_raw_ouya_a #js_JcR_raw_ouya_key #js_JcR_raw_ouya_o #js_JcR_raw_ouya_u #js_JcR_raw_ouya_y #js_JcR_raw_touch_button_128_by_128 #js_JcR_raw_touch_button_64_by_64 #js_JcR_raw_touch_button_create_128_by_128 #js_JcR_raw_touch_button_create_64_by_64 #js_JcR_raw_touch_button_down_arrow_128_by_128 #js_JcR_raw_touch_button_down_arrow_64_by_64 #js_JcR_raw_touch_button_generic_action_128_by_128 #js_JcR_raw_touch_button_generic_action_64_by_64 #js_JcR_raw_touch_button_join_128_by_128 #js_JcR_raw_touch_button_join_64_by_64 #js_JcR_raw_touch_button_leave_128_by_128 #js_JcR_raw_touch_button_leave_64_by_64 #js_JcR_raw_touch_button_login_128_by_128 #js_JcR_raw_touch_button_login_64_by_64 #js_JcR_raw_touch_button_next_128_by_128 #js_JcR_raw_touch_button_next_64_by_64 #js_JcR_raw_touch_button_refresh_128_by_128 #js_JcR_raw_touch_button_refresh_64_by_64 #js_JcR_raw_touch_button_start_128_by_128 #js_JcR_raw_touch_button_start_64_by_64 #js_JcR_raw_touch_button_add_local_player_128_by_128 #js_JcR_raw_touch_button_add_local_player_64_by_64 #js_JcR_raw_touch_button_strafe_left_arrow_128_by_128 #js_JcR_raw_touch_button_strafe_left_arrow_64_by_64 #js_JcR_raw_touch_button_strafe_right_arrow_128_by_128 #js_JcR_raw_touch_button_strafe_right_arrow_64_by_64 #js_JcR_raw_touch_button_turn_left_arrow_128_by_128 #js_JcR_raw_touch_button_turn_left_arrow_64_by_64 #js_JcR_raw_touch_button_turn_right_arrow_128_by_128 #js_JcR_raw_touch_button_turn_right_arrow_64_by_64 #js_JcR_raw_touch_button_up_arrow_128_by_128 #js_JcR_raw_touch_button_up_arrow_64_by_64 #js_JcR_raw_touch_button_generic_action_arrow_64_by_64) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_raw class methodsFor: 'java'!
jclinit
    jci_JcR_raw == nil ifFalse: [^self].
    jci_JcR_raw := true.
    js_JcR_raw_error := 0.
    js_JcR_raw_licenseinitdata := 0.
    js_JcR_raw_partner := 0.
    js_JcR_raw_select := 0.
    js_JcR_raw_test := 0.
    js_JcR_raw_testgamedemo_wait_256_by_256 := 0.
    js_JcR_raw_ouya_a := 0.
    js_JcR_raw_ouya_key := 0.
    js_JcR_raw_ouya_o := 0.
    js_JcR_raw_ouya_u := 0.
    js_JcR_raw_ouya_y := 0.
    js_JcR_raw_touch_button_128_by_128 := 0.
    js_JcR_raw_touch_button_64_by_64 := 0.
    js_JcR_raw_touch_button_create_128_by_128 := 0.
    js_JcR_raw_touch_button_create_64_by_64 := 0.
    js_JcR_raw_touch_button_down_arrow_128_by_128 := 0.
    js_JcR_raw_touch_button_down_arrow_64_by_64 := 0.
    js_JcR_raw_touch_button_generic_action_128_by_128 := 0.
    js_JcR_raw_touch_button_generic_action_64_by_64 := 0.
    js_JcR_raw_touch_button_join_128_by_128 := 0.
    js_JcR_raw_touch_button_join_64_by_64 := 0.
    js_JcR_raw_touch_button_leave_128_by_128 := 0.
    js_JcR_raw_touch_button_leave_64_by_64 := 0.
    js_JcR_raw_touch_button_login_128_by_128 := 0.
    js_JcR_raw_touch_button_login_64_by_64 := 0.
    js_JcR_raw_touch_button_next_128_by_128 := 0.
    js_JcR_raw_touch_button_next_64_by_64 := 0.
    js_JcR_raw_touch_button_refresh_128_by_128 := 0.
    js_JcR_raw_touch_button_refresh_64_by_64 := 0.
    js_JcR_raw_touch_button_start_128_by_128 := 0.
    js_JcR_raw_touch_button_start_64_by_64 := 0.
    js_JcR_raw_touch_button_add_local_player_128_by_128 := 0.
    js_JcR_raw_touch_button_add_local_player_64_by_64 := 0.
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
    js_JcR_raw_touch_button_generic_action_arrow_64_by_64 := 0.
    js_JcR_raw_error := (16r7F040000 ji).
    js_JcR_raw_licenseinitdata := (16r7F040001 ji).
    js_JcR_raw_partner := (16r7F040002 ji).
    js_JcR_raw_select := (16r7F040003 ji).
    js_JcR_raw_test := (16r7F040004 ji).
    js_JcR_raw_testgamedemo_wait_256_by_256 := (16r7F040005 ji).
    js_JcR_raw_ouya_a := (16r7F040012 ji).
    js_JcR_raw_ouya_key := (16r7F040013 ji).
    js_JcR_raw_ouya_o := (16r7F040014 ji).
    js_JcR_raw_ouya_u := (16r7F040015 ji).
    js_JcR_raw_ouya_y := (16r7F040016 ji).
    js_JcR_raw_touch_button_128_by_128 := (16r7F040026 ji).
    js_JcR_raw_touch_button_64_by_64 := (16r7F040027 ji).
    js_JcR_raw_touch_button_create_128_by_128 := (16r7F040028 ji).
    js_JcR_raw_touch_button_create_64_by_64 := (16r7F040029 ji).
    js_JcR_raw_touch_button_down_arrow_128_by_128 := (16r7F04002A ji).
    js_JcR_raw_touch_button_down_arrow_64_by_64 := (16r7F04002B ji).
    js_JcR_raw_touch_button_generic_action_128_by_128 := (16r7F04002C ji).
    js_JcR_raw_touch_button_generic_action_64_by_64 := (16r7F04002D ji).
    js_JcR_raw_touch_button_join_128_by_128 := (16r7F04002E ji).
    js_JcR_raw_touch_button_join_64_by_64 := (16r7F04002F ji).
    js_JcR_raw_touch_button_leave_128_by_128 := (16r7F040030 ji).
    js_JcR_raw_touch_button_leave_64_by_64 := (16r7F040031 ji).
    js_JcR_raw_touch_button_login_128_by_128 := (16r7F040032 ji).
    js_JcR_raw_touch_button_login_64_by_64 := (16r7F040033 ji).
    js_JcR_raw_touch_button_next_128_by_128 := (16r7F040034 ji).
    js_JcR_raw_touch_button_next_64_by_64 := (16r7F040035 ji).
    js_JcR_raw_touch_button_refresh_128_by_128 := (16r7F040036 ji).
    js_JcR_raw_touch_button_refresh_64_by_64 := (16r7F040037 ji).
    js_JcR_raw_touch_button_start_128_by_128 := (16r7F040038 ji).
    js_JcR_raw_touch_button_start_64_by_64 := (16r7F040039 ji).
    js_JcR_raw_touch_button_add_local_player_128_by_128 := (16r7F040038 ji).
    js_JcR_raw_touch_button_add_local_player_64_by_64 := (16r7F040039 ji).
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
    js_JcR_raw_touch_button_generic_action_arrow_64_by_64 := (16r7F040009 ji).
    ^self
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
jst_touch_button_create_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_create_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_create_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_create_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_create_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_create_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_create_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_create_64_by_64 := a_value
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
jst_touch_button_join_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_join_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_join_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_join_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_join_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_join_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_join_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_join_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_leave_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_leave_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_leave_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_leave_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_leave_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_leave_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_leave_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_leave_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_login_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_login_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_login_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_login_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_login_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_login_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_login_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_login_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_next_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_next_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_next_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_next_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_next_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_next_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_next_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_next_64_by_64 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_refresh_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_refresh_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_refresh_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_refresh_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_refresh_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_refresh_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_refresh_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_refresh_64_by_64 := a_value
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
jst_touch_button_add_local_player_128_by_128
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_add_local_player_128_by_128
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_add_local_player_128_by_128: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_add_local_player_128_by_128 := a_value
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_add_local_player_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_add_local_player_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_add_local_player_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_add_local_player_64_by_64 := a_value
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
jst_touch_button_generic_action_arrow_64_by_64
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_arrow_64_by_64
! !

!JcR_raw class methodsFor: 'java'!
jst_touch_button_generic_action_arrow_64_by_64: a_value
    JcR_raw jclinit.
    ^js_JcR_raw_touch_button_generic_action_arrow_64_by_64 := a_value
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

JObject jclass: #JcR_string superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcR_string #js_JcR_string_progressbar_in_title_string #js_JcR_string_testgamedemo_app_name) package: 'org.allbinary.game.testgamedemo' kind: 'class'!

!JcR_string class methodsFor: 'java'!
jclinit
    jci_JcR_string == nil ifFalse: [^self].
    jci_JcR_string := true.
    js_JcR_string_progressbar_in_title_string := 0.
    js_JcR_string_testgamedemo_app_name := 0.
    js_JcR_string_progressbar_in_title_string := (16r7F050001 ji).
    js_JcR_string_testgamedemo_app_name := (16r7F050000 ji).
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
jst_testgamedemo_app_name
    JcR_string jclinit.
    ^js_JcR_string_testgamedemo_app_name
! !

!JcR_string class methodsFor: 'java'!
jst_testgamedemo_app_name: a_value
    JcR_string jclinit.
    ^js_JcR_string_testgamedemo_app_name := a_value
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

