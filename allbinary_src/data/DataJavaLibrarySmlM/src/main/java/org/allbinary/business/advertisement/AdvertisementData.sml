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
(* jclass AdvertisementData extends Object *)
(* jfield AdvertisementData NAME DESCRIPTION *)
val AdvertisementData__sinit : jl ref = ref 0w0
val AdvertisementData__sv_instance : jl ref = ref 0w0
fun AdvertisementData__sget_instance () : jl =
  let
  in
    (
      ignore (AdvertisementData__clinit ());
      (!AdvertisementData__sv_instance)
    )
  end
fun AdvertisementData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvertisementData__clinit ());
      AdvertisementData__sv_instance := (!v);
      (!v)
    )
  end
fun AdvertisementData__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementData__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementData__sinit := 0w1;
        ignore (Object__clinit ());
        AdvertisementData__sv_instance := (AdvertisementData__new_0 ());
        0w0
      )
    )
  end
fun AdvertisementData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementData__uset_NAME (!this, jr_str ("ADVERTISEMENT_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementData__uset_DESCRIPTION (!this, jr_str ("ADVERTISEMENT_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvertisementData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvertisementData__clinit ());
      (AdvertisementData__sget_instance ())
    )
  end
fun AdvertisementData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementData__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementData__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementData__clinit ());
      let val this = ref (jnew (jcid_AdvertisementData, jsize_AdvertisementData)) in
      ignore (AdvertisementData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

