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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ProfileActionScriptConditionFactory extends Object *)
val ProfileActionScriptConditionFactory__sinit : jl ref = ref 0w0
fun ProfileActionScriptConditionFactory__clinit () : jl =
  let
  in
    (
      if ((!ProfileActionScriptConditionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProfileActionScriptConditionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ProfileActionScriptConditionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProfileActionScriptConditionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProfileActionScriptConditionFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProfileActionScriptConditionFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProfileActionScriptConditionFactory__clinit ());
      let val this = ref (jnew (jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)) in
      ignore (ProfileActionScriptConditionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProfileActionScriptConditionFactory__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      ignore (ProfileActionScriptConditionFactory__clinit ());
      let val l_node = ref (!p_node) in
      let val l_profileActionScriptConditionInterface = ref 0w0 in
      (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ColorAtActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
        l_profileActionScriptConditionInterface := (ColorAtActionScriptCondition__new_1 (!l_node));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
          l_profileActionScriptConditionInterface := (TimeIntervalActionScriptCondition__new_1 (!l_node));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (AlwaysActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) <> 0w0) then (
            l_profileActionScriptConditionInterface := (AlwaysActionScriptCondition__new_1 (!l_node));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ))
      ));
      (!l_profileActionScriptConditionInterface)
      end end
    )) handle JRet => ();
    !jres
  end

