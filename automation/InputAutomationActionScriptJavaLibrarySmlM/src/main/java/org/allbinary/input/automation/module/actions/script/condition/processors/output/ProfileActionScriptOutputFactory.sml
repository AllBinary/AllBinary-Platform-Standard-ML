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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ProfileActionScriptOutputFactory extends Object *)
val ProfileActionScriptOutputFactory__sinit : jl ref = ref 0w0
fun ProfileActionScriptOutputFactory__clinit () : jl =
  let
  in
    (
      if ((!ProfileActionScriptOutputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProfileActionScriptOutputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ProfileActionScriptOutputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProfileActionScriptOutputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProfileActionScriptOutputFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProfileActionScriptOutputFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProfileActionScriptOutputFactory__clinit ());
      let val this = ref (jnew (jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)) in
      ignore (ProfileActionScriptOutputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProfileActionScriptOutputFactory__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      ignore (ProfileActionScriptOutputFactory__clinit ());
      let val l_node = ref (!p_node) in
      let val l_profileActionScriptOutputInterface = ref 0w0 in
      (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ImageActionScriptOutputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
        l_profileActionScriptOutputInterface := (ImageActionScriptOutput__new_1 (!l_node));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("No Such ActionScript Output"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_profileActionScriptOutputInterface)
      end end
    )) handle JRet => ();
    !jres
  end

