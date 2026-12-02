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
(* jclass TimeData extends Object *)
(* jfield TimeData NAME START END *)
val TimeData__sinit : jl ref = ref 0w0
val TimeData__sv_instance : jl ref = ref 0w0
fun TimeData__sget_instance () : jl =
  let
  in
    (
      ignore (TimeData__clinit ());
      (!TimeData__sv_instance)
    )
  end
fun TimeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeData__clinit ());
      TimeData__sv_instance := (!v);
      (!v)
    )
  end
fun TimeData__clinit () : jl =
  let
  in
    (
      if ((!TimeData__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeData__sinit := 0w1;
        ignore (Object__clinit ());
        TimeData__sv_instance := (TimeData__new_0 ());
        0w0
      )
    )
  end
fun TimeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeData__uset_NAME (!this, jr_str ("TIME_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeData__uset_START (!this, jr_str ("TIME_START")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TimeData__uset_END (!this, jr_str ("TIME_END")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TimeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TimeData__clinit ());
      (TimeData__sget_instance ())
    )
  end
fun TimeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeData__initFields (!this));
        0w0
      )
    )
  end
fun TimeData__new_0 () : jl =
  let
  in
    (
      ignore (TimeData__clinit ());
      let val this = ref (jnew (jcid_TimeData, jsize_TimeData)) in
      ignore (TimeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

