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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface *)
(* jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings *)
val InputAutomationRobotOSGIServiceVisitor__sinit : jl ref = ref 0w0
fun InputAutomationRobotOSGIServiceVisitor__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotOSGIServiceVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotOSGIServiceVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotOSGIServiceVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationRobotOSGIServiceVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotOSGIServiceVisitor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationRobotOSGIServiceVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotOSGIServiceVisitor__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationRobotOSGIServiceVisitor__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationRobotOSGIServiceVisitor__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)) in
      ignore (InputAutomationRobotOSGIServiceVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jm_visit_1__hO (!this, !l_anyType))
      end
    )
  end
fun InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (this : jl, p_osgiServiceInterface : jl) : jl =
  let
    val this = ref this
    val p_osgiServiceInterface = ref p_osgiServiceInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_osgiServiceInterface = ref (!p_osgiServiceInterface) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil (!this), jgetf_START (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings (!this)), !this, jr_str ("visit")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationRobotServiceInterface = ref (!l_osgiServiceInterface) in
            let val l_inputRobotInterfaceArray = ref (jm_getInputRobotInterfaceArray_0 (!l_inputAutomationRobotServiceInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68955 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68955) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68955 := false;
                    (if not (jlt (!l_index, jr_alen (!l_inputRobotInterfaceArray))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil (!this), jr_concat (jr_str ("Adding: "), jm_getName_0 (jr_aget (!l_inputRobotInterfaceArray, !l_index))), !this, jr_str ("visit")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (InputRobotFactory__s_getInstance_0 (), jr_aget (!l_inputRobotInterfaceArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationRobotOSGIServiceVisitor__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings (!this)), !this, jr_str ("visit"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

