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
(* jpackage org.allbinary.view *)
(* jclass StaticViewPosition extends ViewPosition *)
val StaticViewPosition__sinit : jl ref = ref 0w0
fun StaticViewPosition__clinit () : jl =
  let
  in
    (
      if ((!StaticViewPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticViewPosition__sinit := 0w1;
        ignore (ViewPosition__clinit ());
        0w0
      )
    )
  end
fun StaticViewPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StaticViewPosition__init_3 (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (ViewPosition__init_3 (!this, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticViewPosition__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun StaticViewPosition__new_3 (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (StaticViewPosition__clinit ());
      let val this = ref (jnew (jcid_StaticViewPosition, jsize_StaticViewPosition)) in
      ignore (StaticViewPosition__init_3 (!this, !p_x, !p_y, !p_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticViewPosition__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRawX_0 (!this))
    )
  end
fun StaticViewPosition__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRawY_0 (!this))
    )
  end
fun StaticViewPosition__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRawZ_0 (!this))
    )
  end

