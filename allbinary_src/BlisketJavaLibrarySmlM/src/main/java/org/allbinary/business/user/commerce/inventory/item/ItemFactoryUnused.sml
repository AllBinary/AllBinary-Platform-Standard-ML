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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass ItemFactoryUnused extends Object *)
val ItemFactoryUnused__sinit : jl ref = ref 0w0
fun ItemFactoryUnused__clinit () : jl =
  let
  in
    (
      if ((!ItemFactoryUnused__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemFactoryUnused__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ItemFactoryUnused__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemFactoryUnused__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ItemFactoryUnused__initFields (!this));
        0w0
      )
    )
  end
fun ItemFactoryUnused__new_0 () : jl =
  let
  in
    (
      ignore (ItemFactoryUnused__clinit ());
      let val this = ref (jnew (jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)) in
      ignore (ItemFactoryUnused__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemFactoryUnused__s_getInstance_1__pO (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ItemFactoryUnused__clinit ());
      let val l_hashMap = ref (!p_hashMap) in
      (Item__new_1 (!l_hashMap))
      end
    )
  end
fun ItemFactoryUnused__s_getInstance_1__pO (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (ItemFactoryUnused__clinit ());
      let val l_request = ref (!p_request) in
      (Item__new_1 (jm_toHashMap_0 (RequestParams__new_1 (!l_request))))
      end
    )
  end

