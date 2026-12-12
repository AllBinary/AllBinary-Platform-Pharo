"Generated Code Do Not Modify"!

JObject jclass: #JcEnumerationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEnumerationUtil #js_JcEnumerationUtil_instance) package: 'org.allbinary.util' kind: 'class'!

!JcEnumerationUtil class methodsFor: 'java'!
jclinit
    jci_JcEnumerationUtil == nil ifFalse: [^self].
    jci_JcEnumerationUtil := true.
    js_JcEnumerationUtil_instance := (JcEnumerationUtil jnew).
    ^self
! !

!JcEnumerationUtil class methodsFor: 'java'!
jst_instance
    JcEnumerationUtil jclinit.
    ^js_JcEnumerationUtil_instance
! !

!JcEnumerationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcEnumerationUtil jclinit.
    ^js_JcEnumerationUtil_instance := a_value
! !

!JcEnumerationUtil class methodsFor: 'java'!
jnew
    | t |
    JcEnumerationUtil jclinit.
    t := JcEnumerationUtil basicNew jdefaults.
    t jinit_JcEnumerationUtil.
    ^t
! !

!JcEnumerationUtil methodsFor: 'java'!
jinit_JcEnumerationUtil
    self jinit_JObject.
    ^self
! !

    
!JcEnumerationUtil class methodsFor: 'java'!
jm_getInstance
    JcEnumerationUtil jclinit.
        ^js_JcEnumerationUtil_instance.
! !

    
!JcEnumerationUtil methodsFor: 'java'!
jm_hasMoreElements: a_enumeration
    | l_enumeration |
    l_enumeration := a_enumeration.
        ^(l_enumeration jm_hasMoreElements).
! !

    
!JcEnumerationUtil methodsFor: 'java'!
jm_nextElement: a_enumeration
    | l_enumeration |
    l_enumeration := a_enumeration.
        ^(l_enumeration jm_nextElement).
! !

    
!JcEnumerationUtil methodsFor: 'java'!
jm_getAsArray: a_enumeration
    | l_enumeration l_basicArrayList |
    l_enumeration := a_enumeration.
        l_basicArrayList := (JcBasicArrayListD jnew).
        [(self jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_basicArrayList jm_add: (self jm_nextElement: l_enumeration))].
        ^(l_basicArrayList jm_toArray).
! !

