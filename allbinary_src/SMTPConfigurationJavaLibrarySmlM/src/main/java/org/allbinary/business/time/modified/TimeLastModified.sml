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
(* jpackage org.allbinary.business.time.modified *)
(* jclass TimeLastModified extends Time *)
val TimeLastModified__sinit : jl ref = ref 0w0
fun TimeLastModified__clinit () : jl =
  let
  in
    (
      if ((!TimeLastModified__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeLastModified__sinit := 0w1;
        ignore (Time__clinit ());
        0w0
      )
    )
  end
fun TimeLastModified__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeLastModified__init_1 (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (Time__init_1 (!this, Long__s_parseLong_1__hS (!l_time)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeLastModified__initFields (!this));
        0w0
      )
      end
    )
  end
fun TimeLastModified__new_1 (p_time : jl) : jl =
  let
    val p_time = ref p_time
  in
    (
      ignore (TimeLastModified__clinit ());
      let val this = ref (jnew (jcid_TimeLastModified, jsize_TimeLastModified)) in
      ignore (TimeLastModified__init_1 (!this, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeLastModified__init_b_1 (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (Time__init_1 (!this, !l_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeLastModified__initFields (!this));
        0w0
      )
      end
    )
  end
fun TimeLastModified__new_b_1 (p_time : jl) : jl =
  let
    val p_time = ref p_time
  in
    (
      ignore (TimeLastModified__clinit ());
      let val this = ref (jnew (jcid_TimeLastModified, jsize_TimeLastModified)) in
      ignore (TimeLastModified__init_b_1 (!this, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

