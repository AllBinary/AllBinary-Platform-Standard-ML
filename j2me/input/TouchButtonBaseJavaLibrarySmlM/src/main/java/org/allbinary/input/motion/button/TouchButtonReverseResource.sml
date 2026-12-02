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
(* jclass TouchButtonReverseResource extends TouchButtonResource *)
val TouchButtonReverseResource__sinit : jl ref = ref 0w0
val TouchButtonReverseResource__sv_instance : jl ref = ref 0w0
fun TouchButtonReverseResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonReverseResource__clinit ());
      (!TouchButtonReverseResource__sv_instance)
    )
  end
fun TouchButtonReverseResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonReverseResource__clinit ());
      TouchButtonReverseResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonReverseResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonReverseResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonReverseResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonReverseResource__sv_instance := (TouchButtonReverseResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonReverseResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonReverseResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonReverseResource__clinit ());
      (TouchButtonReverseResource__sget_instance ())
    )
  end
fun TouchButtonReverseResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_reverse_64_by_64.png"), jr_str ("/touch_button_reverse_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonReverseResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonReverseResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonReverseResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)) in
      ignore (TouchButtonReverseResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

