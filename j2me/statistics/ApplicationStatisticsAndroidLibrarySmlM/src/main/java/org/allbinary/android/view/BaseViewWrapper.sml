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
(* jclass BaseViewWrapper extends Object *)
val BaseViewWrapper__sinit : jl ref = ref 0w0
val BaseViewWrapper__sv_NULL_VIEW_WRAPPER : jl ref = ref 0w0
fun BaseViewWrapper__sget_NULL_VIEW_WRAPPER () : jl =
  let
  in
    (
      ignore (BaseViewWrapper__clinit ());
      (!BaseViewWrapper__sv_NULL_VIEW_WRAPPER)
    )
  end
fun BaseViewWrapper__sset_NULL_VIEW_WRAPPER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BaseViewWrapper__clinit ());
      BaseViewWrapper__sv_NULL_VIEW_WRAPPER := (!v);
      (!v)
    )
  end
fun BaseViewWrapper__clinit () : jl =
  let
  in
    (
      if ((!BaseViewWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseViewWrapper__sinit := 0w1;
        ignore (Object__clinit ());
        BaseViewWrapper__sv_NULL_VIEW_WRAPPER := (BaseViewWrapper__new_0 ());
        0w0
      )
    )
  end
fun BaseViewWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseViewWrapper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseViewWrapper__initFields (!this))
      )
    )
  end
fun BaseViewWrapper__new_0 () : jl =
  let
  in
    (
      ignore (BaseViewWrapper__clinit ());
      let val this = ref (jnew (jcid_BaseViewWrapper, jsize_BaseViewWrapper)) in
      ignore (BaseViewWrapper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseViewWrapper__m_invalidate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseViewWrapper__m_postInvalidate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

