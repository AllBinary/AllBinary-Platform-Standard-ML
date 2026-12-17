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
(* jpackage org.allbinary *)
(* jclass J2SEUtil extends Object *)
val J2SEUtil__sinit : jl ref = ref 0w0
val J2SEUtil__sv_instance : jl ref = ref 0w0
fun J2SEUtil__sget_instance () : jl =
  let
  in
    (
      ignore (J2SEUtil__clinit ());
      (!J2SEUtil__sv_instance)
    )
  end
fun J2SEUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (J2SEUtil__clinit ());
      J2SEUtil__sv_instance := (!v);
      (!v)
    )
  end
fun J2SEUtil__clinit () : jl =
  let
  in
    (
      if ((!J2SEUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        J2SEUtil__sinit := 0w1;
        ignore (Object__clinit ());
        J2SEUtil__sv_instance := (J2SEUtil__new_0 ());
        0w0
      )
    )
  end
fun J2SEUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun J2SEUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (J2SEUtil__initFields (!this))
      )
    )
  end
fun J2SEUtil__new_0 () : jl =
  let
  in
    (
      ignore (J2SEUtil__clinit ());
      let val this = ref (jnew (jcid_J2SEUtil, jsize_J2SEUtil)) in
      ignore (J2SEUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2SEUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (J2SEUtil__clinit ());
      (J2SEUtil__sget_instance ())
    )
  end
fun J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_objectArray = ref (jm_toArray_0 (jm_keySet_0 (!l_hashMap))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_objectArray)
      )
      end end
    )
  end
fun J2SEUtil__m_getMapAsArray_1__pO__xMap (this : jl, p_map : jl) : jl =
  let
    val this = ref this
    val p_map = ref p_map
  in
    (
      let val l_map = ref (!p_map) in
      let val l_objectArray = ref (jm_toArray_0 (jm_keySet_0 (!l_map))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_objectArray)
      )
      end end
    )
  end
fun J2SEUtil__m_getSetAsArray_1__pO__xSet (this : jl, p_set : jl) : jl =
  let
    val this = ref this
    val p_set = ref p_set
  in
    (
      let val l_set = ref (!p_set) in
      let val l_objectArray = ref (jm_toArray_0 (!l_set)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_objectArray)
      )
      end end
    )
  end

