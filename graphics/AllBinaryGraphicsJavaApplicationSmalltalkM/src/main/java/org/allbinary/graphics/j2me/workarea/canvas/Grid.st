"Generated Code Do Not Modify"!

JObject jclass: #JcGrid superclass: #JObject interfaces: #() slots: #(#f_grid #f_isGridOn #f_isGridPossible #f_zoom #f_isChanged ) statics: #(#jci_JcGrid) package: 'org.allbinary.graphics.j2me.workarea.canvas' kind: 'class'!

!JcGrid class methodsFor: 'java'!
jclinit
    jci_JcGrid == nil ifFalse: [^self].
    jci_JcGrid := true.
    ^self
! !

!JcGrid methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isGridOn := false.
    f_isGridPossible := false.
    f_zoom := 0.
    f_isChanged := false.
    ^self
! !

!JcGrid methodsFor: 'java'!
jf_grid
    ^f_grid
! !

!JcGrid methodsFor: 'java'!
jf_grid: a_value
    ^f_grid := a_value
! !

!JcGrid methodsFor: 'java'!
jf_isGridOn
    ^f_isGridOn
! !

!JcGrid methodsFor: 'java'!
jf_isGridOn: a_value
    ^f_isGridOn := a_value
! !

!JcGrid methodsFor: 'java'!
jf_isGridPossible
    ^f_isGridPossible
! !

!JcGrid methodsFor: 'java'!
jf_isGridPossible: a_value
    ^f_isGridPossible := a_value
! !

!JcGrid methodsFor: 'java'!
jf_zoom
    ^f_zoom
! !

!JcGrid methodsFor: 'java'!
jf_zoom: a_value
    ^f_zoom := a_value
! !

!JcGrid methodsFor: 'java'!
jf_isChanged
    ^f_isChanged
! !

!JcGrid methodsFor: 'java'!
jf_isChanged: a_value
    ^f_isChanged := a_value
! !

    
!JcGrid class methodsFor: 'java'!
jnew
    | t |
    JcGrid jclinit.
    t := JcGrid basicNew jdefaults.
    t jinit_JcGrid.
    ^t
! !

!JcGrid methodsFor: 'java'!
jinit_JcGrid
    self jinit_JObject.
    f_isGridOn := true.
    f_isGridPossible := false.
    f_zoom := 3.
    f_isChanged := true.
    ^self
! !

    
!JcGrid class methodsFor: 'java'!
jnew: a_grid
    | t |
    JcGrid jclinit.
    t := JcGrid basicNew jdefaults.
    t jinit_JcGrid: a_grid.
    ^t
! !

!JcGrid methodsFor: 'java'!
jinit_JcGrid: a_grid
    | l_grid |
    l_grid := a_grid.
    self jinit_JObject.
    f_isGridOn := true.
    f_isGridPossible := false.
    f_zoom := 3.
    f_isChanged := true.
        (f_grid := (l_grid jf_grid)).
        (self jm_showGrid: (l_grid jf_isGridOn)).
        (f_isGridPossible := (l_grid jf_isGridPossible)).
        (self jm_setZoom: (l_grid jm_getZoom)).
    ^self
! !

    
!JcGrid methodsFor: 'java'!
jm_isGridOn
        ^f_isGridOn.
! !

    
!JcGrid methodsFor: 'java'!
jm_isGridPossible
        ^f_isGridPossible.
! !

    
!JcGrid methodsFor: 'java'!
jm_getGrid
        ^f_grid.
! !

    
!JcGrid methodsFor: 'java'!
jm_getZoom
        ^f_zoom.
! !

    
!JcGrid methodsFor: 'java'!
jm_showGrid: a_value
    | l_value |
    l_value := a_value.
        (f_isGridOn := l_value).
! !

    
!JcGrid methodsFor: 'java'!
jm_setZoom: a_zoom
    | l_zoom |
    l_zoom := a_zoom.
        (f_zoom := l_zoom).
        ((f_zoom < 1)) ifTrue: [
            (l_zoom := 1)].
        (f_isChanged := true).
! !

