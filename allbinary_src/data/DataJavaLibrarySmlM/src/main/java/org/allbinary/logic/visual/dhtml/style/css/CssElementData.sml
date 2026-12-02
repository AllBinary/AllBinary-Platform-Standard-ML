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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementData extends Object *)
(* jfield CssElementData NAME *)
val CssElementData__sinit : jl ref = ref 0w0
val CssElementData__sv_instance : jl ref = ref 0w0
fun CssElementData__sget_instance () : jl =
  let
  in
    (
      ignore (CssElementData__clinit ());
      (!CssElementData__sv_instance)
    )
  end
fun CssElementData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CssElementData__clinit ());
      CssElementData__sv_instance := (!v);
      (!v)
    )
  end
fun CssElementData__clinit () : jl =
  let
  in
    (
      if ((!CssElementData__sinit) <> 0w0) then (
        0w0
      ) else (
        CssElementData__sinit := 0w1;
        ignore (Object__clinit ());
        CssElementData__sv_instance := (CssElementData__new_0 ());
        0w0
      )
    )
  end
fun CssElementData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssElementData__uset_NAME (!this, jr_str ("CSS_ELEMENT_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssElementData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CssElementData__clinit ());
      (CssElementData__sget_instance ())
    )
  end
fun CssElementData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssElementData__initFields (!this));
        0w0
      )
    )
  end
fun CssElementData__new_0 () : jl =
  let
  in
    (
      ignore (CssElementData__clinit ());
      let val this = ref (jnew (jcid_CssElementData, jsize_CssElementData)) in
      ignore (CssElementData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

