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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseFactory extends Object *)
(* jfield AcceptableResponseFactory HTML WML VXML *)
val AcceptableResponseFactory__sinit : jl ref = ref 0w0
val AcceptableResponseFactory__sv_instance : jl ref = ref 0w0
fun AcceptableResponseFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AcceptableResponseFactory__clinit ());
      (!AcceptableResponseFactory__sv_instance)
    )
  end
fun AcceptableResponseFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AcceptableResponseFactory__clinit ());
      AcceptableResponseFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AcceptableResponseFactory__clinit () : jl =
  let
  in
    (
      if ((!AcceptableResponseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AcceptableResponseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AcceptableResponseFactory__sv_instance := (AcceptableResponseFactory__new_0 ());
        0w0
      )
    )
  end
fun AcceptableResponseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AcceptableResponseFactory__uset_HTML (!this, AcceptableResponse__new_3 (jr_str ("text/html"), jr_str ("html"), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AcceptableResponseFactory__uset_WML (!this, AcceptableResponse__new_3 (jr_str ("text/wml"), jr_str ("wml"), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AcceptableResponseFactory__uset_VXML (!this, AcceptableResponse__new_3 (jr_str ("text/vxml"), jr_str ("vxml"), 0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AcceptableResponseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AcceptableResponseFactory__initFields (!this))
      )
    )
  end
fun AcceptableResponseFactory__new_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseFactory__clinit ());
      let val this = ref (jnew (jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)) in
      ignore (AcceptableResponseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AcceptableResponseFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseFactory__clinit ());
      (AcceptableResponseFactory__sget_instance ())
    )
  end

