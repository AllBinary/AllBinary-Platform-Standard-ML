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
(* jpackage org.allbinary.game.input *)
(* jclass InputProcessor extends Object *)
(* jfield InputProcessor gameInputStrings *)
val InputProcessor__sinit : jl ref = ref 0w0
fun InputProcessor__clinit () : jl =
  let
  in
    (
      if ((!InputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        InputProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputProcessor__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputProcessor__initFields (!this))
      )
    )
  end
fun InputProcessor__new_0 () : jl =
  let
  in
    (
      ignore (InputProcessor__clinit ());
      let val this = ref (jnew (jcid_InputProcessor, jsize_InputProcessor)) in
      ignore (InputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputProcessor__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end
    )
  end
fun InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this : jl, p_canvas : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_canvas = ref (!p_canvas) in
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end end
    )
  end

