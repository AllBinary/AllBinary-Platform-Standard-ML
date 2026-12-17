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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener *)
val ChangedGameFeatureListener__sinit : jl ref = ref 0w0
val ChangedGameFeatureListener__sv_gameFeatureListener : jl ref = ref 0w0
fun ChangedGameFeatureListener__sget_gameFeatureListener () : jl =
  let
  in
    (
      ignore (ChangedGameFeatureListener__clinit ());
      (!ChangedGameFeatureListener__sv_gameFeatureListener)
    )
  end
fun ChangedGameFeatureListener__sset_gameFeatureListener (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedGameFeatureListener__clinit ());
      ChangedGameFeatureListener__sv_gameFeatureListener := (!v);
      (!v)
    )
  end
fun ChangedGameFeatureListener__clinit () : jl =
  let
  in
    (
      if ((!ChangedGameFeatureListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ChangedGameFeatureListener__sinit := 0w1;
        ignore (BaseChangedGameFeatureListener__clinit ());
        ChangedGameFeatureListener__sv_gameFeatureListener := (ChangedGameFeatureListener__new_0 ());
        0w0
      )
    )
  end
fun ChangedGameFeatureListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ChangedGameFeatureListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseChangedGameFeatureListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ChangedGameFeatureListener__initFields (!this))
      )
    )
  end
fun ChangedGameFeatureListener__new_0 () : jl =
  let
  in
    (
      ignore (ChangedGameFeatureListener__clinit ());
      let val this = ref (jnew (jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)) in
      ignore (ChangedGameFeatureListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ChangedGameFeatureListener__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ChangedGameFeatureListener__clinit ());
      (ChangedGameFeatureListener__sget_gameFeatureListener ())
    )
  end
fun ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration (this : jl, p_gameConfiguration : jl) : jl =
  let
    val this = ref this
    val p_gameConfiguration = ref p_gameConfiguration
  in
    (
      let val l_gameConfiguration = ref (!p_gameConfiguration) in
      (jm_contains_1__hO__xGameConfiguration (ChangedGameFeatureListener__uget_list (!this), !l_gameConfiguration))
      end
    )
  end

