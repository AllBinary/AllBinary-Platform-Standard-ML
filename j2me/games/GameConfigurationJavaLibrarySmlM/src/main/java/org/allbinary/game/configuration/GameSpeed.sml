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
(* jclass GameSpeed extends Object *)
val GameSpeed__sinit : jl ref = ref 0w0
val GameSpeed__sv_instance : jl ref = ref 0w0
fun GameSpeed__sget_instance () : jl =
  let
  in
    (
      ignore (GameSpeed__clinit ());
      (!GameSpeed__sv_instance)
    )
  end
fun GameSpeed__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSpeed__clinit ());
      GameSpeed__sv_instance := (!v);
      (!v)
    )
  end
fun GameSpeed__clinit () : jl =
  let
  in
    (
      if ((!GameSpeed__sinit) <> 0w0) then (
        0w0
      ) else (
        GameSpeed__sinit := 0w1;
        ignore (Object__clinit ());
        GameSpeed__sv_instance := (GameSpeed__new_0 ());
        0w0
      )
    )
  end
fun GameSpeed__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameSpeed__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameSpeed__initFields (!this))
      )
    )
  end
fun GameSpeed__new_0 () : jl =
  let
  in
    (
      ignore (GameSpeed__clinit ());
      let val this = ref (jnew (jcid_GameSpeed, jsize_GameSpeed)) in
      ignore (GameSpeed__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameSpeed__m_getSpeed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_speedGameConfiguration = ref (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji (((ji (((jm_intValue_0 (jm_getMaxValue_0 (!l_speedGameConfiguration))) - (jm_intValue_0 (jm_getValue_0 (!l_speedGameConfiguration)))))) + 0w1)))
      )
      end
    )
  end
fun GameSpeed__m_getDelay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_speedGameConfiguration = ref (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji ((0w19 * (ji (((jm_intValue_0 (jm_getMaxValue_0 (!l_speedGameConfiguration))) - (jm_intValue_0 (jm_getValue_0 (!l_speedGameConfiguration)))))))))
      )
      end
    )
  end
fun GameSpeed__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameSpeed__clinit ());
      (GameSpeed__sget_instance ())
    )
  end

