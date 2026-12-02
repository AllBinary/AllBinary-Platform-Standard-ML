(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass SWTUtil extends Object *)
val SWTUtil__sinit : jl ref = ref 0w0
val SWTUtil__sv_isSWT : jl ref = ref 0w0
fun SWTUtil__sget_isSWT () : jl =
  let
  in
    (
      ignore (SWTUtil__clinit ());
      (!SWTUtil__sv_isSWT)
    )
  end
fun SWTUtil__sset_isSWT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTUtil__clinit ());
      SWTUtil__sv_isSWT := (!v);
      (!v)
    )
  end
val SWTUtil__sv_SWT : jl ref = ref 0w0
fun SWTUtil__sget_SWT () : jl =
  let
  in
    (
      ignore (SWTUtil__clinit ());
      (!SWTUtil__sv_SWT)
    )
  end
fun SWTUtil__sset_SWT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTUtil__clinit ());
      SWTUtil__sv_SWT := (!v);
      (!v)
    )
  end
fun SWTUtil__clinit () : jl =
  let
  in
    (
      if ((!SWTUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTUtil__sinit := 0w1;
        ignore (Object__clinit ());
        SWTUtil__sv_isSWT := 0w0;
        SWTUtil__sv_SWT := (jr_str ("SWT"));
        0w0
      )
    )
  end
fun SWTUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SWTUtil__initFields (!this))
      )
    )
  end
fun SWTUtil__new_0 () : jl =
  let
  in
    (
      ignore (SWTUtil__clinit ());
      let val this = ref (jnew (jcid_SWTUtil, jsize_SWTUtil)) in
      ignore (SWTUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

