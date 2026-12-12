"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTopViewGeographicMapStrings superclass: #JObject interfaces: #() slots: #(#f_DEFAULT #f_OTHER #f_WALL #f_OFF_MAP #f_FLOOR #f_DOOR #f_STAIRS_UP #f_STAIRS_DOWN ) statics: #(#jci_JcBasicTopViewGeographicMapStrings #js_JcBasicTopViewGeographicMapStrings_instance) package: 'org.allbinary.media.graphics.geography.map.topview' kind: 'class'!

!JcBasicTopViewGeographicMapStrings class methodsFor: 'java'!
jclinit
    jci_JcBasicTopViewGeographicMapStrings == nil ifFalse: [^self].
    jci_JcBasicTopViewGeographicMapStrings := true.
    js_JcBasicTopViewGeographicMapStrings_instance := (JcBasicTopViewGeographicMapStrings jnew).
    ^self
! !

!JcBasicTopViewGeographicMapStrings class methodsFor: 'java'!
jst_instance
    JcBasicTopViewGeographicMapStrings jclinit.
    ^js_JcBasicTopViewGeographicMapStrings_instance
! !

!JcBasicTopViewGeographicMapStrings class methodsFor: 'java'!
jst_instance: a_value
    JcBasicTopViewGeographicMapStrings jclinit.
    ^js_JcBasicTopViewGeographicMapStrings_instance := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_DEFAULT
    ^f_DEFAULT
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_DEFAULT: a_value
    ^f_DEFAULT := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_OTHER
    ^f_OTHER
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_OTHER: a_value
    ^f_OTHER := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_WALL
    ^f_WALL
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_WALL: a_value
    ^f_WALL := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_OFF_MAP
    ^f_OFF_MAP
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_OFF_MAP: a_value
    ^f_OFF_MAP := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_FLOOR
    ^f_FLOOR
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_FLOOR: a_value
    ^f_FLOOR := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_DOOR
    ^f_DOOR
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_DOOR: a_value
    ^f_DOOR := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_STAIRS_UP
    ^f_STAIRS_UP
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_STAIRS_UP: a_value
    ^f_STAIRS_UP := a_value
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_STAIRS_DOWN
    ^f_STAIRS_DOWN
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jf_STAIRS_DOWN: a_value
    ^f_STAIRS_DOWN := a_value
! !

!JcBasicTopViewGeographicMapStrings class methodsFor: 'java'!
jnew
    | t |
    JcBasicTopViewGeographicMapStrings jclinit.
    t := JcBasicTopViewGeographicMapStrings basicNew jdefaults.
    t jinit_JcBasicTopViewGeographicMapStrings.
    ^t
! !

!JcBasicTopViewGeographicMapStrings methodsFor: 'java'!
jinit_JcBasicTopViewGeographicMapStrings
    self jinit_JObject.
    f_DEFAULT := 'Default'.
    f_OTHER := 'Other'.
    f_WALL := 'Wall'.
    f_OFF_MAP := 'OffMap'.
    f_FLOOR := 'Floor'.
    f_DOOR := 'Door'.
    f_STAIRS_UP := 'StairsUp'.
    f_STAIRS_DOWN := 'StairsDown'.
    ^self
! !

    
!JcBasicTopViewGeographicMapStrings class methodsFor: 'java'!
jm_getInstance
    JcBasicTopViewGeographicMapStrings jclinit.
        ^js_JcBasicTopViewGeographicMapStrings_instance.
! !

