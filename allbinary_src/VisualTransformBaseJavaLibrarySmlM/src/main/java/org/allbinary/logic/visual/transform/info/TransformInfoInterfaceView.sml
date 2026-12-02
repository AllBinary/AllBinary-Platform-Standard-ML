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
(* jclass TransformInfoInterfaceView extends Object implements DomNodeInterface *)
(* jfield TransformInfoInterfaceView transformInfoInterface *)
val TransformInfoInterfaceView__sinit : jl ref = ref 0w0
fun TransformInfoInterfaceView__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoInterfaceView__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoInterfaceView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoInterfaceView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoInterfaceView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoInterfaceView__initFields (!this));
        ignore (TransformInfoInterfaceView__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        0w0
      )
      end
    )
  end
fun TransformInfoInterfaceView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoInterfaceView__clinit ());
      let val this = ref (jnew (jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)) in
      ignore (TransformInfoInterfaceView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoInterfaceView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createNameValueNodes_3__hOSU (!l_document, jgetf_NAME (TransformInfoData__s_getInstance_0 ()), jm_toHashMap_0 (TransformInfoInterfaceView__uget_transformInfoInterface (!this))))
      end
    )
  end

