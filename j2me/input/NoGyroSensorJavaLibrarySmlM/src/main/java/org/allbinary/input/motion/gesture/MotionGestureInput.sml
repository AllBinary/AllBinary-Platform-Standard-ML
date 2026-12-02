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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MotionGestureInput extends Input *)
val MotionGestureInput__sinit : jl ref = ref 0w0
fun MotionGestureInput__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureInput__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureInput__sinit := 0w1;
        ignore (Input__clinit ());
        0w0
      )
    )
  end
fun MotionGestureInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionGestureInput__init_2 (this : jl, p_id : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      ignore (Input__init_2 (!this, !l_id, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureInput__initFields (!this));
        let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_2__hIO (!l_inputFactory, jm_getId_0 (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun MotionGestureInput__new_2 (p_id : jl, p_name : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      ignore (MotionGestureInput__clinit ());
      let val this = ref (jnew (jcid_MotionGestureInput, jsize_MotionGestureInput)) in
      ignore (MotionGestureInput__init_2 (!this, !p_id, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

