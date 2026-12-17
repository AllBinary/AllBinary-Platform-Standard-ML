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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationSingleton extends Object *)
(* jfield GameConfigurationSingleton list hashtable *)
val GameConfigurationSingleton__sinit : jl ref = ref 0w0
val GameConfigurationSingleton__sv_SINGLETON : jl ref = ref 0w0
fun GameConfigurationSingleton__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GameConfigurationSingleton__clinit ());
      (!GameConfigurationSingleton__sv_SINGLETON)
    )
  end
fun GameConfigurationSingleton__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationSingleton__clinit ());
      GameConfigurationSingleton__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GameConfigurationSingleton__clinit () : jl =
  let
  in
    (
      if ((!GameConfigurationSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfigurationSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        GameConfigurationSingleton__sv_SINGLETON := (GameConfigurationSingleton__new_0 ());
        0w0
      )
    )
  end
fun GameConfigurationSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameConfigurationSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationSingleton__clinit ());
      (GameConfigurationSingleton__sget_SINGLETON ())
    )
  end
fun GameConfigurationSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationSingleton__initFields (!this));
        ignore (GameConfigurationSingleton__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameConfigurationSingleton__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameConfigurationSingleton__new_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationSingleton__clinit ());
      let val this = ref (jnew (jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)) in
      ignore (GameConfigurationSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameConfigurationSingleton__m_getInstanceByName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      (jm_get_1__hS (GameConfigurationSingleton__uget_hashtable (!this), !l_name))
      end
    )
  end
fun GameConfigurationSingleton__m_getOptionsBasicArrayList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationSingleton__uget_list (!this))
    )
  end
fun GameConfigurationSingleton__m_add_1__pO__xGameConfiguration (this : jl, p_gameConfiguration : jl) : jl =
  let
    val this = ref this
    val p_gameConfiguration = ref p_gameConfiguration
  in
    (
      let val l_gameConfiguration = ref (!p_gameConfiguration) in
      ignore (jm_add_1__hO__xGameConfiguration (GameConfigurationSingleton__uget_list (!this), !l_gameConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameConfigurationSingleton__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationSingleton__uget_hashtable (!this))
    )
  end

