(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionAnimationHelperBase extends Animation *)
val CaptionAnimationHelperBase__sinit : jl ref = ref 0w0
val CaptionAnimationHelperBase__sv_INSTANCE : jl ref = ref 0w0
fun CaptionAnimationHelperBase__sget_INSTANCE () : jl =
  let
  in
    (
      ignore (CaptionAnimationHelperBase__clinit ());
      (!CaptionAnimationHelperBase__sv_INSTANCE)
    )
  end
fun CaptionAnimationHelperBase__sset_INSTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CaptionAnimationHelperBase__clinit ());
      CaptionAnimationHelperBase__sv_INSTANCE := (!v);
      (!v)
    )
  end
fun CaptionAnimationHelperBase__clinit () : jl =
  let
  in
    (
      if ((!CaptionAnimationHelperBase__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptionAnimationHelperBase__sinit := 0w1;
        ignore (Animation__clinit ());
        CaptionAnimationHelperBase__sv_INSTANCE := (CaptionAnimationHelperBase__new_0 ());
        0w0
      )
    )
  end
fun CaptionAnimationHelperBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionAnimationHelperBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CaptionAnimationHelperBase__initFields (!this))
      )
    )
  end
fun CaptionAnimationHelperBase__new_0 () : jl =
  let
  in
    (
      ignore (CaptionAnimationHelperBase__clinit ());
      let val this = ref (jnew (jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)) in
      ignore (CaptionAnimationHelperBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CaptionAnimationHelperBase__m_isShowing_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionAnimationHelperBase__m_tick_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor (this : jl, p_message : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_message = ref (!p_message) in
      let val l_basicColor = ref (!p_basicColor) in
      0w0
      end end
    )
  end
fun CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end
    )
  end

