(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.platform *)
(* jclass ThreedObjResources extends Object *)
(* jfield ThreedObjResources hashtable *)
val ThreedObjResources__sinit : jl ref = ref 0w0
val ThreedObjResources__sv_instance : jl ref = ref 0w0
fun ThreedObjResources__sget_instance () : jl =
  let
  in
    (
      ignore (ThreedObjResources__clinit ());
      (!ThreedObjResources__sv_instance)
    )
  end
fun ThreedObjResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreedObjResources__clinit ());
      ThreedObjResources__sv_instance := (!v);
      (!v)
    )
  end
fun ThreedObjResources__clinit () : jl =
  let
  in
    (
      if ((!ThreedObjResources__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreedObjResources__sinit := 0w1;
        ignore (Object__clinit ());
        ThreedObjResources__sv_instance := (ThreedObjResources__new_0 ());
        0w0
      )
    )
  end
fun ThreedObjResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreedObjResources__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThreedObjResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreedObjResources__initFields (!this))
      )
    )
  end
fun ThreedObjResources__new_0 () : jl =
  let
  in
    (
      ignore (ThreedObjResources__clinit ());
      let val this = ref (jnew (jcid_ThreedObjResources, jsize_ThreedObjResources)) in
      ignore (ThreedObjResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreedObjResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThreedObjResources__clinit ());
      (ThreedObjResources__sget_instance ())
    )
  end
fun ThreedObjResources__m_get_1__pS (this : jl, p_resourceName : jl) : jl =
  let
    val this = ref this
    val p_resourceName = ref p_resourceName
  in
    (
      let val l_resourceName = ref (!p_resourceName) in
      let val l_resourceName2 = ref (jm_get_1__hS (ThreedObjResources__uget_hashtable (!this), !l_resourceName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_resourceName2) <> 0w0) then (
          (!l_resourceName2)
        ) else (
          (!l_resourceName)
        )
      )
      end end
    )
  end

