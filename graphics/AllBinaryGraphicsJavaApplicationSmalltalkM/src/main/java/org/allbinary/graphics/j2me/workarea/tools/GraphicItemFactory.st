"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicItemFactory superclass: #JObject interfaces: #() slots: #(#f_graphicItems #f_DEFAULT ) statics: #(#jci_JcGraphicItemFactory #js_JcGraphicItemFactory_instance) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcGraphicItemFactory class methodsFor: 'java'!
jclinit
    jci_JcGraphicItemFactory == nil ifFalse: [^self].
    jci_JcGraphicItemFactory := true.
    js_JcGraphicItemFactory_instance := (JcGraphicItemFactory jnew).
    ^self
! !

!JcGraphicItemFactory class methodsFor: 'java'!
jst_instance
    JcGraphicItemFactory jclinit.
    ^js_JcGraphicItemFactory_instance
! !

!JcGraphicItemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGraphicItemFactory jclinit.
    ^js_JcGraphicItemFactory_instance := a_value
! !

!JcGraphicItemFactory methodsFor: 'java'!
jf_graphicItems
    ^f_graphicItems
! !

!JcGraphicItemFactory methodsFor: 'java'!
jf_graphicItems: a_value
    ^f_graphicItems := a_value
! !

!JcGraphicItemFactory methodsFor: 'java'!
jf_DEFAULT
    ^f_DEFAULT
! !

!JcGraphicItemFactory methodsFor: 'java'!
jf_DEFAULT: a_value
    ^f_DEFAULT := a_value
! !

    
!JcGraphicItemFactory class methodsFor: 'java'!
jm_getInstance
    JcGraphicItemFactory jclinit.
        ^js_JcGraphicItemFactory_instance.
! !

    
!JcGraphicItemFactory class methodsFor: 'java'!
jnew
    | t |
    JcGraphicItemFactory jclinit.
    t := JcGraphicItemFactory basicNew jdefaults.
    t jinit_JcGraphicItemFactory.
    ^t
! !

!JcGraphicItemFactory methodsFor: 'java'!
jinit_JcGraphicItemFactory
    self jinit_JObject.
    f_DEFAULT := (JcSelectionToolFactory jnew).
        (f_graphicItems := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_graphicItems jm_put: (JcLinesGraphicItem jm_getStaticName) _: (JcLinesGraphicItemFactory jnew)).
    ^self
! !

    
!JcGraphicItemFactory methodsFor: 'java'!
jm_getInstance: a_itemName
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('T' ) #('L:JcBasicArrayList' ) ) arguments: {a_itemName}
! !

!JcGraphicItemFactory methodsFor: 'java'!
jm_getInstance__1: a_itemName
    | l_itemName l_graphicsItemInterfaceFactoryInterface |
    l_itemName := a_itemName.
        l_graphicsItemInterfaceFactoryInterface := (f_graphicItems jm_get: l_itemName).
        ((l_graphicsItemInterfaceFactoryInterface == nil)) ifTrue: [
            (l_graphicsItemInterfaceFactoryInterface := f_DEFAULT)].
        ^l_graphicsItemInterfaceFactoryInterface.
! !

    
!JcGraphicItemFactory methodsFor: 'java'!
jm_getInstance__2: a_graphicItemNodeList
    | l_graphicItemNodeList l_numberOfItems l_graphicItemHashMap l_graphicItem l_index |
    l_graphicItemNodeList := a_graphicItemNodeList.
        l_numberOfItems := (l_graphicItemNodeList jm_size).
        l_graphicItemHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ((JcLOGGING jm_contains: (JcLOGGING jst_MENUEVENT))) ifTrue: [].
        l_index := 0.
        [(l_index < l_numberOfItems)] whileTrue: [
            l_graphicItem := (JcGraphicItemBuilder jm_getInstance: (l_graphicItemNodeList jm_get: l_index)).
            (l_graphicItemHashMap jm_put: (l_graphicItem jm_getTreeNode) _: l_graphicItem).
            (l_index := ((l_index + 1) ji))].
        ^l_graphicItemHashMap.
! !

