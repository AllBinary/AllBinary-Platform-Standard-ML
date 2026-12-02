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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass WorkFlowData extends Object *)
(* jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA *)
val WorkFlowData__sinit : jl ref = ref 0w0
val WorkFlowData__sv_instance : jl ref = ref 0w0
fun WorkFlowData__sget_instance () : jl =
  let
  in
    (
      ignore (WorkFlowData__clinit ());
      (!WorkFlowData__sv_instance)
    )
  end
fun WorkFlowData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkFlowData__clinit ());
      WorkFlowData__sv_instance := (!v);
      (!v)
    )
  end
fun WorkFlowData__clinit () : jl =
  let
  in
    (
      if ((!WorkFlowData__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkFlowData__sinit := 0w1;
        ignore (Object__clinit ());
        WorkFlowData__sv_instance := (WorkFlowData__new_0 ());
        0w0
      )
    )
  end
fun WorkFlowData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkFlowData__uset_WORKFLOWS (!this, jr_str ("WORKFLOWS")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkFlowData__uset_WORKFLOW (!this, jr_str ("WORKFLOW")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WorkFlowData__uset_NAME (!this, jr_str ("WORKFLOW_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WorkFlowData__uset_DATA (!this, jr_str ("WORKFLOW_DATA")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun WorkFlowData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WorkFlowData__clinit ());
      (WorkFlowData__sget_instance ())
    )
  end
fun WorkFlowData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkFlowData__initFields (!this));
        0w0
      )
    )
  end
fun WorkFlowData__new_0 () : jl =
  let
  in
    (
      ignore (WorkFlowData__clinit ());
      let val this = ref (jnew (jcid_WorkFlowData, jsize_WorkFlowData)) in
      ignore (WorkFlowData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

