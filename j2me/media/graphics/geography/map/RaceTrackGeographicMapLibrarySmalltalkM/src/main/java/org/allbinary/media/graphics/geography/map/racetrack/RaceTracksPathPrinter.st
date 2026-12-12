"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTracksPathPrinter superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRaceTracksPathPrinter) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTracksPathPrinter class methodsFor: 'java'!
jclinit
    jci_JcRaceTracksPathPrinter == nil ifFalse: [^self].
    jci_JcRaceTracksPathPrinter := true.
    ^self
! !

!JcRaceTracksPathPrinter class methodsFor: 'java'!
jnew
    | t |
    JcRaceTracksPathPrinter jclinit.
    t := JcRaceTracksPathPrinter basicNew jdefaults.
    t jinit_JcRaceTracksPathPrinter.
    ^t
! !

!JcRaceTracksPathPrinter methodsFor: 'java'!
jinit_JcRaceTracksPathPrinter
    self jinit_JObject.
    ^self
! !

    
!JcRaceTracksPathPrinter methodsFor: 'java'!
jm_printPath: a_list
    | l_list l_size l_anyType l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := (l_list jm_get: l_index).
            (JcPreLogUtil jm_put: (((((JcStringMaker jnew) jm_append: 'pathList.add(cellPositionFactory.getInstance') jm_append: (l_anyType jm_toString)) jm_append: ');') jm_toString) _: self _: 'printPath').
            (l_index := ((l_index + 1) ji))].
! !

    
!JcRaceTracksPathPrinter methodsFor: 'java'!
jm_printPaths: a_list
    | l_list l_size l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (JR println: ((((((JcStringMaker jnew) jm_append: ' Path ') jm_appendint: l_index) jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)) jm_toString) jstr)).
            (self jm_printPath: (l_list jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
! !

