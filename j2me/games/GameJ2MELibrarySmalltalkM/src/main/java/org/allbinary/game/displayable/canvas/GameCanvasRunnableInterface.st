"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasRunnableInterface superclass: #JObject interfaces: #(#JcRunnableInterface #JcPaintableInterface #JcItemStateListener #JcGameStateCompositeInterface ) slots: #() statics: #(#jci_JcGameCanvasRunnableInterface) package: 'org.allbinary.game.displayable.canvas' kind: 'interface'!

!JcGameCanvasRunnableInterface class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasRunnableInterface == nil ifFalse: [^self].
    jci_JcGameCanvasRunnableInterface := true.
    ^self
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_getTitle
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.getTitle'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_isInitialized
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.isInitialized'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_isPaused
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.isPaused'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_unPause
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.unPause'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_pause
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.pause'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_isHighScoreSubmitted
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.isHighScoreSubmitted'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_setHighScoreSubmitted: a_highScoreSubmitted
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.setHighScoreSubmitted'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_processGameOver
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.processGameOver'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_isGameOver
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.isGameOver'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_initCommands: a_cmdListener
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.initCommands'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_getCurrentStateHashtable
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.getCurrentStateHashtable'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_getLoadStateHashtable
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.getLoadStateHashtable'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_setLoadStateHashtable: a_hashtable
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.setLoadStateHashtable'
! !

    
!JcGameCanvasRunnableInterface methodsFor: 'java'!
jm_getType
    ^JR abstractMethod: 'JcGameCanvasRunnableInterface.getType'
! !

