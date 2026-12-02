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
(* jpackage org.allbinary.logic.visual.transform.info.dom *)
(* jclass TransformInfoPropertiesDocument extends Object *)
(* jfield TransformInfoPropertiesDocument logUtil document *)
val TransformInfoPropertiesDocument__sinit : jl ref = ref 0w0
fun TransformInfoPropertiesDocument__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoPropertiesDocument__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoPropertiesDocument__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoPropertiesDocument__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoPropertiesDocument__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoPropertiesDocument__init_1 (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoPropertiesDocument__initFields (!this));
        let val l_xmlFile = ref (AbFile__s_createAbFile_1__hS (!l_filePath)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoPropertiesDocument__uset_document (!this, DomDocumentFileHelper__s_createDocument_1__hO (!l_xmlFile)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun TransformInfoPropertiesDocument__new_1 (p_filePath : jl) : jl =
  let
    val p_filePath = ref p_filePath
  in
    (
      ignore (TransformInfoPropertiesDocument__clinit ());
      let val this = ref (jnew (jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)) in
      ignore (TransformInfoPropertiesDocument__init_1 (!this, !p_filePath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_transformInfoPropertiesHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfosNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoPropertiesDocument__uget_document (!this), jgetf_NAME (TransformInfosData__s_getInstance_0 ())), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfosChildNodeList = ref (jm_getChildNodes_0 (!l_transformInfosNode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfoNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (TransformInfoData__s_getInstance_0 ()), !l_transformInfosChildNodeList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformInfoPropertiesDocument__uget_logUtil (!this), jr_concat (jr_str ("Size: "), jr_strOfLong (jm_size_0 (!l_transformInfoNodeVector))), !this, jr_str ("toTransformInfoPropertiesHashMap()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_size = ref (jm_size_0 (!l_transformInfoNodeVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_node = ref 0w0 in
            let val l_transformInfoProperties = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71845 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71845) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71845 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_node := (jm_get_1__hI (!l_transformInfoNodeVector, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_transformInfoProperties := (jm_getInstance_1__hO (TransformInfoPropertiesFactory__s_getInstance_0 (), !l_node));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_put_2__hSO (!l_transformInfoPropertiesHashMap, jm_getName_0 (!l_transformInfoProperties), !l_transformInfoProperties));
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
            (jres := (!l_transformInfoPropertiesHashMap); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (TransformInfoPropertiesDocument__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("toTransformInfoPropertiesHashMap()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

