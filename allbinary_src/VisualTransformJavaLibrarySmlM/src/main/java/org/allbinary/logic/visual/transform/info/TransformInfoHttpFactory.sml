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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpFactory extends Object *)
val TransformInfoHttpFactory__sinit : jl ref = ref 0w0
fun TransformInfoHttpFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttpFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoHttpFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoHttpFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoHttpFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)) in
      ignore (TransformInfoHttpFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpFactory__s_getInstance_2__pOO (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      ignore (TransformInfoHttpFactory__clinit ());
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_weblisketSession = ref (WeblisketSession__new_2 (!l_propertiesHashMap, !l_pageContext)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), jm_getStoreName_0 (!l_weblisketSession))) = 0w0) then (
                let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_weblisketSession))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_storeFrontInterface) <> 0w0) then (
                  (jres := (TransformInfoHttpStore__new_3 (!l_storeFrontInterface, !l_propertiesHashMap, !l_pageContext)); raise JRet)
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No StoreFront with: "), jm_getStoreName_0 (!l_weblisketSession)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
                end
              ) else (
                (jres := (TransformInfoHttpContext__new_2 (!l_propertiesHashMap, !l_pageContext)); raise JRet)
              ));
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("TransformInfoFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (jthrow (!l_e));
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
      )
      end end end
    )) handle JRet => ();
    !jres
  end

