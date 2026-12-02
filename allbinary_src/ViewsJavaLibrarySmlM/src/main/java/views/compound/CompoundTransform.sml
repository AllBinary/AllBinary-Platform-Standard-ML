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
(* jpackage views.compound *)
(* jclass CompoundTransform extends AbTransformer *)
(* jfield CompoundTransform logUtil abeClientInformation *)
val CompoundTransform__sinit : jl ref = ref 0w0
fun CompoundTransform__clinit () : jl =
  let
  in
    (
      if ((!CompoundTransform__sinit) <> 0w0) then (
        0w0
      ) else (
        CompoundTransform__sinit := 0w1;
        ignore (AbTransformer__clinit ());
        0w0
      )
    )
  end
fun CompoundTransform__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompoundTransform__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompoundTransform__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CompoundTransform__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (AbTransformer__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompoundTransform__initFields (!this));
        ignore (jm_setURIResolver_1__hO (!this, StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 (!this), jm_getURIResolver_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectConfig = ref (CompoundContextTransformInfoObjectConfig__new_3 (CompoundTransform__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this), jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!this))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CompoundTransform__uget_logUtil (!this), jr_concat (jr_str ("\010ObjectConfig: \010"), jm_toString_0 (!l_objectConfig)), !this, jgetf_CONSTRUCTOR (CompoundTransform__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_templateInputStream = ref (jm_createInputStream_0 (!l_objectConfig)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setInputStream_1__hO (!this, !l_templateInputStream));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CompoundTransform__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CompoundTransform__clinit ());
      let val this = ref (jnew (jcid_CompoundTransform, jsize_CompoundTransform)) in
      ignore (CompoundTransform__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

