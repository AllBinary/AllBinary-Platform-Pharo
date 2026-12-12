"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyedEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_allBinaryGameCanvas #f_allBinaryLayerInterface ) statics: #(#jci_JcDestroyedEvent) package: 'org.allbinary.game.combat.destroy.event' kind: 'class'!

!JcDestroyedEvent class methodsFor: 'java'!
jclinit
    jci_JcDestroyedEvent == nil ifFalse: [^self].
    jci_JcDestroyedEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcDestroyedEvent methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcDestroyedEvent methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

!JcDestroyedEvent methodsFor: 'java'!
jf_allBinaryLayerInterface
    ^f_allBinaryLayerInterface
! !

!JcDestroyedEvent methodsFor: 'java'!
jf_allBinaryLayerInterface: a_value
    ^f_allBinaryLayerInterface := a_value
! !

    
!JcDestroyedEvent class methodsFor: 'java'!
jnew: a_combatGameCanvas
    | t |
    JcDestroyedEvent jclinit.
    t := JcDestroyedEvent basicNew jdefaults.
    t jinit_JcDestroyedEvent: a_combatGameCanvas.
    ^t
! !

!JcDestroyedEvent methodsFor: 'java'!
jinit_JcDestroyedEvent: a_combatGameCanvas
    | l_combatGameCanvas |
    l_combatGameCanvas := a_combatGameCanvas.
        self jinit_JcAllBinaryEventObject: (JcDestroyedEventHandler jm_getInstance).
    f_allBinaryGameCanvas := (JcNullGameCanvas jm_getInstance).
    f_allBinaryLayerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
        (self jm_setAllBinaryGameCanvas: l_combatGameCanvas).
    ^self
! !

    
!JcDestroyedEvent methodsFor: 'java'!
jm_getAllBinaryGameCanvas
        ^f_allBinaryGameCanvas.
! !

    
!JcDestroyedEvent methodsFor: 'java'!
jm_getLayerInterface
        ^f_allBinaryLayerInterface.
! !

    
!JcDestroyedEvent methodsFor: 'java'!
jm_setAllBinaryGameCanvas: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
! !

    
!JcDestroyedEvent methodsFor: 'java'!
jm_setLayerInterfaceForCircularStaticPool: a_allBinaryLayerInterface
    | l_allBinaryLayerInterface |
    l_allBinaryLayerInterface := a_allBinaryLayerInterface.
        (f_allBinaryLayerInterface := l_allBinaryLayerInterface).
! !

    
!JcDestroyedEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'DestroyedEvent: \n')).
        (l_stringBuffer jm_append: 'AllBinaryLayerInterface: ').
        (l_stringBuffer jm_append: (f_allBinaryLayerInterface jm_toString)).
        (l_stringBuffer jm_append: (JR unescape: '\nAllBinaryGameCanvas: ')).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getAllBinaryGameCanvas))).
        ^(l_stringBuffer jm_toString).
! !

