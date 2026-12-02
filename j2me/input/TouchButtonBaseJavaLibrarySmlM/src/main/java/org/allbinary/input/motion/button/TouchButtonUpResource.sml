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
(* jclass TouchButtonUpResource extends TouchButtonResource *)
val TouchButtonUpResource__sinit : jl ref = ref 0w0
val TouchButtonUpResource__sv_instance : jl ref = ref 0w0
fun TouchButtonUpResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonUpResource__clinit ());
      (!TouchButtonUpResource__sv_instance)
    )
  end
fun TouchButtonUpResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonUpResource__clinit ());
      TouchButtonUpResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonUpResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonUpResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonUpResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonUpResource__sv_instance := (TouchButtonUpResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonUpResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonUpResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonUpResource__clinit ());
      (TouchButtonUpResource__sget_instance ())
    )
  end
fun TouchButtonUpResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_up_arrow_64_by_64.png"), jr_str ("/touch_button_up_arrow_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonUpResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonUpResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonUpResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)) in
      ignore (TouchButtonUpResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

