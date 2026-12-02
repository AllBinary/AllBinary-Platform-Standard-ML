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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background *)
(* jclass BackgroundColorData extends Object *)
(* jfield BackgroundColorData VALUE *)
val BackgroundColorData__sinit : jl ref = ref 0w0
val BackgroundColorData__sv_instance : jl ref = ref 0w0
fun BackgroundColorData__sget_instance () : jl =
  let
  in
    (
      ignore (BackgroundColorData__clinit ());
      (!BackgroundColorData__sv_instance)
    )
  end
fun BackgroundColorData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BackgroundColorData__clinit ());
      BackgroundColorData__sv_instance := (!v);
      (!v)
    )
  end
fun BackgroundColorData__clinit () : jl =
  let
  in
    (
      if ((!BackgroundColorData__sinit) <> 0w0) then (
        0w0
      ) else (
        BackgroundColorData__sinit := 0w1;
        ignore (Object__clinit ());
        BackgroundColorData__sv_instance := (BackgroundColorData__new_0 ());
        0w0
      )
    )
  end
fun BackgroundColorData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BackgroundColorData__uset_VALUE (!this, jr_str ("background-color")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BackgroundColorData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BackgroundColorData__clinit ());
      (BackgroundColorData__sget_instance ())
    )
  end
fun BackgroundColorData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BackgroundColorData__initFields (!this));
        0w0
      )
    )
  end
fun BackgroundColorData__new_0 () : jl =
  let
  in
    (
      ignore (BackgroundColorData__clinit ());
      let val this = ref (jnew (jcid_BackgroundColorData, jsize_BackgroundColorData)) in
      ignore (BackgroundColorData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

