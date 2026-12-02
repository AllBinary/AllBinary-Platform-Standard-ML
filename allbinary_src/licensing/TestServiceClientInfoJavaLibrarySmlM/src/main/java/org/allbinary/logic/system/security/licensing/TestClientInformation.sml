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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass TestClientInformation extends AbeClientInformation *)
val TestClientInformation__sinit : jl ref = ref 0w0
fun TestClientInformation__clinit () : jl =
  let
  in
    (
      if ((!TestClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        TestClientInformation__sinit := 0w1;
        ignore (AbeClientInformation__clinit ());
        0w0
      )
    )
  end
fun TestClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestClientInformation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeClientInformation__init_4 (!this, jr_str ("Test App Name"), jr_str ("0.0.1"), jr_str ("Test App Name 0.0.1"), jr_str ("TA")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestClientInformation__initFields (!this));
        0w0
      )
    )
  end
fun TestClientInformation__new_0 () : jl =
  let
  in
    (
      ignore (TestClientInformation__clinit ());
      let val this = ref (jnew (jcid_TestClientInformation, jsize_TestClientInformation)) in
      ignore (TestClientInformation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

