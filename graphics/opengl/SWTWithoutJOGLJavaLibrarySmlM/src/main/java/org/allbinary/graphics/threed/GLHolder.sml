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
(* jpackage org.allbinary.graphics.threed *)
(* jclass GLHolder extends Object *)
(* jfield GLHolder isCreated *)
val GLHolder__sinit : jl ref = ref 0w0
fun GLHolder__clinit () : jl =
  let
  in
    (
      if ((!GLHolder__sinit) <> 0w0) then (
        0w0
      ) else (
        GLHolder__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GLHolder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GLHolder__uset_isCreated (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GLHolder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GLHolder__initFields (!this));
        0w0
      )
    )
  end
fun GLHolder__new_0 () : jl =
  let
  in
    (
      ignore (GLHolder__clinit ());
      let val this = ref (jnew (jcid_GLHolder, jsize_GLHolder)) in
      ignore (GLHolder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GLHolder__m_runOnSurfaceCreated_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end
fun GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int (this : jl, p_renderer : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_renderer = ref (!p_renderer) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      0w0
      end end end
    )
  end
fun GLHolder__m_run_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end

