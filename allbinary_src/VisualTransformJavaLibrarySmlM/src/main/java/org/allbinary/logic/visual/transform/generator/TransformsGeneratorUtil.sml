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
(* jpackage org.allbinary.logic.visual.transform.generator *)
(* jclass TransformsGeneratorUtil extends Object *)
(* jfield TransformsGeneratorUtil logUtil *)
val TransformsGeneratorUtil__sinit : jl ref = ref 0w0
val TransformsGeneratorUtil__sv_instance : jl ref = ref 0w0
fun TransformsGeneratorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TransformsGeneratorUtil__clinit ());
      (!TransformsGeneratorUtil__sv_instance)
    )
  end
fun TransformsGeneratorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformsGeneratorUtil__clinit ());
      TransformsGeneratorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TransformsGeneratorUtil__clinit () : jl =
  let
  in
    (
      if ((!TransformsGeneratorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformsGeneratorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TransformsGeneratorUtil__sv_instance := (TransformsGeneratorUtil__new_0 ());
        0w0
      )
    )
  end
fun TransformsGeneratorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformsGeneratorUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformsGeneratorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformsGeneratorUtil__clinit ());
      (TransformsGeneratorUtil__sget_instance ())
    )
  end
fun TransformsGeneratorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformsGeneratorUtil__initFields (!this));
        0w0
      )
    )
  end
fun TransformsGeneratorUtil__new_0 () : jl =
  let
  in
    (
      ignore (TransformsGeneratorUtil__clinit ());
      let val this = ref (jnew (jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)) in
      ignore (TransformsGeneratorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_group : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_group = ref p_group
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_group = ref (!p_group) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil (!this), jr_concat (jr_str ("Started Group: "), !l_group), !this, jr_str ("generateComponentsFromObjectConfig(2)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoObjectConfigInterface = ref (jm_getObjectConfigInterface_0 (!l_transformInfoInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jm_generateComponentsFromObjectConfig_4__hOOOS (!this, !l_abeClientInformation, !l_transformInfoObjectConfigInterface, !l_transformInfoInterface, !l_group)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil (!this), jr_concat (jr_str ("End Group: "), !l_group), !this, jr_str ("generateComponentsFromObjectConfig(2)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_result)
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS (this : jl, p_abeClientInformation : jl, p_transformInfoObjectConfigInterface : jl, p_transformInfoInterface : jl, p_group : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoObjectConfigInterface = ref p_transformInfoObjectConfigInterface
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_group = ref p_group
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoObjectConfigInterface = ref (!p_transformInfoObjectConfigInterface) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_group = ref (!p_group) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil (!this), jr_concat (jr_str ("Started Group: "), !l_group), !this, jr_str ("generateComponentsFromObjectConfig()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoObjectConfigComponentVector = ref (jm_getTransformsGroup_1__hS (!l_transformInfoObjectConfigInterface, !l_group)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Processing ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_transformInfoObjectConfigComponentVector)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Components Group: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, !l_group));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("generateComponentsFromObjectConfig()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (if jlt (jm_size_0 (!l_transformInfoObjectConfigComponentVector), 0w1) then (
          ignore (jthrow (Exception__new_1 (jr_str ("No Pages Generated For Template."))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_size = ref (jm_size_0 (!l_transformInfoObjectConfigComponentVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70642 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70642) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70642 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_transformInfoObjectConfigComponent = ref (jm_get_1__hI (!l_transformInfoObjectConfigComponentVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoObjectConfigComponent, !l_transformInfoInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil (!this), jr_concat (jr_str ("Done Group: "), !l_group), !this, jr_str ("generateComponentsFromObjectConfig()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<!-- Generated all template views successfully for View: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_transformInfoInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("-->")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

