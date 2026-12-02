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
(* jpackage org.allbinary.business.advertisement.search *)
(* jclass AdvertisementSearchData extends Object *)
(* jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY *)
val AdvertisementSearchData__sinit : jl ref = ref 0w0
val AdvertisementSearchData__sv_instance : jl ref = ref 0w0
fun AdvertisementSearchData__sget_instance () : jl =
  let
  in
    (
      ignore (AdvertisementSearchData__clinit ());
      (!AdvertisementSearchData__sv_instance)
    )
  end
fun AdvertisementSearchData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvertisementSearchData__clinit ());
      AdvertisementSearchData__sv_instance := (!v);
      (!v)
    )
  end
fun AdvertisementSearchData__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementSearchData__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementSearchData__sinit := 0w1;
        ignore (Object__clinit ());
        AdvertisementSearchData__sv_instance := (AdvertisementSearchData__new_0 ());
        0w0
      )
    )
  end
fun AdvertisementSearchData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementSearchData__uset_TITLE (!this, jr_str ("AFFILIATE_TITLE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementSearchData__uset_PRICE (!this, jr_str ("AFFILIATE_PRICE")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvertisementSearchData__uset_RELEVANCY (!this, jr_str ("AFFILIATE_RELEVANCY")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvertisementSearchData__uset_POPULARITY (!this, jr_str ("AFFILIATE_POPULARITY")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun AdvertisementSearchData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvertisementSearchData__clinit ());
      (AdvertisementSearchData__sget_instance ())
    )
  end
fun AdvertisementSearchData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementSearchData__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementSearchData__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementSearchData__clinit ());
      let val this = ref (jnew (jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)) in
      ignore (AdvertisementSearchData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

