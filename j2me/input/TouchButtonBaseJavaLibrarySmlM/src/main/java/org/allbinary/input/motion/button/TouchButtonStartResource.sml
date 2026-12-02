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
(* jclass TouchButtonStartResource extends TouchButtonResource *)
val TouchButtonStartResource__sinit : jl ref = ref 0w0
val TouchButtonStartResource__sv_instance : jl ref = ref 0w0
fun TouchButtonStartResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonStartResource__clinit ());
      (!TouchButtonStartResource__sv_instance)
    )
  end
fun TouchButtonStartResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonStartResource__clinit ());
      TouchButtonStartResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonStartResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonStartResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonStartResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonStartResource__sv_instance := (TouchButtonStartResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonStartResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonStartResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonStartResource__clinit ());
      (TouchButtonStartResource__sget_instance ())
    )
  end
fun TouchButtonStartResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_start_64_by_64.png"), jr_str ("/touch_button_start_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonStartResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonStartResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonStartResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)) in
      ignore (TouchButtonStartResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

