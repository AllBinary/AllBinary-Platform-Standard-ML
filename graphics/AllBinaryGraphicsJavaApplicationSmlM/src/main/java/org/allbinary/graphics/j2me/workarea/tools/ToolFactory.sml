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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass ToolFactory extends Object *)
(* jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL *)
val ToolFactory__sinit : jl ref = ref 0w0
val ToolFactory__sv_instance : jl ref = ref 0w0
fun ToolFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ToolFactory__clinit ());
      (!ToolFactory__sv_instance)
    )
  end
fun ToolFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ToolFactory__clinit ());
      ToolFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ToolFactory__clinit () : jl =
  let
  in
    (
      if ((!ToolFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ToolFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ToolFactory__sv_instance := (ToolFactory__new_0 ());
        0w0
      )
    )
  end
fun ToolFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ToolFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ToolFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ToolFactory__uset_selectedTool (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ToolFactory__uset_tool (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ToolFactory__uset_SELECTED_LABEL (!this, jr_str ("Selected: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun ToolFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ToolFactory__initFields (!this))
      )
    )
  end
fun ToolFactory__new_0 () : jl =
  let
  in
    (
      ignore (ToolFactory__clinit ());
      let val this = ref (jnew (jcid_ToolFactory, jsize_ToolFactory)) in
      ignore (ToolFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ToolFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ToolFactory__clinit ());
      (ToolFactory__sget_instance ())
    )
  end
fun ToolFactory__m_setSelectedTool_1__pS (this : jl, p_tool : jl) : jl =
  let
    val this = ref this
    val p_tool = ref p_tool
    val jres = ref 0w0
  in
    (jres := (
      let val l_tool = ref (!p_tool) in
      ((while true do (
          (
            ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (ToolFactory__uget_SELECTED_LABEL (!this), !l_tool)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ToolFactory__uset_tool (!this, !l_tool));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ToolFactory__uget_logUtil (!this), jgetf_EXCEPTION (ToolFactory__uget_commonStrings (!this)), !this, jr_str ("setSelectionTool"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ToolFactory__m_getSelectedToolFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jr_str ("Tool In Use: "), ToolFactory__uget_tool (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((ToolFactory__uget_tool (!this)) <> 0w0) then (
          ignore (ToolFactory__uset_selectedTool (!this, jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0 (), ToolFactory__uget_tool (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (ToolFactory__uget_logUtil (!this), jr_concat (jr_str ("New Tool: "), jr_strOf (ToolFactory__uget_selectedTool (!this))), !this, jr_str ("getSelectedToolFactory")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (ToolFactory__uget_selectedTool (!this))
            )
          )
        ) else (
          0w0
        )
      )
    )
  end

