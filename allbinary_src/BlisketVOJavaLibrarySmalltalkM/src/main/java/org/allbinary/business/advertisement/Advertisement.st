"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisement superclass: #JObject interfaces: #(#JcAdvertisementInterface ) slots: #(#f_artist #f_artistLink #f_title #f_dateAdded #f_directory #f_framedLink #f_rank #f_listPrice #f_ourPrice #f_image #f_product #f_thumbnail #f_displayInBrowserContraintsInterface ) statics: #(#jci_JcAdvertisement) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcAdvertisement class methodsFor: 'java'!
jclinit
    jci_JcAdvertisement == nil ifFalse: [^self].
    jci_JcAdvertisement := true.
    ^self
! !

!JcAdvertisement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_rank := 0.
    ^self
! !

!JcAdvertisement methodsFor: 'java'!
jf_artist
    ^f_artist
! !

!JcAdvertisement methodsFor: 'java'!
jf_artist: a_value
    ^f_artist := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_artistLink
    ^f_artistLink
! !

!JcAdvertisement methodsFor: 'java'!
jf_artistLink: a_value
    ^f_artistLink := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcAdvertisement methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_dateAdded
    ^f_dateAdded
! !

!JcAdvertisement methodsFor: 'java'!
jf_dateAdded: a_value
    ^f_dateAdded := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcAdvertisement methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_framedLink
    ^f_framedLink
! !

!JcAdvertisement methodsFor: 'java'!
jf_framedLink: a_value
    ^f_framedLink := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_rank
    ^f_rank
! !

!JcAdvertisement methodsFor: 'java'!
jf_rank: a_value
    ^f_rank := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_listPrice
    ^f_listPrice
! !

!JcAdvertisement methodsFor: 'java'!
jf_listPrice: a_value
    ^f_listPrice := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_ourPrice
    ^f_ourPrice
! !

!JcAdvertisement methodsFor: 'java'!
jf_ourPrice: a_value
    ^f_ourPrice := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcAdvertisement methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_product
    ^f_product
! !

!JcAdvertisement methodsFor: 'java'!
jf_product: a_value
    ^f_product := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_thumbnail
    ^f_thumbnail
! !

!JcAdvertisement methodsFor: 'java'!
jf_thumbnail: a_value
    ^f_thumbnail := a_value
! !

!JcAdvertisement methodsFor: 'java'!
jf_displayInBrowserContraintsInterface
    ^f_displayInBrowserContraintsInterface
! !

!JcAdvertisement methodsFor: 'java'!
jf_displayInBrowserContraintsInterface: a_value
    ^f_displayInBrowserContraintsInterface := a_value
! !

    
!JcAdvertisement class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisement jclinit.
    t := JcAdvertisement basicNew jdefaults.
    t jinit_JcAdvertisement.
    ^t
! !

!JcAdvertisement methodsFor: 'java'!
jinit_JcAdvertisement
    self jinit_JObject.
        (f_displayInBrowserContraintsInterface := nil).
    ^self
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getArtist
        ^f_artist.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setArtist: a_artist
    | l_artist |
    l_artist := a_artist.
        (f_artist := l_artist).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getArtistLink
        ^f_artistLink.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setArtistLink: a_artistLink
    | l_artistLink |
    l_artistLink := a_artistLink.
        (f_artistLink := l_artistLink).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getTitle
        ^f_title.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setTitle: a_title
    | l_title |
    l_title := a_title.
        (f_title := l_title).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getDateAdded
        ^f_dateAdded.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setDateAdded: a_dateAdded
    | l_dateAdded |
    l_dateAdded := a_dateAdded.
        (f_dateAdded := l_dateAdded).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getDirectory
        ^f_directory.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setDirectory: a_directory
    | l_directory |
    l_directory := a_directory.
        (f_directory := l_directory).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getFramedLink
        ^f_framedLink.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setFramedLink: a_framedLink
    | l_framedLink |
    l_framedLink := a_framedLink.
        (f_framedLink := l_framedLink).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getListPrice
        ^f_listPrice.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setListPrice: a_listPrice
    | l_listPrice |
    l_listPrice := a_listPrice.
        (f_listPrice := l_listPrice).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getOurPrice
        ^f_ourPrice.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setOurPrice: a_ourPrice
    | l_ourPrice |
    l_ourPrice := a_ourPrice.
        (f_ourPrice := l_ourPrice).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getRank
        ^f_rank.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setRank: a_rank
    | l_rank |
    l_rank := a_rank.
        (f_rank := l_rank).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setImage: a_image
    | l_image |
    l_image := a_image.
        (f_image := l_image).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getProduct
        ^f_product.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setProduct: a_product
    | l_product |
    l_product := a_product.
        (f_product := l_product).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getThumbnail
        ^f_thumbnail.
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_setThumbnail: a_thumbnail
    | l_thumbnail |
    l_thumbnail := a_thumbnail.
        (f_thumbnail := l_thumbnail).
! !

    
!JcAdvertisement methodsFor: 'java'!
jm_getDisplayInBrowserContraintsInterface
        ^f_displayInBrowserContraintsInterface.
! !

