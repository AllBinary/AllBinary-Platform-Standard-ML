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
(* jpackage org.allbinary.data.tables.transform.info *)
(* jclass TransformInfoEntityFactory extends Object *)
val TransformInfoEntityFactory__sinit : jl ref = ref 0w0
fun TransformInfoEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoEntityFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)) in
      ignore (TransformInfoEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoEntityFactory__s_getInstance_3__pOOO (p_transformInfoObjectConfigGeneratorFactoryInterface : jl, p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl, p_transformInfoFactoryInterface : jl) : jl =
  let
    val p_transformInfoObjectConfigGeneratorFactoryInterface = ref p_transformInfoObjectConfigGeneratorFactoryInterface
    val p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref p_transformInfoObjectConfigAndManipulatorFactoryInterface
    val p_transformInfoFactoryInterface = ref p_transformInfoFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      ignore (TransformInfoEntityFactory__clinit ());
      let val l_transformInfoObjectConfigGeneratorFactoryInterface = ref (!p_transformInfoObjectConfigGeneratorFactoryInterface) in
      let val l_transformInfoObjectConfigAndManipulatorFactoryInterface = ref (!p_transformInfoObjectConfigAndManipulatorFactoryInterface) in
      let val l_transformInfoFactoryInterface = ref (!p_transformInfoFactoryInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (jres := (TransformInfoEntity__new_3 (!l_transformInfoObjectConfigGeneratorFactoryInterface, !l_transformInfoObjectConfigAndManipulatorFactoryInterface, !l_transformInfoFactoryInterface)); raise JRet)
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("TransformInfoEntityFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

