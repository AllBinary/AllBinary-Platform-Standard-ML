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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass ToDomHelper extends Object *)
val ToDomHelper__sinit : jl ref = ref 0w0
fun ToDomHelper__clinit () : jl =
  let
  in
    (
      if ((!ToDomHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ToDomHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ToDomHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ToDomHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ToDomHelper__initFields (!this));
        0w0
      )
    )
  end
fun ToDomHelper__new_0 () : jl =
  let
  in
    (
      ignore (ToDomHelper__clinit ());
      let val this = ref (jnew (jcid_ToDomHelper, jsize_ToDomHelper)) in
      ignore (ToDomHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ToDomHelper__s_convertNull_1__pS (p_value : jl) : jl =
  let
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      ignore (ToDomHelper__clinit ());
      let val l_value = ref (!p_value) in
      (if ((!l_value) = 0w0) then (
        l_value := (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (!l_value)
      end
    )) handle JRet => ();
    !jres
  end

