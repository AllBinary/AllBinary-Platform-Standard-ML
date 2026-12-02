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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass ProfileActionScriptInputFactory extends Object *)
val ProfileActionScriptInputFactory__sinit : jl ref = ref 0w0
fun ProfileActionScriptInputFactory__clinit () : jl =
  let
  in
    (
      if ((!ProfileActionScriptInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProfileActionScriptInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ProfileActionScriptInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProfileActionScriptInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProfileActionScriptInputFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProfileActionScriptInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProfileActionScriptInputFactory__clinit ());
      let val this = ref (jnew (jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)) in
      ignore (ProfileActionScriptInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProfileActionScriptInputFactory__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      ignore (ProfileActionScriptInputFactory__clinit ());
      let val l_node = ref (!p_node) in
      let val l_profileActionScriptInputInterface = ref 0w0 in
      (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (KeyboardActionScriptInputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
        l_profileActionScriptInputInterface := (KeyboardActionScriptInput__new_1 (!l_node));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (MouseActionScriptInputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
          l_profileActionScriptInputInterface := (MouseActionScriptInput__new_1 (!l_node));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("No Such ActionScript Input"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ));
      (!l_profileActionScriptInputInterface)
      end end
    )) handle JRet => ();
    !jres
  end

