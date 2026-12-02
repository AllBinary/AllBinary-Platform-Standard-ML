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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface *)
(* jfield TransformInfoObjectConfigGeneratorFactory logUtil *)
val TransformInfoObjectConfigGeneratorFactory__sinit : jl ref = ref 0w0
val TransformInfoObjectConfigGeneratorFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectConfigGeneratorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigGeneratorFactory__clinit ());
      (!TransformInfoObjectConfigGeneratorFactory__sv_instance)
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectConfigGeneratorFactory__clinit ());
      TransformInfoObjectConfigGeneratorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfigGeneratorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfigGeneratorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoObjectConfigGeneratorFactory__sv_instance := (TransformInfoObjectConfigGeneratorFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigGeneratorFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigGeneratorFactory__clinit ());
      (TransformInfoObjectConfigGeneratorFactory__sget_instance ())
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfigGeneratorFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigGeneratorFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)) in
      ignore (TransformInfoObjectConfigGeneratorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_type = ref (jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 (!l_transformInfoInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (TransformInfoObjectConfigGeneratorFactory__uget_logUtil (!this), jr_concat (jr_str ("Generating Instance for type: "), !l_type), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((((!l_type) = 0w0) orelse ((jm_compareTo_1__hS (!l_type, jgetf_RESPONSE (InputOutputTypeData__s_getInstance_0 ()))) = 0w0)) orelse (jm_isChild_0 (!l_transformInfoInterface) <> 0w0)) then (
          (BasicGenerator__new_0 ())
        ) else (
          if ((jm_compareTo_1__hU (!l_type, jgetf_FILE (InputOutputTypeData__s_getInstance_0 ()))) = 0w0) then (
            (StoreFileGenerator__new_1 (!l_transformInfoInterface))
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("No Such TransformInfoObjectConfigGenerator Type"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

