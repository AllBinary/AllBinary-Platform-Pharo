"Generated Code Do Not Modify"!

JObject jclass: #JcAppTest superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAppTest) package: '' kind: 'class'!

!JcAppTest class methodsFor: 'java'!
jclinit
    jci_JcAppTest == nil ifFalse: [^self].
    jci_JcAppTest := true.
    ^self
! !

!JcAppTest class methodsFor: 'java'!
jnew
    | t |
    JcAppTest jclinit.
    t := JcAppTest basicNew jdefaults.
    t jinit_JcAppTest.
    ^t
! !

!JcAppTest methodsFor: 'java'!
jinit_JcAppTest
    self jinit_JObject.
    ^self
! !

    
!JcAppTest methodsFor: 'java'!
jm_testAddition
        (JcAssertions jm_assertEquals: 2 _: ((1 + 1) ji)).
! !

    
!JcAppTest methodsFor: 'java'!
jm_testStringEquality
    | l_expected l_actual |
        l_expected := 'Hello World!!'.
        l_actual := 'Hello World!!'.
        (JcAssertions jm_assertEquals: l_expected _: l_actual).
! !

    
!JcAppTest methodsFor: 'java'!
jm_testBooleanAssertions
        (JcAssertions jm_assertTrue: true).
        (JcAssertions jm_assertFalse: false).
! !

