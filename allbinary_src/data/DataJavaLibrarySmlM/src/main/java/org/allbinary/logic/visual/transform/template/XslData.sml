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
(* jpackage org.allbinary.logic.visual.transform.template *)
(* jclass XslData extends Object *)
(* jfield XslData NAME ROOT_IMPORT_URI *)
val XslData__sinit : jl ref = ref 0w0
val XslData__sv_instance : jl ref = ref 0w0
fun XslData__sget_instance () : jl =
  let
  in
    (
      ignore (XslData__clinit ());
      (!XslData__sv_instance)
    )
  end
fun XslData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XslData__clinit ());
      XslData__sv_instance := (!v);
      (!v)
    )
  end
fun XslData__clinit () : jl =
  let
  in
    (
      if ((!XslData__sinit) <> 0w0) then (
        0w0
      ) else (
        XslData__sinit := 0w1;
        ignore (Object__clinit ());
        XslData__sv_instance := (XslData__new_0 ());
        0w0
      )
    )
  end
fun XslData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XslData__uset_NAME (!this, jr_str ("XSL_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XslData__uset_ROOT_IMPORT_URI (!this, jr_str ("ROOT_IMPORT_URI")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun XslData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (XslData__clinit ());
      (XslData__sget_instance ())
    )
  end
fun XslData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XslData__initFields (!this));
        0w0
      )
    )
  end
fun XslData__new_0 () : jl =
  let
  in
    (
      ignore (XslData__clinit ());
      let val this = ref (jnew (jcid_XslData, jsize_XslData)) in
      ignore (XslData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

