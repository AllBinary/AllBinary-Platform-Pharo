"Generated Code Do Not Modify"!

JObject jclass: #JcDesktopBundle superclass: #JObject interfaces: #() slots: #(#f_bundle ) statics: #(#jci_JcDesktopBundle #js_JcDesktopBundle_DESKTOP_SYMBOLIC_NAME) package: 'org.allbinary.input.automation.osgi' kind: 'class'!

!JcDesktopBundle class methodsFor: 'java'!
jclinit
    jci_JcDesktopBundle == nil ifFalse: [^self].
    jci_JcDesktopBundle := true.
    js_JcDesktopBundle_DESKTOP_SYMBOLIC_NAME := 'org.knopflerfish.bundle.desktop'.
    ^self
! !

!JcDesktopBundle class methodsFor: 'java'!
jst_DESKTOP_SYMBOLIC_NAME
    JcDesktopBundle jclinit.
    ^js_JcDesktopBundle_DESKTOP_SYMBOLIC_NAME
! !

!JcDesktopBundle class methodsFor: 'java'!
jst_DESKTOP_SYMBOLIC_NAME: a_value
    JcDesktopBundle jclinit.
    ^js_JcDesktopBundle_DESKTOP_SYMBOLIC_NAME := a_value
! !

!JcDesktopBundle methodsFor: 'java'!
jf_bundle
    ^f_bundle
! !

!JcDesktopBundle methodsFor: 'java'!
jf_bundle: a_value
    ^f_bundle := a_value
! !

    
!JcDesktopBundle class methodsFor: 'java'!
jnew
    | t |
    JcDesktopBundle jclinit.
    t := JcDesktopBundle basicNew jdefaults.
    t jinit_JcDesktopBundle.
    ^t
! !

!JcDesktopBundle methodsFor: 'java'!
jinit_JcDesktopBundle
    | l_bundleContext l_textJDialog l_bundleArray l_bundle l_symbolicName l_index |
    self jinit_JObject.
        l_bundleContext := (JcInputAutomationBundleActivator jm_getBundleContext).
        ((l_bundleContext ~~ nil)) ifTrue: [
            l_bundleArray := (l_bundleContext jm_getBundles).
            l_index := 0.
            [(l_index < (l_bundleArray jlength))] whileTrue: [
                l_bundle := (l_bundleArray at: l_index + 1).
                l_symbolicName := (l_bundle jm_getSymbolicName).
                (((l_symbolicName jm_compareTo: js_JcDesktopBundle_DESKTOP_SYMBOLIC_NAME) = 0)) ifTrue: [
                    (f_bundle := l_bundle)].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            l_textJDialog := (JcBasicTextJDialog jnew: 'BundlContext is Null').
            (l_textJDialog jm_setVisible: true)].
    ^self
! !

    
!JcDesktopBundle methodsFor: 'java'!
jm_start
        (f_bundle jm_start).
! !

