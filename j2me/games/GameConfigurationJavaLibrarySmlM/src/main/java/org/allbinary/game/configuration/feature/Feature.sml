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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass Feature extends Object *)
(* jfield Feature name *)
val Feature__sinit : jl ref = ref 0w0
val Feature__sv_hashtable : jl ref = ref 0w0
fun Feature__sget_hashtable () : jl =
  let
  in
    (
      ignore (Feature__clinit ());
      (!Feature__sv_hashtable)
    )
  end
fun Feature__sset_hashtable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Feature__clinit ());
      Feature__sv_hashtable := (!v);
      (!v)
    )
  end
fun Feature__clinit () : jl =
  let
  in
    (
      if ((!Feature__sinit) <> 0w0) then (
        0w0
      ) else (
        Feature__sinit := 0w1;
        ignore (Object__clinit ());
        Feature__sv_hashtable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun Feature__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Feature__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Feature__initFields (!this));
        ignore (Feature__uset_name (!this, !l_name));
        ignore (Feature__s_add_2__hSO (!l_name, !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (ChangedGameFeatureListener__s_getInstance_0 (), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun Feature__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (Feature__clinit ());
      let val this = ref (jnew (jcid_Feature, jsize_Feature)) in
      ignore (Feature__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Feature__s_getInstance_1__pS (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (Feature__clinit ());
      let val l_name = ref (!p_name) in
      (jm_get_1__hS (Feature__sget_hashtable (), !l_name))
      end
    )
  end
fun Feature__s_add_2__pSO (p_name : jl, p_gameFeature : jl) : jl =
  let
    val p_name = ref p_name
    val p_gameFeature = ref p_gameFeature
  in
    (
      ignore (Feature__clinit ());
      let val l_name = ref (!p_name) in
      let val l_gameFeature = ref (!p_gameFeature) in
      ignore (jm_put_2__hSO__xString_Feature (Feature__sget_hashtable (), !l_name, !l_gameFeature));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun Feature__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun Feature__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Feature__uget_name (!this))
    )
  end

