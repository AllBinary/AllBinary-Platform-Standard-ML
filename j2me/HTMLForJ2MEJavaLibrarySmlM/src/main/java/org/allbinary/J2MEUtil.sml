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
(* jpackage org.allbinary *)
(* jclass J2MEUtil extends Object *)
val J2MEUtil__sinit : jl ref = ref 0w0
fun J2MEUtil__clinit () : jl =
  let
  in
    (
      if ((!J2MEUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        J2MEUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun J2MEUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun J2MEUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (J2MEUtil__initFields (!this));
        0w0
      )
    )
  end
fun J2MEUtil__new_0 () : jl =
  let
  in
    (
      ignore (J2MEUtil__clinit ());
      let val this = ref (jnew (jcid_J2MEUtil, jsize_J2MEUtil)) in
      ignore (J2MEUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2MEUtil__s_isJ2ME_0 () : jl =
  let
  in
    (
      ignore (J2MEUtil__clinit ());
      0w0
    )
  end
fun J2MEUtil__s_isJ2SE_0 () : jl =
  let
  in
    (
      ignore (J2MEUtil__clinit ());
      0w0
    )
  end
fun J2MEUtil__s_isHTML_0 () : jl =
  let
  in
    (
      ignore (J2MEUtil__clinit ());
      0w1
    )
  end

