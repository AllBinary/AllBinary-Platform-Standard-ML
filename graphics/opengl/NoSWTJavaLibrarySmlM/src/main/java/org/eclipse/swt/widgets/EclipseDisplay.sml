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
(* jpackage org.eclipse.swt.widgets *)
(* jclass EclipseDisplay extends Object *)
val EclipseDisplay__sinit : jl ref = ref 0w0
fun EclipseDisplay__clinit () : jl =
  let
  in
    (
      if ((!EclipseDisplay__sinit) <> 0w0) then (
        0w0
      ) else (
        EclipseDisplay__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EclipseDisplay__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EclipseDisplay__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EclipseDisplay__initFields (!this))
      )
    )
  end
fun EclipseDisplay__new_0 () : jl =
  let
  in
    (
      ignore (EclipseDisplay__clinit ());
      let val this = ref (jnew (jcid_EclipseDisplay, jsize_EclipseDisplay)) in
      ignore (EclipseDisplay__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EclipseDisplay__m_sleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

