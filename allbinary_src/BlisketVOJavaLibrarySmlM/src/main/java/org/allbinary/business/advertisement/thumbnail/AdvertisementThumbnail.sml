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
(* jpackage org.allbinary.business.advertisement.thumbnail *)
(* jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface *)
(* jfield AdvertisementThumbnail imageFileName imageUrl constraint *)
val AdvertisementThumbnail__sinit : jl ref = ref 0w0
fun AdvertisementThumbnail__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementThumbnail__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementThumbnail__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementThumbnail__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementThumbnail__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementThumbnail__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementThumbnail__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementThumbnail__clinit ());
      let val this = ref (jnew (jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)) in
      ignore (AdvertisementThumbnail__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementThumbnail__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementThumbnail__uget_imageFileName (!this))
    )
  end
fun AdvertisementThumbnail__m_getUrl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementThumbnail__uget_imageUrl (!this))
    )
  end
fun AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementThumbnail__uget_constraint (!this))
    )
  end

