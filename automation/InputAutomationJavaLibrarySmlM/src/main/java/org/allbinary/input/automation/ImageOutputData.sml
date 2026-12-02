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
(* jpackage org.allbinary.input.automation *)
(* jclass ImageOutputData extends Object *)
val ImageOutputData__sinit : jl ref = ref 0w0
val ImageOutputData__sv_SAVE_PATH : jl ref = ref 0w0
fun ImageOutputData__sget_SAVE_PATH () : jl =
  let
  in
    (
      ignore (ImageOutputData__clinit ());
      (!ImageOutputData__sv_SAVE_PATH)
    )
  end
fun ImageOutputData__sset_SAVE_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageOutputData__clinit ());
      ImageOutputData__sv_SAVE_PATH := (!v);
      (!v)
    )
  end
fun ImageOutputData__clinit () : jl =
  let
  in
    (
      if ((!ImageOutputData__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageOutputData__sinit := 0w1;
        ignore (Object__clinit ());
        ImageOutputData__sv_SAVE_PATH := (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0 (), System__s_getProperty_1__hS (jr_str ("user.dir"))), jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0 ())), jr_str ("saves")), jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0 ()))));
        0w0
      )
    )
  end
fun ImageOutputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageOutputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageOutputData__initFields (!this));
        0w0
      )
    )
  end
fun ImageOutputData__new_0 () : jl =
  let
  in
    (
      ignore (ImageOutputData__clinit ());
      let val this = ref (jnew (jcid_ImageOutputData, jsize_ImageOutputData)) in
      ignore (ImageOutputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

