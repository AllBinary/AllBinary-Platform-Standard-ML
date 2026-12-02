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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyValueData extends Object *)
(* jfield CssPropertyValueData NAME *)
val CssPropertyValueData__sinit : jl ref = ref 0w0
val CssPropertyValueData__sv_instance : jl ref = ref 0w0
fun CssPropertyValueData__sget_instance () : jl =
  let
  in
    (
      ignore (CssPropertyValueData__clinit ());
      (!CssPropertyValueData__sv_instance)
    )
  end
fun CssPropertyValueData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CssPropertyValueData__clinit ());
      CssPropertyValueData__sv_instance := (!v);
      (!v)
    )
  end
fun CssPropertyValueData__clinit () : jl =
  let
  in
    (
      if ((!CssPropertyValueData__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertyValueData__sinit := 0w1;
        ignore (Object__clinit ());
        CssPropertyValueData__sv_instance := (CssPropertyValueData__new_0 ());
        0w0
      )
    )
  end
fun CssPropertyValueData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssPropertyValueData__uset_NAME (!this, jr_str ("CSS_PROPERTY_VALUE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssPropertyValueData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CssPropertyValueData__clinit ());
      (CssPropertyValueData__sget_instance ())
    )
  end
fun CssPropertyValueData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyValueData__initFields (!this));
        0w0
      )
    )
  end
fun CssPropertyValueData__new_0 () : jl =
  let
  in
    (
      ignore (CssPropertyValueData__clinit ());
      let val this = ref (jnew (jcid_CssPropertyValueData, jsize_CssPropertyValueData)) in
      ignore (CssPropertyValueData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

