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
(* jpackage org.allbinary.time *)
(* jclass TimeStampUtil extends Object *)
(* jfield TimeStampUtil simpleDataFormat *)
val TimeStampUtil__sinit : jl ref = ref 0w0
val TimeStampUtil__sv_instance : jl ref = ref 0w0
fun TimeStampUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TimeStampUtil__clinit ());
      (!TimeStampUtil__sv_instance)
    )
  end
fun TimeStampUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeStampUtil__clinit ());
      TimeStampUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TimeStampUtil__clinit () : jl =
  let
  in
    (
      if ((!TimeStampUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeStampUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TimeStampUtil__sv_instance := (TimeStampUtil__new_0 ());
        0w0
      )
    )
  end
fun TimeStampUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeStampUtil__uset_simpleDataFormat (!this, SimpleDateFormat__new_1 (jr_str ("yyyy-MM-dd HH:mm:ss.SSS"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeStampUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TimeStampUtil__clinit ());
      (TimeStampUtil__sget_instance ())
    )
  end
fun TimeStampUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeStampUtil__initFields (!this));
        0w0
      )
    )
  end
fun TimeStampUtil__new_0 () : jl =
  let
  in
    (
      ignore (TimeStampUtil__clinit ());
      let val this = ref (jnew (jcid_TimeStampUtil, jsize_TimeStampUtil)) in
      ignore (TimeStampUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeStampUtil__m_getAsString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_date = ref (jm_getTime_0 (!l_calendar)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_format_1__hO__xDate (TimeStampUtil__uget_simpleDataFormat (!this), !l_date))
        )
        end
      )
      end
    )
  end

