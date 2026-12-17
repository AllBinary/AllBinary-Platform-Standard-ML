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
(* jclass InGameFeatureChoiceGroups extends Object *)
(* jfield InGameFeatureChoiceGroups hashtable *)
val InGameFeatureChoiceGroups__sinit : jl ref = ref 0w0
val InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : jl ref = ref 0w0
fun InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive () : jl =
  let
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      (!InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive)
    )
  end
fun InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := (!v);
      (!v)
    )
  end
val InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : jl ref = ref 0w0
fun InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple () : jl =
  let
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      (!InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple)
    )
  end
fun InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := (!v);
      (!v)
    )
  end
fun InGameFeatureChoiceGroups__clinit () : jl =
  let
  in
    (
      if ((!InGameFeatureChoiceGroups__sinit) <> 0w0) then (
        0w0
      ) else (
        InGameFeatureChoiceGroups__sinit := 0w1;
        ignore (Object__clinit ());
        InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := (InGameFeatureChoiceGroups__new_0 ());
        InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := (InGameFeatureChoiceGroups__new_0 ());
        0w0
      )
    )
  end
fun InGameFeatureChoiceGroups__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InGameFeatureChoiceGroups__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InGameFeatureChoiceGroups__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InGameFeatureChoiceGroups__initFields (!this));
        0w0
      )
    )
  end
fun InGameFeatureChoiceGroups__new_0 () : jl =
  let
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      let val this = ref (jnew (jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)) in
      ignore (InGameFeatureChoiceGroups__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InGameFeatureChoiceGroups__s_getExclusiveInstance_0 () : jl =
  let
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ())
    )
  end
fun InGameFeatureChoiceGroups__s_getMultipleInstance_0 () : jl =
  let
  in
    (
      ignore (InGameFeatureChoiceGroups__clinit ());
      (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ())
    )
  end
fun InGameFeatureChoiceGroups__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InGameFeatureChoiceGroups__uget_hashtable (!this))
    )
  end
fun InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList (this : jl, p_name : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_list = ref p_list
  in
    (
      let val l_name = ref (!p_name) in
      let val l_list = ref (!p_list) in
      ignore (jm_put_2__hSO__xString_BasicArrayList (InGameFeatureChoiceGroups__uget_hashtable (!this), !l_name, !l_list));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

