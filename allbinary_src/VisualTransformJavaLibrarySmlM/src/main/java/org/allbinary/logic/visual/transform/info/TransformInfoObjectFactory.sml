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
(* jclass TransformInfoObjectFactory extends Object *)
(* jfield TransformInfoObjectFactory logUtil *)
val TransformInfoObjectFactory__sinit : jl ref = ref 0w0
val TransformInfoObjectFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectFactory__clinit ());
      (!TransformInfoObjectFactory__sv_instance)
    )
  end
fun TransformInfoObjectFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectFactory__clinit ());
      TransformInfoObjectFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoObjectFactory__sv_instance := (TransformInfoObjectFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoObjectFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectFactory__clinit ());
      (TransformInfoObjectFactory__sget_instance ())
    )
  end
fun TransformInfoObjectFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)) in
      ignore (TransformInfoObjectFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectFactory__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (TransformInfoObjectFactory__uget_logUtil (!this), jr_concat (jr_str ("Creating View: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            let val l_params = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_classes = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w0, jr_str ("TransformInfoInterface")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w0, !l_transformInfoInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, jm_getObjectFile_0 (!l_transformInfoInterface), !l_classes, !l_params)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_anyType) = 0w0) then (
              (if ((!l_transformInfoInterface) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010No Such View Name: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_transformInfoInterface)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010No Such View Object: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getObjectFile_0 (!l_transformInfoInterface)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("No Such View Object since transformInfo is null"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ) else ());
            (jres := (!l_anyType); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed To Get Instance: ")) in
        (if ((!l_transformInfoInterface) <> 0w0) then (
          l_error := (jr_concat (!l_error, jm_getName_0 (!l_transformInfoInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil (!this), !l_error, !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed To Get Instance: ")) in
          (if ((!l_transformInfoInterface) <> 0w0) then (
            l_error := (jr_concat (!l_error, jm_getName_0 (!l_transformInfoInterface)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil (!this), !l_error, !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

