(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.view *)
(* jclass ViewPositionBase extends GPoint *)
val ViewPositionBase__sinit : jl ref = ref 0w0
val ViewPositionBase__sv_NULL_VIEW_POSITION : jl ref = ref 0w0
fun ViewPositionBase__sget_NULL_VIEW_POSITION () : jl =
  let
  in
    (
      ignore (ViewPositionBase__clinit ());
      (!ViewPositionBase__sv_NULL_VIEW_POSITION)
    )
  end
fun ViewPositionBase__sset_NULL_VIEW_POSITION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ViewPositionBase__clinit ());
      ViewPositionBase__sv_NULL_VIEW_POSITION := (!v);
      (!v)
    )
  end
fun ViewPositionBase__clinit () : jl =
  let
  in
    (
      if ((!ViewPositionBase__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewPositionBase__sinit := 0w1;
        ignore (GPoint__clinit ());
        ViewPositionBase__sv_NULL_VIEW_POSITION := (ViewPositionBase__new_3 (0w0, 0w0, 0w0));
        0w0
      )
    )
  end
fun ViewPositionBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewPositionBase__init_3 (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
        ignore (ViewPositionBase__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ViewPositionBase__new_3 (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (ViewPositionBase__clinit ());
      let val this = ref (jnew (jcid_ViewPositionBase, jsize_ViewPositionBase)) in
      ignore (ViewPositionBase__init_3 (!this, !p_x, !p_y, !p_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewPositionBase__m_getX2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getX_0 (!this))
    )
  end
fun ViewPositionBase__m_getY2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getY_0 (!this))
    )
  end
fun ViewPositionBase__m_getZ2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getZ_0 (!this))
    )
  end
fun ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny (this : jl, p_allbinaryLayer : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      0w0
      end
    )
  end

