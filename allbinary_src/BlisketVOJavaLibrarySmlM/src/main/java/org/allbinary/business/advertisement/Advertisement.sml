(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement *)
(* jclass Advertisement extends Object implements AdvertisementInterface *)
(* jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface *)
val Advertisement__sinit : jl ref = ref 0w0
fun Advertisement__clinit () : jl =
  let
  in
    (
      if ((!Advertisement__sinit) <> 0w0) then (
        0w0
      ) else (
        Advertisement__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Advertisement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Advertisement__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Advertisement__initFields (!this));
        ignore (Advertisement__uset_displayInBrowserContraintsInterface (!this, 0w0));
        0w0
      )
    )
  end
fun Advertisement__new_0 () : jl =
  let
  in
    (
      ignore (Advertisement__clinit ());
      let val this = ref (jnew (jcid_Advertisement, jsize_Advertisement)) in
      ignore (Advertisement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Advertisement__m_getArtist_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_artist (!this))
    )
  end
fun Advertisement__m_setArtist_1__pS (this : jl, p_artist : jl) : jl =
  let
    val this = ref this
    val p_artist = ref p_artist
  in
    (
      let val l_artist = ref (!p_artist) in
      ignore (Advertisement__uset_artist (!this, !l_artist));
      0w0
      end
    )
  end
fun Advertisement__m_getArtistLink_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_artistLink (!this))
    )
  end
fun Advertisement__m_setArtistLink_1__pS (this : jl, p_artistLink : jl) : jl =
  let
    val this = ref this
    val p_artistLink = ref p_artistLink
  in
    (
      let val l_artistLink = ref (!p_artistLink) in
      ignore (Advertisement__uset_artistLink (!this, !l_artistLink));
      0w0
      end
    )
  end
fun Advertisement__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_title (!this))
    )
  end
fun Advertisement__m_setTitle_1__pS (this : jl, p_title : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
  in
    (
      let val l_title = ref (!p_title) in
      ignore (Advertisement__uset_title (!this, !l_title));
      0w0
      end
    )
  end
fun Advertisement__m_getDateAdded_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_dateAdded (!this))
    )
  end
fun Advertisement__m_setDateAdded_1__pS (this : jl, p_dateAdded : jl) : jl =
  let
    val this = ref this
    val p_dateAdded = ref p_dateAdded
  in
    (
      let val l_dateAdded = ref (!p_dateAdded) in
      ignore (Advertisement__uset_dateAdded (!this, !l_dateAdded));
      0w0
      end
    )
  end
fun Advertisement__m_getDirectory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_directory (!this))
    )
  end
fun Advertisement__m_setDirectory_1__pS (this : jl, p_directory : jl) : jl =
  let
    val this = ref this
    val p_directory = ref p_directory
  in
    (
      let val l_directory = ref (!p_directory) in
      ignore (Advertisement__uset_directory (!this, !l_directory));
      0w0
      end
    )
  end
fun Advertisement__m_getFramedLink_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_framedLink (!this))
    )
  end
fun Advertisement__m_setFramedLink_1__pS (this : jl, p_framedLink : jl) : jl =
  let
    val this = ref this
    val p_framedLink = ref p_framedLink
  in
    (
      let val l_framedLink = ref (!p_framedLink) in
      ignore (Advertisement__uset_framedLink (!this, !l_framedLink));
      0w0
      end
    )
  end
fun Advertisement__m_getListPrice_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_listPrice (!this))
    )
  end
fun Advertisement__m_setListPrice_1__pO (this : jl, p_listPrice : jl) : jl =
  let
    val this = ref this
    val p_listPrice = ref p_listPrice
  in
    (
      let val l_listPrice = ref (!p_listPrice) in
      ignore (Advertisement__uset_listPrice (!this, !l_listPrice));
      0w0
      end
    )
  end
fun Advertisement__m_getOurPrice_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_ourPrice (!this))
    )
  end
fun Advertisement__m_setOurPrice_1__pO (this : jl, p_ourPrice : jl) : jl =
  let
    val this = ref this
    val p_ourPrice = ref p_ourPrice
  in
    (
      let val l_ourPrice = ref (!p_ourPrice) in
      ignore (Advertisement__uset_ourPrice (!this, !l_ourPrice));
      0w0
      end
    )
  end
fun Advertisement__m_getRank_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_rank (!this))
    )
  end
fun Advertisement__m_setRank_1__pI (this : jl, p_rank : jl) : jl =
  let
    val this = ref this
    val p_rank = ref p_rank
  in
    (
      let val l_rank = ref (!p_rank) in
      ignore (Advertisement__uset_rank (!this, !l_rank));
      0w0
      end
    )
  end
fun Advertisement__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_image (!this))
    )
  end
fun Advertisement__m_setImage_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      ignore (Advertisement__uset_image (!this, !l_image));
      0w0
      end
    )
  end
fun Advertisement__m_getProduct_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_product (!this))
    )
  end
fun Advertisement__m_setProduct_1__pO (this : jl, p_product : jl) : jl =
  let
    val this = ref this
    val p_product = ref p_product
  in
    (
      let val l_product = ref (!p_product) in
      ignore (Advertisement__uset_product (!this, !l_product));
      0w0
      end
    )
  end
fun Advertisement__m_getThumbnail_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_thumbnail (!this))
    )
  end
fun Advertisement__m_setThumbnail_1__pO (this : jl, p_thumbnail : jl) : jl =
  let
    val this = ref this
    val p_thumbnail = ref p_thumbnail
  in
    (
      let val l_thumbnail = ref (!p_thumbnail) in
      ignore (Advertisement__uset_thumbnail (!this, !l_thumbnail));
      0w0
      end
    )
  end
fun Advertisement__m_getDisplayInBrowserContraintsInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Advertisement__uget_displayInBrowserContraintsInterface (!this))
    )
  end

