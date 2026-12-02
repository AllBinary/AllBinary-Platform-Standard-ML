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
(* jpackage org.allbinary.input *)
(* jclass TouchJ2ME extends Object *)
val TouchJ2ME__sinit : jl ref = ref 0w0
fun TouchJ2ME__clinit () : jl =
  let
  in
    (
      if ((!TouchJ2ME__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchJ2ME__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchJ2ME__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchJ2ME__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchJ2ME__initFields (!this));
        0w0
      )
    )
  end
fun TouchJ2ME__new_0 () : jl =
  let
  in
    (
      ignore (TouchJ2ME__clinit ());
      let val this = ref (jnew (jcid_TouchJ2ME, jsize_TouchJ2ME)) in
      ignore (TouchJ2ME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchJ2ME__m_pointerDragged_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun TouchJ2ME__m_pointerPressed_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun TouchJ2ME__m_pointerReleased_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end

