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
(* jpackage org.allbinary.android.view *)
(* jclass ViewWrapper extends BaseViewWrapper *)
(* jfield ViewWrapper view *)
val ViewWrapper__sinit : jl ref = ref 0w0
fun ViewWrapper__clinit () : jl =
  let
  in
    (
      if ((!ViewWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewWrapper__sinit := 0w1;
        ignore (BaseViewWrapper__clinit ());
        0w0
      )
    )
  end
fun ViewWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewWrapper__init_1 (this : jl, p_view : jl) : jl =
  let
    val this = ref this
    val p_view = ref p_view
  in
    (
      let val l_view = ref (!p_view) in
      ignore (BaseViewWrapper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewWrapper__initFields (!this));
        ignore (ViewWrapper__uset_view (!this, !l_view));
        0w0
      )
      end
    )
  end
fun ViewWrapper__new_1 (p_view : jl) : jl =
  let
    val p_view = ref p_view
  in
    (
      ignore (ViewWrapper__clinit ());
      let val this = ref (jnew (jcid_ViewWrapper, jsize_ViewWrapper)) in
      ignore (ViewWrapper__init_1 (!this, !p_view));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewWrapper__m_invalidate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_invalidate_0 (ViewWrapper__uget_view (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ViewWrapper__m_postInvalidate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_postInvalidate_0 (ViewWrapper__uget_view (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

