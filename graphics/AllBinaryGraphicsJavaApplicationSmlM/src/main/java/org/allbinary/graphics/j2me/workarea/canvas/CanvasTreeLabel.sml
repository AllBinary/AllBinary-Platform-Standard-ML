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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass CanvasTreeLabel extends Object *)
(* jfield CanvasTreeLabel label *)
val CanvasTreeLabel__sinit : jl ref = ref 0w0
fun CanvasTreeLabel__clinit () : jl =
  let
  in
    (
      if ((!CanvasTreeLabel__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasTreeLabel__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CanvasTreeLabel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasTreeLabel__init_1 (this : jl, p_str : jl) : jl =
  let
    val this = ref this
    val p_str = ref p_str
  in
    (
      let val l_str = ref (!p_str) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasTreeLabel__initFields (!this));
        ignore (CanvasTreeLabel__uset_label (!this, !l_str));
        0w0
      )
      end
    )
  end
fun CanvasTreeLabel__new_1 (p_str : jl) : jl =
  let
    val p_str = ref p_str
  in
    (
      ignore (CanvasTreeLabel__clinit ());
      let val this = ref (jnew (jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)) in
      ignore (CanvasTreeLabel__init_1 (!this, !p_str));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasTreeLabel__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasTreeLabel__uget_label (!this))
    )
  end

