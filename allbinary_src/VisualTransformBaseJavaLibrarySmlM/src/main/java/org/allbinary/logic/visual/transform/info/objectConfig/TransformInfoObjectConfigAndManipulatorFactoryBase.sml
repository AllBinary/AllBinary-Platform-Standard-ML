(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface *)
(* jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings *)
val TransformInfoObjectConfigAndManipulatorFactoryBase__sinit : jl ref = ref 0w0
fun TransformInfoObjectConfigAndManipulatorFactoryBase__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfigAndManipulatorFactoryBase__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfigAndManipulatorFactoryBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (!this))
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)) in
      ignore (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_objectConfigFileAbPath : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_objectConfigFileAbPath = ref p_objectConfigFileAbPath
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_objectConfigFileAbPath = ref (!p_objectConfigFileAbPath) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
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
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

