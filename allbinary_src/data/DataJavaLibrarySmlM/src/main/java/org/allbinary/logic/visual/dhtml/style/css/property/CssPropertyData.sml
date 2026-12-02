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
(* jclass CssPropertyData extends Object *)
(* jfield CssPropertyData NAME VALUES *)
val CssPropertyData__sinit : jl ref = ref 0w0
val CssPropertyData__sv_instance : jl ref = ref 0w0
fun CssPropertyData__sget_instance () : jl =
  let
  in
    (
      ignore (CssPropertyData__clinit ());
      (!CssPropertyData__sv_instance)
    )
  end
fun CssPropertyData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CssPropertyData__clinit ());
      CssPropertyData__sv_instance := (!v);
      (!v)
    )
  end
fun CssPropertyData__clinit () : jl =
  let
  in
    (
      if ((!CssPropertyData__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertyData__sinit := 0w1;
        ignore (Object__clinit ());
        CssPropertyData__sv_instance := (CssPropertyData__new_0 ());
        0w0
      )
    )
  end
fun CssPropertyData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssPropertyData__uset_NAME (!this, jr_str ("CSS_PROPERTY_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyData__uset_VALUES (!this, jr_str ("CSS_PROPERTY_VALUES")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CssPropertyData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CssPropertyData__clinit ());
      (CssPropertyData__sget_instance ())
    )
  end
fun CssPropertyData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyData__initFields (!this));
        0w0
      )
    )
  end
fun CssPropertyData__new_0 () : jl =
  let
  in
    (
      ignore (CssPropertyData__clinit ());
      let val this = ref (jnew (jcid_CssPropertyData, jsize_CssPropertyData)) in
      ignore (CssPropertyData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

