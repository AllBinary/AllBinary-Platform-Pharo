"Generated Code Do Not Modify"!

JObject jclass: #JcImageHealthGraphic superclass: #JcHealthGraphic interfaces: #() slots: #(#f_image ) statics: #(#jci_JcImageHealthGraphic) package: 'org.allbinary.game.layer.hud.basic' kind: 'class'!

!JcImageHealthGraphic class methodsFor: 'java'!
jclinit
    jci_JcImageHealthGraphic == nil ifFalse: [^self].
    jci_JcImageHealthGraphic := true.
    JcHealthGraphic jclinit.
    ^self
! !

!JcImageHealthGraphic methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcImageHealthGraphic methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

    
!JcImageHealthGraphic class methodsFor: 'java'!
jnew: a_animationInterface _: a_healthInterface _: a_location _: a_direction
    | t |
    JcImageHealthGraphic jclinit.
    t := JcImageHealthGraphic basicNew jdefaults.
    t jinit_JcImageHealthGraphic: a_animationInterface _: a_healthInterface _: a_location _: a_direction.
    ^t
! !

!JcImageHealthGraphic methodsFor: 'java'!
jinit_JcImageHealthGraphic: a_animationInterface _: a_healthInterface _: a_location _: a_direction
    | l_animationInterface l_healthInterface l_location l_direction l_imageCacheFactory l_numOfHealth l_index |
    l_animationInterface := a_animationInterface.
    l_healthInterface := a_healthInterface.
    l_location := a_location.
    l_direction := a_direction.
        self jinit_JcHealthGraphic: l_animationInterface _: l_healthInterface _: l_location _: l_direction.
        (f_image := (JR newArray: {(f_healthInterface jm_getMaxHealth)} init: nil)).
        l_imageCacheFactory := (JcImageCacheFactory jm_getInstance).
        l_numOfHealth := 0.
        [(l_numOfHealth <= f_max)] whileTrue: [
            (f_image at: l_numOfHealth + 1 put: (l_imageCacheFactory jm_get: self _: ((l_numOfHealth + ((1 * 10) ji)) ji) _: 10)).
            (l_numOfHealth := ((l_numOfHealth + 1) ji))].
        l_numOfHealth := 0.
        [(l_numOfHealth <= f_max)] whileTrue: [
            l_index := 0.
            [(l_index < l_numOfHealth)] whileTrue: [
                (f_animationInterface jm_paint: ((f_image at: l_numOfHealth + 1) jm_getGraphics) _: ((l_numOfHealth * 10) ji) _: 0).
                (l_index := ((l_index + 1) ji))].
            (l_numOfHealth := ((l_numOfHealth + 1) ji))].
    ^self
! !

    
!JcImageHealthGraphic methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (l_graphics jm_drawImage: (f_image at: f_max + 1) _: f_x _: f_y _: (JcAnchor jst_TOP_LEFT)).
! !

