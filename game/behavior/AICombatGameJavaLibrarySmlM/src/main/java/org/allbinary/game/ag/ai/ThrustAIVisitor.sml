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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass ThrustAIVisitor extends Visitor *)
(* jfield ThrustAIVisitor logUtil TRUE *)
val ThrustAIVisitor__sinit : jl ref = ref 0w0
fun ThrustAIVisitor__clinit () : jl =
  let
  in
    (
      if ((!ThrustAIVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        ThrustAIVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun ThrustAIVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThrustAIVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThrustAIVisitor__uset_TRUE (!this, jgetf_TRUE (BooleanFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ThrustAIVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThrustAIVisitor__initFields (!this));
        0w0
      )
    )
  end
fun ThrustAIVisitor__new_0 () : jl =
  let
  in
    (
      ignore (ThrustAIVisitor__clinit ());
      let val this = ref (jnew (jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)) in
      ignore (ThrustAIVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThrustAIVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      ((while true do (
          (
            let val l_basicAI = ref (!l_anyType) in
            ignore (jm_processKeyAI_1__hU (!l_basicAI, Canvas__sget_UP ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (ThrustAIVisitor__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_VISIT (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThrustAIVisitor__uget_TRUE (!this))
      )
      end
    )) handle JRet => ();
    !jres
  end

