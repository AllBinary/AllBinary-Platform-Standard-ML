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
(* jpackage org.allbinary.business.advertisement.product *)
(* jclass AdvertisementProduct extends Object implements AdvertisementProductInterface *)
(* jfield AdvertisementProduct type link number constraint *)
val AdvertisementProduct__sinit : jl ref = ref 0w0
fun AdvertisementProduct__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementProduct__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementProduct__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementProduct__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementProduct__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementProduct__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementProduct__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementProduct__clinit ());
      let val this = ref (jnew (jcid_AdvertisementProduct, jsize_AdvertisementProduct)) in
      ignore (AdvertisementProduct__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementProduct__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementProduct__uget_type (!this))
    )
  end
fun AdvertisementProduct__m_getLink_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementProduct__uget_link (!this))
    )
  end
fun AdvertisementProduct__m_getNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementProduct__uget_number (!this))
    )
  end
fun AdvertisementProduct__m_getTwoDimensionalConstraint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementProduct__uget_constraint (!this))
    )
  end

