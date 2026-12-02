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
(* jpackage org.allbinary.business.advertisement.image *)
(* jclass AdvertisementImage extends Object implements AdvertisementImageInterface *)
(* jfield AdvertisementImage imageFileName imageUrl constraint *)
val AdvertisementImage__sinit : jl ref = ref 0w0
fun AdvertisementImage__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementImage__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementImage__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementImage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementImage__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementImage__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementImage__clinit ());
      let val this = ref (jnew (jcid_AdvertisementImage, jsize_AdvertisementImage)) in
      ignore (AdvertisementImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementImage__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementImage__uget_imageFileName (!this))
    )
  end
fun AdvertisementImage__m_getUrl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementImage__uget_imageUrl (!this))
    )
  end
fun AdvertisementImage__m_getTwoDimensionalConstraint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementImage__uget_constraint (!this))
    )
  end

