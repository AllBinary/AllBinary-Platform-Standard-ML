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
(* jpackage org.allbinary.business.user.subscription *)
(* jclass Subscription extends Object *)
val Subscription__sinit : jl ref = ref 0w0
fun Subscription__clinit () : jl =
  let
  in
    (
      if ((!Subscription__sinit) <> 0w0) then (
        0w0
      ) else (
        Subscription__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Subscription__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Subscription__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Subscription__initFields (!this));
        0w0
      )
    )
  end
fun Subscription__new_0 () : jl =
  let
  in
    (
      ignore (Subscription__clinit ());
      let val this = ref (jnew (jcid_Subscription, jsize_Subscription)) in
      ignore (Subscription__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Subscription__m_isSubscribed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

