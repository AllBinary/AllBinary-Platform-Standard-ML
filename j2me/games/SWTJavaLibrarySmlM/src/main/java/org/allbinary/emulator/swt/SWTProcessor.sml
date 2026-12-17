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
(* jpackage org.allbinary.emulator.swt *)
(* jclass SWTProcessor extends Object *)
(* jfield SWTProcessor runnable *)
val SWTProcessor__sinit : jl ref = ref 0w0
val SWTProcessor__sv_instance : jl ref = ref 0w0
fun SWTProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (SWTProcessor__clinit ());
      (!SWTProcessor__sv_instance)
    )
  end
fun SWTProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTProcessor__clinit ());
      SWTProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun SWTProcessor__clinit () : jl =
  let
  in
    (
      if ((!SWTProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        SWTProcessor__sv_instance := (SWTProcessor__new_0 ());
        0w0
      )
    )
  end
fun SWTProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SWTProcessor__uset_runnable (!this, NullRunnable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SWTProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SWTProcessor__clinit ());
      (SWTProcessor__sget_instance ())
    )
  end
fun SWTProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SWTProcessor__initFields (!this));
        0w0
      )
    )
  end
fun SWTProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SWTProcessor__clinit ());
      let val this = ref (jnew (jcid_SWTProcessor, jsize_SWTProcessor)) in
      ignore (SWTProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SWTProcessor__m_process_1__pO__xEclipseDisplay (this : jl, p_display : jl) : jl =
  let
    val this = ref this
    val p_display = ref p_display
  in
    (
      let val l_display = ref (!p_display) in
      ignore (jm_sleep_0 (!l_display));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

