(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass ViewPosition extends ViewPositionBase *)
(* jfield ViewPosition allbinaryLayer *)
val ViewPosition__sinit : jl ref = ref 0w0
fun ViewPosition__clinit () : jl =
  let
  in
    (
      if ((!ViewPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewPosition__sinit := 0w1;
        ignore (ViewPositionBase__clinit ());
        0w0
      )
    )
  end
fun ViewPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewPosition__uset_allbinaryLayer (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ViewPosition__s_getInstanceD_0 () : jl =
  let
  in
    (
      ignore (ViewPosition__clinit ());
      (ViewPosition__new_3 (0w0, 0w0, 0w0))
    )
  end
fun ViewPosition__init_3 (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (ViewPositionBase__init_3 (!this, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewPosition__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ViewPosition__new_3 (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (ViewPosition__clinit ());
      let val this = ref (jnew (jcid_ViewPosition, jsize_ViewPosition)) in
      ignore (ViewPosition__init_3 (!this, !p_x, !p_y, !p_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewPosition__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getXP_0 (ViewPosition__uget_allbinaryLayer (!this)))
    )
  end
fun ViewPosition__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getYP_0 (ViewPosition__uget_allbinaryLayer (!this)))
    )
  end
fun ViewPosition__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getZP_0 (ViewPosition__uget_allbinaryLayer (!this)))
    )
  end
fun ViewPosition__m_getX2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getX_0 (!this)) + (jm_getWidth_0 (ViewPosition__uget_allbinaryLayer (!this))))))
    )
  end
fun ViewPosition__m_getY2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getY_0 (!this)) + (jm_getHeight_0 (ViewPosition__uget_allbinaryLayer (!this))))))
    )
  end
fun ViewPosition__m_getZ2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (jladd (jm_getZ_0 (!this), jm_getDepth_0 (ViewPosition__uget_allbinaryLayer (!this)))))
    )
  end
fun ViewPosition__m_setAllbinaryLayer_1__pO__xAny (this : jl, p_allbinaryLayer : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      ignore (ViewPosition__uset_allbinaryLayer (!this, !l_allbinaryLayer));
      0w0
      end
    )
  end

