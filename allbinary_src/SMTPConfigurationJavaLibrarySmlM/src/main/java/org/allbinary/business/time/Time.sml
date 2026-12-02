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
(* jpackage org.allbinary.business.time *)
(* jclass Time extends Object *)
(* jfield Time timeLong *)
val Time__sinit : jl ref = ref 0w0
fun Time__clinit () : jl =
  let
  in
    (
      if ((!Time__sinit) <> 0w0) then (
        0w0
      ) else (
        Time__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Time__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Time__init_1 (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Time__initFields (!this));
        ignore (Time__uset_timeLong (!this, Long__new_1 (!l_time)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Time__new_1 (p_time : jl) : jl =
  let
    val p_time = ref p_time
  in
    (
      ignore (Time__clinit ());
      let val this = ref (jnew (jcid_Time, jsize_Time)) in
      ignore (Time__init_1 (!this, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Time__init_b_1 (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Time__initFields (!this));
        ignore (Time__uset_timeLong (!this, Long__new_1 (!l_time)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Time__new_b_1 (p_time : jl) : jl =
  let
    val p_time = ref p_time
  in
    (
      ignore (Time__clinit ());
      let val this = ref (jnew (jcid_Time, jsize_Time)) in
      ignore (Time__init_b_1 (!this, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Time__m_getLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Time__uget_timeLong (!this))
    )
  end
fun Time__m_getlong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_longValue_0 (Time__uget_timeLong (!this)))
    )
  end
fun Time__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getLong_0 (!this)))
    )
  end

