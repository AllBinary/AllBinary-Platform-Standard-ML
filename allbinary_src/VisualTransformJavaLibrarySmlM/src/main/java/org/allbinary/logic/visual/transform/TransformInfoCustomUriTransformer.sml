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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass TransformInfoCustomUriTransformer extends BasicTransformer *)
val TransformInfoCustomUriTransformer__sinit : jl ref = ref 0w0
fun TransformInfoCustomUriTransformer__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoCustomUriTransformer__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoCustomUriTransformer__sinit := 0w1;
        ignore (BasicTransformer__clinit ());
        0w0
      )
    )
  end
fun TransformInfoCustomUriTransformer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoCustomUriTransformer__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (BasicTransformer__init_2 (!this, !l_abeClientInformation, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoCustomUriTransformer__initFields (!this));
        let val l_transformInfoObjectConfigInterface = ref (jm_getInstance_2__hOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setURIResolver_1__hO (!this, CustomUriResolver__new_2 (jm_getImportUriPath_0 (!l_transformInfoObjectConfigInterface), jm_getURIResolver_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun TransformInfoCustomUriTransformer__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoCustomUriTransformer__clinit ());
      let val this = ref (jnew (jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)) in
      ignore (TransformInfoCustomUriTransformer__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

