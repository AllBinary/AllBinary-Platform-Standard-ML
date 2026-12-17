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
(* jpackage org.allbinary.game.terrain *)
(* jclass BasicTerrainInfo extends Object *)
(* jfield BasicTerrainInfo angle *)
val BasicTerrainInfo__sinit : jl ref = ref 0w0
val BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO : jl ref = ref 0w0
fun BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO () : jl =
  let
  in
    (
      ignore (BasicTerrainInfo__clinit ());
      (!BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO)
    )
  end
fun BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicTerrainInfo__clinit ());
      BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := (!v);
      (!v)
    )
  end
fun BasicTerrainInfo__clinit () : jl =
  let
  in
    (
      if ((!BasicTerrainInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTerrainInfo__sinit := 0w1;
        ignore (Object__clinit ());
        BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := (BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (AngleFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun BasicTerrainInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicTerrainInfo__init_1 (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTerrainInfo__initFields (!this));
        ignore (BasicTerrainInfo__uset_angle (!this, !l_angle));
        0w0
      )
      end
    )
  end
fun BasicTerrainInfo__new_1 (p_angle : jl) : jl =
  let
    val p_angle = ref p_angle
  in
    (
      ignore (BasicTerrainInfo__clinit ());
      let val this = ref (jnew (jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)) in
      ignore (BasicTerrainInfo__init_1 (!this, !p_angle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTerrainInfo__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicTerrainInfo__uget_angle (!this))
    )
  end
fun BasicTerrainInfo__m_setAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (BasicTerrainInfo__uset_angle (!this, !l_angle));
      0w0
      end
    )
  end

