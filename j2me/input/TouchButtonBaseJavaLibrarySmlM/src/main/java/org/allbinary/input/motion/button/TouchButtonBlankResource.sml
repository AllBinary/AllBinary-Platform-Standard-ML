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
(* jclass TouchButtonBlankResource extends TouchButtonResource *)
val TouchButtonBlankResource__sinit : jl ref = ref 0w0
val TouchButtonBlankResource__sv_instance : jl ref = ref 0w0
fun TouchButtonBlankResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonBlankResource__clinit ());
      (!TouchButtonBlankResource__sv_instance)
    )
  end
fun TouchButtonBlankResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonBlankResource__clinit ());
      TouchButtonBlankResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonBlankResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonBlankResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonBlankResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonBlankResource__sv_instance := (TouchButtonBlankResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonBlankResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonBlankResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonBlankResource__clinit ());
      (TouchButtonBlankResource__sget_instance ())
    )
  end
fun TouchButtonBlankResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_64_by_64.png"), jr_str ("/touch_button_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonBlankResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonBlankResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonBlankResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)) in
      ignore (TouchButtonBlankResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

