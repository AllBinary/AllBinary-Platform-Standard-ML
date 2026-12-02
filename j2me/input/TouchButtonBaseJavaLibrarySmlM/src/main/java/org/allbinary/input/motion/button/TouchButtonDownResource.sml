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
(* jclass TouchButtonDownResource extends TouchButtonResource *)
val TouchButtonDownResource__sinit : jl ref = ref 0w0
val TouchButtonDownResource__sv_instance : jl ref = ref 0w0
fun TouchButtonDownResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonDownResource__clinit ());
      (!TouchButtonDownResource__sv_instance)
    )
  end
fun TouchButtonDownResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonDownResource__clinit ());
      TouchButtonDownResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonDownResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonDownResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonDownResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonDownResource__sv_instance := (TouchButtonDownResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonDownResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonDownResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonDownResource__clinit ());
      (TouchButtonDownResource__sget_instance ())
    )
  end
fun TouchButtonDownResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_down_arrow_64_by_64.png"), jr_str ("/touch_button_down_arrow_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonDownResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonDownResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonDownResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)) in
      ignore (TouchButtonDownResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

