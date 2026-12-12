"Generated Code Do Not Modify"!

JObject jclass: #JcJavaHelpSetNotifier superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJavaHelpSetNotifier #js_JcJavaHelpSetNotifier_vector) package: 'org.allbinary.logic.java.help' kind: 'class'!

!JcJavaHelpSetNotifier class methodsFor: 'java'!
jclinit
    jci_JcJavaHelpSetNotifier == nil ifFalse: [^self].
    jci_JcJavaHelpSetNotifier := true.
    js_JcJavaHelpSetNotifier_vector := (JcBasicArrayListD jnew).
    ^self
! !

!JcJavaHelpSetNotifier class methodsFor: 'java'!
jst_vector
    JcJavaHelpSetNotifier jclinit.
    ^js_JcJavaHelpSetNotifier_vector
! !

!JcJavaHelpSetNotifier class methodsFor: 'java'!
jst_vector: a_value
    JcJavaHelpSetNotifier jclinit.
    ^js_JcJavaHelpSetNotifier_vector := a_value
! !

    
!JcJavaHelpSetNotifier class methodsFor: 'java'!
jnew
    | t |
    JcJavaHelpSetNotifier jclinit.
    t := JcJavaHelpSetNotifier basicNew jdefaults.
    t jinit_JcJavaHelpSetNotifier.
    ^t
! !

!JcJavaHelpSetNotifier methodsFor: 'java'!
jinit_JcJavaHelpSetNotifier
    self jinit_JObject.
    ^self
! !

    
!JcJavaHelpSetNotifier class methodsFor: 'java'!
jm_get
    JcJavaHelpSetNotifier jclinit.
        ^js_JcJavaHelpSetNotifier_vector.
! !

    
!JcJavaHelpSetNotifier class methodsFor: 'java'!
jm_isNotified: a_helpSet
    | l_helpSet l_isNotified l_url l_size l_urlArray l_nextURL l_i |
    l_helpSet := a_helpSet.
    JcJavaHelpSetNotifier jclinit.
        l_isNotified := false.
        l_url := (l_helpSet jm_getHelpSetURL).
        l_size := (js_JcJavaHelpSetNotifier_vector jm_size).
        l_urlArray := (js_JcJavaHelpSetNotifier_vector jm_toArray).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_nextURL := (l_urlArray at: l_i + 1).
            ((((l_url jm_toString) jm_compareTo: (l_nextURL jm_toString)) = 0)) ifTrue: [
                (l_isNotified := true)].
            (l_i := ((l_i + 1) ji))].
        (js_JcJavaHelpSetNotifier_vector jm_add: l_url).
        ^l_isNotified.
! !

