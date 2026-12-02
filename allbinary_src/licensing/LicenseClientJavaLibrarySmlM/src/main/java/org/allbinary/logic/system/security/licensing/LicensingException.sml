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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicensingException extends Exception *)
val LicensingException__sinit : jl ref = ref 0w0
val LicensingException__sv_serialVersionUID : jl ref = ref 0w0
fun LicensingException__sget_serialVersionUID () : jl =
  let
  in
    (
      ignore (LicensingException__clinit ());
      (!LicensingException__sv_serialVersionUID)
    )
  end
fun LicensingException__sset_serialVersionUID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicensingException__clinit ());
      LicensingException__sv_serialVersionUID := (!v);
      (!v)
    )
  end
fun LicensingException__clinit () : jl =
  let
  in
    (
      if ((!LicensingException__sinit) <> 0w0) then (
        0w0
      ) else (
        LicensingException__sinit := 0w1;
        ignore (Exception__clinit ());
        LicensingException__sv_serialVersionUID := 0w1;
        0w0
      )
    )
  end
fun LicensingException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicensingException__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Exception__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicensingException__initFields (!this));
        0w0
      )
    )
  end
fun LicensingException__new_0 () : jl =
  let
  in
    (
      ignore (LicensingException__clinit ());
      let val this = ref (jnew (jcid_LicensingException, jsize_LicensingException)) in
      ignore (LicensingException__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicensingException__init_1 (this : jl, p_msg : jl) : jl =
  let
    val this = ref this
    val p_msg = ref p_msg
  in
    (
      let val l_msg = ref (!p_msg) in
      ignore (Exception__init_1 (!this, !l_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicensingException__initFields (!this));
        0w0
      )
      end
    )
  end
fun LicensingException__new_1 (p_msg : jl) : jl =
  let
    val p_msg = ref p_msg
  in
    (
      ignore (LicensingException__clinit ());
      let val this = ref (jnew (jcid_LicensingException, jsize_LicensingException)) in
      ignore (LicensingException__init_1 (!this, !p_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

