"Generated Code Do Not Modify"!

JObject jclass: #JcGLOBALS2 superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGLOBALS2 #js_JcGLOBALS2_GETCURRENTLOCATION #js_JcGLOBALS2_GETCURRENTHOMELOCATION #js_JcGLOBALS2_GENERATEALLSTORES #js_JcGLOBALS2_LICENSEAGREEMENT #js_JcGLOBALS2_CREATEDATABASES #js_JcGLOBALS2_VIEWNAME #js_JcGLOBALS2_SETSHIPPINGTYPE #js_JcGLOBALS2_VIEWSUMMARY #js_JcGLOBALS2_SET #js_JcGLOBALS2_SELECT #js_JcGLOBALS2_SELECTNEW #js_JcGLOBALS2_SELECTEXISTING #js_JcGLOBALS2_PROCESS #js_JcGLOBALS2_LOGINSUCCESS #js_JcGLOBALS2_LOGINFAILED #js_JcGLOBALS2_NONE #js_JcGLOBALS2_TOP #js_JcGLOBALS2_LEFT #js_JcGLOBALS2_RIGHT #js_JcGLOBALS2_BACK #js_JcGLOBALS2_BOTTOM #js_JcGLOBALS2_FRONT #js_JcGLOBALS2_AUTHORIZE #js_JcGLOBALS2_AUTHORIZEANDEVALBODY #js_JcGLOBALS2_AUTHORIZEANDEVALBODYONERROR #js_JcGLOBALS2_AUTHORIZEORDEREVALBODYONERROR #js_JcGLOBALS2_AUTHORIZEFORMEVALBODYONERROR #js_JcGLOBALS2_AUTHORIZEORDERANDSKIPBODY #js_JcGLOBALS2_AUTHORIZEORDERANDEVALBODY #js_JcGLOBALS2_EDITPRICING #js_JcGLOBALS2_UPDATEPRICING #js_JcGLOBALS2_SETPAYMENTMETHOD #js_JcGLOBALS2_BACKUP #js_JcGLOBALS2_RESTORE #js_JcGLOBALS2_SUMMARY #js_JcGLOBALS2_DESCRIPTION #js_JcGLOBALS2_IMG #js_JcGLOBALS2_HREF #js_JcGLOBALS2_KEYWORD #js_JcGLOBALS2_TYPE #js_JcGLOBALS2_DATA #js_JcGLOBALS2_NUM #js_JcGLOBALS2_PRICE #js_JcGLOBALS2_REGISTER #js_JcGLOBALS2_CHECKOUT #js_JcGLOBALS2_ADMINCOMMAND #js_JcGLOBALS2_PROCESSBODYIFNOTAUTHENTICATED #js_JcGLOBALS2_PROCESSBODYIFAUTHENTICATED #js_JcGLOBALS2_PROCESSTRANSACTION #js_JcGLOBALS2_NEWPASSWORD #js_JcGLOBALS2_CHANGEPASSWORD #js_JcGLOBALS2_JDBCDRIVER #js_JcGLOBALS2_WEBAPPPATH #js_JcGLOBALS2_AMOUNTVALUE #js_JcGLOBALS2_GETORDERIDFROMSESSION #js_JcGLOBALS2_SETUPPAYMENTMETHODS #js_JcGLOBALS2_CANCELSTOREFRONT #js_JcGLOBALS2_ADJUST #js_JcGLOBALS2_ISASUBSET #js_JcGLOBALS2_NOTASUBSET #js_JcGLOBALS2_GENERATE #js_JcGLOBALS2_VIEW #js_JcGLOBALS2_EDIT #js_JcGLOBALS2_NEW #js_JcGLOBALS2_SEARCH) package: 'org.allbinary.globals' kind: 'class'!

!JcGLOBALS2 class methodsFor: 'java'!
jclinit
    jci_JcGLOBALS2 == nil ifFalse: [^self].
    jci_JcGLOBALS2 := true.
    js_JcGLOBALS2_GETCURRENTLOCATION := 'Get Current Location'.
    js_JcGLOBALS2_GETCURRENTHOMELOCATION := 'Get Current Home Location'.
    js_JcGLOBALS2_GENERATEALLSTORES := 'Generate All Stores'.
    js_JcGLOBALS2_LICENSEAGREEMENT := 'License Agreement'.
    js_JcGLOBALS2_CREATEDATABASES := 'Create Databases'.
    js_JcGLOBALS2_VIEWNAME := 'VIEW_NAME'.
    js_JcGLOBALS2_SETSHIPPINGTYPE := 'Set Shipping Type'.
    js_JcGLOBALS2_VIEWSUMMARY := 'View Summary'.
    js_JcGLOBALS2_SET := 'Set'.
    js_JcGLOBALS2_SELECT := 'Select'.
    js_JcGLOBALS2_SELECTNEW := 'Select New'.
    js_JcGLOBALS2_SELECTEXISTING := 'Select Existing'.
    js_JcGLOBALS2_PROCESS := 'Process'.
    js_JcGLOBALS2_LOGINSUCCESS := 'Login Successful'.
    js_JcGLOBALS2_LOGINFAILED := 'Login Failed'.
    js_JcGLOBALS2_NONE := 'None'.
    js_JcGLOBALS2_TOP := 'Top'.
    js_JcGLOBALS2_LEFT := 'Left'.
    js_JcGLOBALS2_RIGHT := 'Right'.
    js_JcGLOBALS2_BACK := 'Back'.
    js_JcGLOBALS2_BOTTOM := 'Bottom'.
    js_JcGLOBALS2_FRONT := 'Front'.
    js_JcGLOBALS2_AUTHORIZE := 'Authorize'.
    js_JcGLOBALS2_AUTHORIZEANDEVALBODY := 'Authorize AND EVAL BODY'.
    js_JcGLOBALS2_AUTHORIZEANDEVALBODYONERROR := 'Authorize AND EVAL BODY On Error'.
    js_JcGLOBALS2_AUTHORIZEORDEREVALBODYONERROR := 'Authorize Order Eval On Error'.
    js_JcGLOBALS2_AUTHORIZEFORMEVALBODYONERROR := 'Authorize Form Eval On Error'.
    js_JcGLOBALS2_AUTHORIZEORDERANDSKIPBODY := 'Authorize Order Skip'.
    js_JcGLOBALS2_AUTHORIZEORDERANDEVALBODY := 'Authorize Order Eval'.
    js_JcGLOBALS2_EDITPRICING := 'Edit Pricing'.
    js_JcGLOBALS2_UPDATEPRICING := 'Update Pricing'.
    js_JcGLOBALS2_SETPAYMENTMETHOD := 'Set Payment Method'.
    js_JcGLOBALS2_BACKUP := 'Backup'.
    js_JcGLOBALS2_RESTORE := 'Restore'.
    js_JcGLOBALS2_SUMMARY := 'Summary'.
    js_JcGLOBALS2_DESCRIPTION := 'Description'.
    js_JcGLOBALS2_IMG := 'img'.
    js_JcGLOBALS2_HREF := 'href'.
    js_JcGLOBALS2_KEYWORD := 'keyword'.
    js_JcGLOBALS2_TYPE := 'TYPE'.
    js_JcGLOBALS2_DATA := 'DATA'.
    js_JcGLOBALS2_NUM := 'NUM'.
    js_JcGLOBALS2_PRICE := 'PRICE'.
    js_JcGLOBALS2_REGISTER := 'Register'.
    js_JcGLOBALS2_CHECKOUT := 'Checkout'.
    js_JcGLOBALS2_ADMINCOMMAND := 'AdminCommand'.
    js_JcGLOBALS2_PROCESSBODYIFNOTAUTHENTICATED := 'Not Authenticated'.
    js_JcGLOBALS2_PROCESSBODYIFAUTHENTICATED := 'Authenticated'.
    js_JcGLOBALS2_PROCESSTRANSACTION := 'Process Transaction'.
    js_JcGLOBALS2_NEWPASSWORD := 'New Password'.
    js_JcGLOBALS2_CHANGEPASSWORD := 'Change Password'.
    js_JcGLOBALS2_JDBCDRIVER := 'Jdbc Driver'.
    js_JcGLOBALS2_WEBAPPPATH := 'Webapp Path'.
    js_JcGLOBALS2_AMOUNTVALUE := 'Amount Value'.
    js_JcGLOBALS2_GETORDERIDFROMSESSION := 'Get Order Id From Session'.
    js_JcGLOBALS2_SETUPPAYMENTMETHODS := 'Setup Payment Methods'.
    js_JcGLOBALS2_CANCELSTOREFRONT := 'Cancel Store Front'.
    js_JcGLOBALS2_ADJUST := 'Adjust'.
    js_JcGLOBALS2_ISASUBSET := 'Is a Subset'.
    js_JcGLOBALS2_NOTASUBSET := 'Not a Subset'.
    js_JcGLOBALS2_GENERATE := 'Generate'.
    js_JcGLOBALS2_VIEW := 'View'.
    js_JcGLOBALS2_EDIT := 'Edit'.
    js_JcGLOBALS2_NEW := 'New'.
    js_JcGLOBALS2_SEARCH := 'Search'.
    ^self
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETCURRENTLOCATION
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETCURRENTLOCATION
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETCURRENTLOCATION: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETCURRENTLOCATION := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETCURRENTHOMELOCATION
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETCURRENTHOMELOCATION
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETCURRENTHOMELOCATION: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETCURRENTHOMELOCATION := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GENERATEALLSTORES
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GENERATEALLSTORES
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GENERATEALLSTORES: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GENERATEALLSTORES := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LICENSEAGREEMENT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LICENSEAGREEMENT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LICENSEAGREEMENT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LICENSEAGREEMENT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CREATEDATABASES
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CREATEDATABASES
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CREATEDATABASES: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CREATEDATABASES := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEWNAME
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEWNAME
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEWNAME: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEWNAME := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETSHIPPINGTYPE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETSHIPPINGTYPE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETSHIPPINGTYPE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETSHIPPINGTYPE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEWSUMMARY
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEWSUMMARY
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEWSUMMARY: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEWSUMMARY := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SET
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SET
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SET: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SET := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECTNEW
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECTNEW
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECTNEW: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECTNEW := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECTEXISTING
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECTEXISTING
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SELECTEXISTING: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SELECTEXISTING := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESS
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESS
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESS: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESS := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LOGINSUCCESS
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LOGINSUCCESS
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LOGINSUCCESS: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LOGINSUCCESS := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LOGINFAILED
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LOGINFAILED
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LOGINFAILED: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LOGINFAILED := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NONE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NONE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NONE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NONE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_TOP
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_TOP
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_TOP: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_TOP := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LEFT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LEFT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_LEFT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_LEFT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_RIGHT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_RIGHT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_RIGHT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_RIGHT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BACK
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BACK
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BACK: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BACK := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BOTTOM
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BOTTOM
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BOTTOM: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BOTTOM := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_FRONT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_FRONT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_FRONT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_FRONT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEANDEVALBODY
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEANDEVALBODY
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEANDEVALBODY: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEANDEVALBODY := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEANDEVALBODYONERROR
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEANDEVALBODYONERROR
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEANDEVALBODYONERROR: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEANDEVALBODYONERROR := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDEREVALBODYONERROR
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDEREVALBODYONERROR
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDEREVALBODYONERROR: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDEREVALBODYONERROR := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEFORMEVALBODYONERROR
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEFORMEVALBODYONERROR
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEFORMEVALBODYONERROR: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEFORMEVALBODYONERROR := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDERANDSKIPBODY
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDERANDSKIPBODY
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDERANDSKIPBODY: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDERANDSKIPBODY := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDERANDEVALBODY
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDERANDEVALBODY
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AUTHORIZEORDERANDEVALBODY: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AUTHORIZEORDERANDEVALBODY := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_EDITPRICING
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_EDITPRICING
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_EDITPRICING: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_EDITPRICING := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_UPDATEPRICING
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_UPDATEPRICING
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_UPDATEPRICING: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_UPDATEPRICING := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETPAYMENTMETHOD
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETPAYMENTMETHOD
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETPAYMENTMETHOD: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETPAYMENTMETHOD := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BACKUP
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BACKUP
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_BACKUP: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_BACKUP := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_RESTORE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_RESTORE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_RESTORE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_RESTORE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SUMMARY
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SUMMARY
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SUMMARY: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SUMMARY := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_DESCRIPTION
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_DESCRIPTION
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_DESCRIPTION: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_DESCRIPTION := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_IMG
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_IMG
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_IMG: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_IMG := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_HREF
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_HREF
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_HREF: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_HREF := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_KEYWORD
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_KEYWORD
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_KEYWORD: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_KEYWORD := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_TYPE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_TYPE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_TYPE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_TYPE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_DATA
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_DATA
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_DATA: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_DATA := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NUM
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NUM
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NUM: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NUM := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PRICE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PRICE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PRICE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PRICE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_REGISTER
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_REGISTER
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_REGISTER: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_REGISTER := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CHECKOUT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CHECKOUT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CHECKOUT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CHECKOUT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ADMINCOMMAND
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ADMINCOMMAND
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ADMINCOMMAND: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ADMINCOMMAND := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSBODYIFNOTAUTHENTICATED
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSBODYIFNOTAUTHENTICATED
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSBODYIFNOTAUTHENTICATED: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSBODYIFNOTAUTHENTICATED := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSBODYIFAUTHENTICATED
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSBODYIFAUTHENTICATED
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSBODYIFAUTHENTICATED: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSBODYIFAUTHENTICATED := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSTRANSACTION
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSTRANSACTION
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_PROCESSTRANSACTION: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_PROCESSTRANSACTION := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NEWPASSWORD
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NEWPASSWORD
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NEWPASSWORD: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NEWPASSWORD := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CHANGEPASSWORD
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CHANGEPASSWORD
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CHANGEPASSWORD: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CHANGEPASSWORD := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_JDBCDRIVER
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_JDBCDRIVER
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_JDBCDRIVER: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_JDBCDRIVER := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_WEBAPPPATH
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_WEBAPPPATH
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_WEBAPPPATH: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_WEBAPPPATH := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AMOUNTVALUE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AMOUNTVALUE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_AMOUNTVALUE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_AMOUNTVALUE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETORDERIDFROMSESSION
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETORDERIDFROMSESSION
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GETORDERIDFROMSESSION: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GETORDERIDFROMSESSION := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETUPPAYMENTMETHODS
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETUPPAYMENTMETHODS
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SETUPPAYMENTMETHODS: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SETUPPAYMENTMETHODS := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CANCELSTOREFRONT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CANCELSTOREFRONT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_CANCELSTOREFRONT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_CANCELSTOREFRONT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ADJUST
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ADJUST
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ADJUST: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ADJUST := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ISASUBSET
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ISASUBSET
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_ISASUBSET: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_ISASUBSET := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NOTASUBSET
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NOTASUBSET
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NOTASUBSET: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NOTASUBSET := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GENERATE
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GENERATE
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_GENERATE: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_GENERATE := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEW
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEW
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_VIEW: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_VIEW := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_EDIT
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_EDIT
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_EDIT: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_EDIT := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NEW
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NEW
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_NEW: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_NEW := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SEARCH
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SEARCH
! !

!JcGLOBALS2 class methodsFor: 'java'!
jst_SEARCH: a_value
    JcGLOBALS2 jclinit.
    ^js_JcGLOBALS2_SEARCH := a_value
! !

!JcGLOBALS2 class methodsFor: 'java'!
jnew
    | t |
    JcGLOBALS2 jclinit.
    t := JcGLOBALS2 basicNew jdefaults.
    t jinit_JcGLOBALS2.
    ^t
! !

!JcGLOBALS2 methodsFor: 'java'!
jinit_JcGLOBALS2
    self jinit_JObject.
    ^self
! !

