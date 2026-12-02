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
(* jclass SWTProcessorUtil extends Object *)
(* jfield SWTProcessorUtil swtProcessor *)
val SWTProcessorUtil__sinit : jl ref = ref 0w0
val SWTProcessorUtil__sv_instance : jl ref = ref 0w0
fun SWTProcessorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (SWTProcessorUtil__clinit ());
      (!SWTProcessorUtil__sv_instance)
    )
  end
fun SWTProcessorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SWTProcessorUtil__clinit ());
      SWTProcessorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun SWTProcessorUtil__clinit () : jl =
  let
  in
    (
      if ((!SWTProcessorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTProcessorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        SWTProcessorUtil__sv_instance := (SWTProcessorUtil__new_0 ());
        0w0
      )
    )
  end
fun SWTProcessorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SWTProcessorUtil__uset_swtProcessor (!this, SWTProcessor__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SWTProcessorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SWTProcessorUtil__initFields (!this))
      )
    )
  end
fun SWTProcessorUtil__new_0 () : jl =
  let
  in
    (
      ignore (SWTProcessorUtil__clinit ());
      let val this = ref (jnew (jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)) in
      ignore (SWTProcessorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SWTProcessorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SWTProcessorUtil__clinit ());
      (SWTProcessorUtil__sget_instance ())
    )
  end

