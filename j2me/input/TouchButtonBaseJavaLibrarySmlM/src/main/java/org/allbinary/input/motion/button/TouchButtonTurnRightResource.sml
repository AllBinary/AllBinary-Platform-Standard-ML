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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonTurnRightResource extends TouchButtonResource *)
val TouchButtonTurnRightResource__sinit : jl ref = ref 0w0
val TouchButtonTurnRightResource__sv_instance : jl ref = ref 0w0
fun TouchButtonTurnRightResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonTurnRightResource__clinit ());
      (!TouchButtonTurnRightResource__sv_instance)
    )
  end
fun TouchButtonTurnRightResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonTurnRightResource__clinit ());
      TouchButtonTurnRightResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonTurnRightResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonTurnRightResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonTurnRightResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonTurnRightResource__sv_instance := (TouchButtonTurnRightResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonTurnRightResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonTurnRightResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonTurnRightResource__clinit ());
      (TouchButtonTurnRightResource__sget_instance ())
    )
  end
fun TouchButtonTurnRightResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_turn_right_arrow_64_by_64.png"), jr_str ("/touch_button_turn_right_arrow_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonTurnRightResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonTurnRightResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonTurnRightResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)) in
      ignore (TouchButtonTurnRightResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

