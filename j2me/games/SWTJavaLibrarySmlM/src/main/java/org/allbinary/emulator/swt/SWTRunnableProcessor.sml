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
(* jclass SWTRunnableProcessor extends SWTProcessor *)
val SWTRunnableProcessor__sinit : jl ref = ref 0w0
val SWTRunnableProcessor__sv_instanceR : jl ref = ref 0w0
fun SWTRunnableProcessor__sget_instanceR () : jl =
  let
  in
    (
      ignore (SWTRunnableProcessor__clinit ());
      (!SWTRunnableProcessor__sv_instanceR)
    )
  end
fun SWTRunnableProcessor__sset_instanceR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTRunnableProcessor__clinit ());
      SWTRunnableProcessor__sv_instanceR := (!v);
      (!v)
    )
  end
fun SWTRunnableProcessor__clinit () : jl =
  let
  in
    (
      if ((!SWTRunnableProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTRunnableProcessor__sinit := 0w1;
        ignore (SWTProcessor__clinit ());
        SWTRunnableProcessor__sv_instanceR := (SWTRunnableProcessor__new_0 ());
        0w0
      )
    )
  end
fun SWTRunnableProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SWTRunnableProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SWTRunnableProcessor__clinit ());
      (SWTRunnableProcessor__sget_instanceR ())
    )
  end
fun SWTRunnableProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SWTProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SWTRunnableProcessor__initFields (!this));
        0w0
      )
    )
  end
fun SWTRunnableProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SWTRunnableProcessor__clinit ());
      let val this = ref (jnew (jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)) in
      ignore (SWTRunnableProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay (this : jl, p_display : jl) : jl =
  let
    val this = ref this
    val p_display = ref p_display
  in
    (
      let val l_display = ref (!p_display) in
      ignore (jm_run_0 (SWTRunnableProcessor__uget_runnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

