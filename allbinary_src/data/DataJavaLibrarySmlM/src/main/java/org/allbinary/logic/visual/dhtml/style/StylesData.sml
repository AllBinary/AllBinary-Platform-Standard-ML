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
(* jpackage org.allbinary.logic.visual.dhtml.style *)
(* jclass StylesData extends Object *)
(* jfield StylesData NAME *)
val StylesData__sinit : jl ref = ref 0w0
val StylesData__sv_instance : jl ref = ref 0w0
fun StylesData__sget_instance () : jl =
  let
  in
    (
      ignore (StylesData__clinit ());
      (!StylesData__sv_instance)
    )
  end
fun StylesData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StylesData__clinit ());
      StylesData__sv_instance := (!v);
      (!v)
    )
  end
fun StylesData__clinit () : jl =
  let
  in
    (
      if ((!StylesData__sinit) <> 0w0) then (
        0w0
      ) else (
        StylesData__sinit := 0w1;
        ignore (Object__clinit ());
        StylesData__sv_instance := (StylesData__new_0 ());
        0w0
      )
    )
  end
fun StylesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StylesData__uset_NAME (!this, jr_str ("STYLES_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StylesData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StylesData__clinit ());
      (StylesData__sget_instance ())
    )
  end
fun StylesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StylesData__initFields (!this));
        0w0
      )
    )
  end
fun StylesData__new_0 () : jl =
  let
  in
    (
      ignore (StylesData__clinit ());
      let val this = ref (jnew (jcid_StylesData, jsize_StylesData)) in
      ignore (StylesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

