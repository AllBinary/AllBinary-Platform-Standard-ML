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
(* jpackage org.allbinary.game.midlet *)
(* jclass LicenseLevelUtil extends Object *)
val LicenseLevelUtil__sinit : jl ref = ref 0w0
val LicenseLevelUtil__sv_instance : jl ref = ref 0w0
fun LicenseLevelUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseLevelUtil__clinit ());
      (!LicenseLevelUtil__sv_instance)
    )
  end
fun LicenseLevelUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseLevelUtil__clinit ());
      LicenseLevelUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseLevelUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseLevelUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseLevelUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseLevelUtil__sv_instance := (LicenseLevelUtil__new_0 ());
        0w0
      )
    )
  end
fun LicenseLevelUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseLevelUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseLevelUtil__initFields (!this))
      )
    )
  end
fun LicenseLevelUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseLevelUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)) in
      ignore (LicenseLevelUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseLevelUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseLevelUtil__clinit ());
      (LicenseLevelUtil__sget_instance ())
    )
  end
fun LicenseLevelUtil__m_getMaxLevel_2__pII (this : jl, p_maxLevel : jl, p_demoLevel : jl) : jl =
  let
    val this = ref this
    val p_maxLevel = ref p_maxLevel
    val p_demoLevel = ref p_demoLevel
  in
    (
      let val l_maxLevel = ref (!p_maxLevel) in
      let val l_demoLevel = ref (!p_demoLevel) in
      (!l_demoLevel)
      end end
    )
  end

