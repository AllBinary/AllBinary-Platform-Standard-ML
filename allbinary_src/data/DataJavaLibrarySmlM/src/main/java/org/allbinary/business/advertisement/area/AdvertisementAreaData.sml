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
(* jpackage org.allbinary.business.advertisement.area *)
(* jclass AdvertisementAreaData extends Object *)
(* jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS *)
val AdvertisementAreaData__sinit : jl ref = ref 0w0
val AdvertisementAreaData__sv_instance : jl ref = ref 0w0
fun AdvertisementAreaData__sget_instance () : jl =
  let
  in
    (
      ignore (AdvertisementAreaData__clinit ());
      (!AdvertisementAreaData__sv_instance)
    )
  end
fun AdvertisementAreaData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvertisementAreaData__clinit ());
      AdvertisementAreaData__sv_instance := (!v);
      (!v)
    )
  end
fun AdvertisementAreaData__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementAreaData__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementAreaData__sinit := 0w1;
        ignore (Object__clinit ());
        AdvertisementAreaData__sv_instance := (AdvertisementAreaData__new_0 ());
        0w0
      )
    )
  end
fun AdvertisementAreaData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementAreaData__uset_NAME (!this, jr_str ("ADVERTISEMENT_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementAreaData__uset_DESCRIPTION (!this, jr_str ("ADVERTISEMENT_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvertisementAreaData__uset_CONSTRAINTS (!this, jr_str ("ADVERTISEMENT_CONSTRAINTS")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AdvertisementAreaData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvertisementAreaData__clinit ());
      (AdvertisementAreaData__sget_instance ())
    )
  end
fun AdvertisementAreaData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementAreaData__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementAreaData__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementAreaData__clinit ());
      let val this = ref (jnew (jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)) in
      ignore (AdvertisementAreaData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

