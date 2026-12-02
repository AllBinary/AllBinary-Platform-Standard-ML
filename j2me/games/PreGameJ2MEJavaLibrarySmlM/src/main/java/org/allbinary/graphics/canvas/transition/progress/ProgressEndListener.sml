(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressEndListener extends Object *)
val ProgressEndListener__sinit : jl ref = ref 0w0
val ProgressEndListener__sv_instance : jl ref = ref 0w0
fun ProgressEndListener__sget_instance () : jl =
  let
  in
    (
      ignore (ProgressEndListener__clinit ());
      (!ProgressEndListener__sv_instance)
    )
  end
fun ProgressEndListener__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ProgressEndListener__clinit ());
      ProgressEndListener__sv_instance := (!v);
      (!v)
    )
  end
fun ProgressEndListener__clinit () : jl =
  let
  in
    (
      if ((!ProgressEndListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressEndListener__sinit := 0w1;
        ignore (Object__clinit ());
        ProgressEndListener__sv_instance := (ProgressEndListener__new_0 ());
        0w0
      )
    )
  end
fun ProgressEndListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressEndListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ProgressEndListener__initFields (!this))
      )
    )
  end
fun ProgressEndListener__new_0 () : jl =
  let
  in
    (
      ignore (ProgressEndListener__clinit ());
      let val this = ref (jnew (jcid_ProgressEndListener, jsize_ProgressEndListener)) in
      ignore (ProgressEndListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressEndListener__m_onEndEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

