"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureItemStateListener superclass: #JObject interfaces: #(#JcItemStateListener ) slots: #(#f_logUtil #f_gameOptionsForm ) statics: #(#jci_JcGameFeatureItemStateListener #js_JcGameFeatureItemStateListener_toggleList) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureItemStateListener class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureItemStateListener == nil ifFalse: [^self].
    jci_JcGameFeatureItemStateListener := true.
    js_JcGameFeatureItemStateListener_toggleList := (JcBasicArrayListD jnew).
    ^self
! !

!JcGameFeatureItemStateListener class methodsFor: 'java'!
jst_toggleList
    JcGameFeatureItemStateListener jclinit.
    ^js_JcGameFeatureItemStateListener_toggleList
! !

!JcGameFeatureItemStateListener class methodsFor: 'java'!
jst_toggleList: a_value
    JcGameFeatureItemStateListener jclinit.
    ^js_JcGameFeatureItemStateListener_toggleList := a_value
! !

!JcGameFeatureItemStateListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameFeatureItemStateListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameFeatureItemStateListener methodsFor: 'java'!
jf_gameOptionsForm
    ^f_gameOptionsForm
! !

!JcGameFeatureItemStateListener methodsFor: 'java'!
jf_gameOptionsForm: a_value
    ^f_gameOptionsForm := a_value
! !

    
!JcGameFeatureItemStateListener class methodsFor: 'java'!
jnew: a_gameOptionsForm
    | t |
    JcGameFeatureItemStateListener jclinit.
    t := JcGameFeatureItemStateListener basicNew jdefaults.
    t jinit_JcGameFeatureItemStateListener: a_gameOptionsForm.
    ^t
! !

!JcGameFeatureItemStateListener methodsFor: 'java'!
jinit_JcGameFeatureItemStateListener: a_gameOptionsForm
    | l_gameOptionsForm l_gameFeatureFactory |
    l_gameOptionsForm := a_gameOptionsForm.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_gameOptionsForm := l_gameOptionsForm).
        l_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_ARTIFICIAL_INTELLEGENCE_PROCESSOR)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_DAMAGE_FLOATERS)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_DROPPED_ITEMS)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_GAME_INPUT_LAYER_PROCESSOR)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_HEALTH_BARS)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_SOUND)).
        (JcGameFeatureItemStateListener jm_add: (l_gameFeatureFactory jf_TICKABLE_LAYER_PROCESSOR)).
    ^self
! !

    
!JcGameFeatureItemStateListener class methodsFor: 'java'!
jm_add: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
    JcGameFeatureItemStateListener jclinit.
        (((js_JcGameFeatureItemStateListener_toggleList jm_contains: l_gameFeature) not)) ifTrue: [
            (js_JcGameFeatureItemStateListener_toggleList jm_add: l_gameFeature)].
! !

    
!JcGameFeatureItemStateListener methodsFor: 'java'!
jm_itemStateChanged: a_item
    | l_item l_itemLabel l_gameFeatureUtil l_commonStrings l_e |
    l_item := a_item.
        [
            l_itemLabel := (l_item jm_getLabel).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_ITEM_LABEL)) jm_append: l_itemLabel) jm_toString) _: self _: 'itemStateChanged').
            ((JR instanceOf: l_item class: JcGameConfigurationGauge)) ifTrue: [
                ((JcGameConfigurationUtil jm_getInstance) jm_change: f_gameOptionsForm _: l_item)] ifFalse: [
                ((JR instanceOf: l_item class: JcChoiceGroup)) ifTrue: [
                l_gameFeatureUtil := (JcGameFeatureUtil jm_getInstance).
                ((l_gameFeatureUtil jm_isExclusive: l_itemLabel)) ifTrue: [
                    (l_gameFeatureUtil jm_updateExclusiveForChoiceGroup: l_item)] ifFalse: [
                    (l_gameFeatureUtil jm_updateMultiple: l_item)]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'itemStateChanged' _: l_e)] ifFalse: [jx1 pass]].
! !

