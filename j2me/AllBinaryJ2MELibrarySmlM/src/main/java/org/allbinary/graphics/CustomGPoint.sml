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
(* jpackage org.allbinary.graphics *)
(* jclass CustomGPoint extends GPoint *)
(* jfield CustomGPoint cx cy cz *)
val CustomGPoint__sinit : jl ref = ref 0w0
val CustomGPoint__sv_NULL_CUSTOM_POINT : jl ref = ref 0w0
fun CustomGPoint__sget_NULL_CUSTOM_POINT () : jl =
  let
  in
    (
      ignore (CustomGPoint__clinit ());
      (!CustomGPoint__sv_NULL_CUSTOM_POINT)
    )
  end
fun CustomGPoint__sset_NULL_CUSTOM_POINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomGPoint__clinit ());
      CustomGPoint__sv_NULL_CUSTOM_POINT := (!v);
      (!v)
    )
  end
fun CustomGPoint__clinit () : jl =
  let
  in
    (
      if ((!CustomGPoint__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomGPoint__sinit := 0w1;
        ignore (GPoint__clinit ());
        CustomGPoint__sv_NULL_CUSTOM_POINT := (CustomGPoint__new_3 (0w0, 0w0, 0w0));
        0w0
      )
    )
  end
fun CustomGPoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomGPoint__s_getInstance_1__pO (p_point : jl) : jl =
  let
    val p_point = ref p_point
  in
    (
      ignore (CustomGPoint__clinit ());
      let val l_point = ref (!p_point) in
      (CustomGPoint__new_3 (jm_getX_0 (!l_point), jm_getY_0 (!l_point), jm_getZ_0 (!l_point)))
      end
    )
  end
fun CustomGPoint__s_getInstance3_2__pII (p_x : jl, p_y : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (CustomGPoint__clinit ());
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (CustomGPoint__new_3 (!l_x, !l_y, 0w3))
      end end
    )
  end
fun CustomGPoint__init_3 (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (GPoint__init_3 (!this, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomGPoint__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun CustomGPoint__new_3 (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (CustomGPoint__clinit ());
      let val this = ref (jnew (jcid_CustomGPoint, jsize_CustomGPoint)) in
      ignore (CustomGPoint__init_3 (!this, !p_x, !p_y, !p_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomGPoint__m_setX_1__pI (this : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
  in
    (
      let val l_x = ref (!p_x) in
      ignore (CustomGPoint__uset_cx (!this, !l_x));
      0w0
      end
    )
  end
fun CustomGPoint__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomGPoint__uget_cx (!this))
    )
  end
fun CustomGPoint__m_setY_1__pI (this : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_y = ref p_y
  in
    (
      let val l_y = ref (!p_y) in
      ignore (CustomGPoint__uset_cy (!this, !l_y));
      0w0
      end
    )
  end
fun CustomGPoint__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomGPoint__uget_cy (!this))
    )
  end
fun CustomGPoint__m_setZ_1__pI (this : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_z = ref p_z
  in
    (
      let val l_z = ref (!p_z) in
      ignore (CustomGPoint__uset_cz (!this, !l_z));
      0w0
      end
    )
  end
fun CustomGPoint__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomGPoint__uget_cz (!this))
    )
  end

