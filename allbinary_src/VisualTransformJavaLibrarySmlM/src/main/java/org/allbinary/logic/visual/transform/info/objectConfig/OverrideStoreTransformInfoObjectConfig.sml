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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig *)
val OverrideStoreTransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun OverrideStoreTransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!OverrideStoreTransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        OverrideStoreTransformInfoObjectConfig__sinit := 0w1;
        ignore (GenericStoreTransformInfoObjectConfig__clinit ());
        0w0
      )
    )
  end
fun OverrideStoreTransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OverrideStoreTransformInfoObjectConfig__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (GenericStoreTransformInfoObjectConfig__init_2 (!this, !l_abeClientInformation, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OverrideStoreTransformInfoObjectConfig__initFields (!this));
        0w0
      )
      end end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (OverrideStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)) in
      ignore (OverrideStoreTransformInfoObjectConfig__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__init_3 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ignore (GenericStoreTransformInfoObjectConfig__init_3 (!this, !l_abeClientInformation, !l_transformInfoInterface, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OverrideStoreTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hO (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__new_3 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (OverrideStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)) in
      ignore (OverrideStoreTransformInfoObjectConfig__init_3 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__init_4 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      ignore (GenericStoreTransformInfoObjectConfig__init_4 (!this, !l_abeClientInformation, !l_transformInfoInterface, !l_name, !l_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OverrideStoreTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hO (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__new_4 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (OverrideStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)) in
      ignore (OverrideStoreTransformInfoObjectConfig__init_4 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OverrideStoreTransformInfoObjectConfig__m_generate_1__pO (this : jl, p_objectConfigDocument : jl) : jl =
  let
    val this = ref this
    val p_objectConfigDocument = ref p_objectConfigDocument
  in
    (
      let val l_objectConfigDocument = ref (!p_objectConfigDocument) in
      let val l_newObjectConfigDocument = ref (GenericStoreTransformInfoObjectConfig__m_generate_1__hO (!this, !l_objectConfigDocument)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_newObjectConfigDocument)
      )
      end end
    )
  end

