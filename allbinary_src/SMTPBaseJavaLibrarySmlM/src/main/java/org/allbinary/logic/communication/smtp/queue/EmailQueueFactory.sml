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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jclass EmailQueueFactory extends Object *)
val EmailQueueFactory__sinit : jl ref = ref 0w0
val EmailQueueFactory__sv_emailQueueInterface : jl ref = ref 0w0
fun EmailQueueFactory__sget_emailQueueInterface () : jl =
  let
  in
    (
      ignore (EmailQueueFactory__clinit ());
      (!EmailQueueFactory__sv_emailQueueInterface)
    )
  end
fun EmailQueueFactory__sset_emailQueueInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailQueueFactory__clinit ());
      EmailQueueFactory__sv_emailQueueInterface := (!v);
      (!v)
    )
  end
fun EmailQueueFactory__clinit () : jl =
  let
  in
    (
      if ((!EmailQueueFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailQueueFactory__sinit := 0w1;
        ignore (Object__clinit ());
        EmailQueueFactory__sv_emailQueueInterface := (BasicEmailQueue__s_getInstance_0 ());
        0w0
      )
    )
  end
fun EmailQueueFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailQueueFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailQueueFactory__initFields (!this));
        0w0
      )
    )
  end
fun EmailQueueFactory__new_0 () : jl =
  let
  in
    (
      ignore (EmailQueueFactory__clinit ());
      let val this = ref (jnew (jcid_EmailQueueFactory, jsize_EmailQueueFactory)) in
      ignore (EmailQueueFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailQueueFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EmailQueueFactory__clinit ());
      (EmailQueueFactory__sget_emailQueueInterface ())
    )
  end

