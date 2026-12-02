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
(* jclass TouchButtonStrafeRightResource extends TouchButtonResource *)
val TouchButtonStrafeRightResource__sinit : jl ref = ref 0w0
val TouchButtonStrafeRightResource__sv_instance : jl ref = ref 0w0
fun TouchButtonStrafeRightResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonStrafeRightResource__clinit ());
      (!TouchButtonStrafeRightResource__sv_instance)
    )
  end
fun TouchButtonStrafeRightResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonStrafeRightResource__clinit ());
      TouchButtonStrafeRightResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonStrafeRightResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonStrafeRightResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonStrafeRightResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonStrafeRightResource__sv_instance := (TouchButtonStrafeRightResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonStrafeRightResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonStrafeRightResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonStrafeRightResource__clinit ());
      (TouchButtonStrafeRightResource__sget_instance ())
    )
  end
fun TouchButtonStrafeRightResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str ("/touch_button_strafe_right_arrow_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonStrafeRightResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonStrafeRightResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonStrafeRightResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)) in
      ignore (TouchButtonStrafeRightResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

