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
(* jclass TouchButtonGenericActionResource extends TouchButtonResource *)
val TouchButtonGenericActionResource__sinit : jl ref = ref 0w0
val TouchButtonGenericActionResource__sv_instance : jl ref = ref 0w0
fun TouchButtonGenericActionResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonGenericActionResource__clinit ());
      (!TouchButtonGenericActionResource__sv_instance)
    )
  end
fun TouchButtonGenericActionResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonGenericActionResource__clinit ());
      TouchButtonGenericActionResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonGenericActionResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonGenericActionResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonGenericActionResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonGenericActionResource__sv_instance := (TouchButtonGenericActionResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonGenericActionResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonGenericActionResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonGenericActionResource__clinit ());
      (TouchButtonGenericActionResource__sget_instance ())
    )
  end
fun TouchButtonGenericActionResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_generic_action_64_by_64.png"), jr_str ("/touch_button_generic_action_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonGenericActionResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonGenericActionResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonGenericActionResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)) in
      ignore (TouchButtonGenericActionResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

