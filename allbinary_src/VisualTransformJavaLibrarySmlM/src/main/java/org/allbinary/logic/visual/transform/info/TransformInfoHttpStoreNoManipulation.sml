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
(* jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore *)
val TransformInfoHttpStoreNoManipulation__sinit : jl ref = ref 0w0
fun TransformInfoHttpStoreNoManipulation__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpStoreNoManipulation__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpStoreNoManipulation__sinit := 0w1;
        ignore (TransformInfoHttpStore__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttpStoreNoManipulation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoHttpStoreNoManipulation__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfoHttpStore__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpStoreNoManipulation__initFields (!this));
        0w0
      )
      end end
    )
  end
fun TransformInfoHttpStoreNoManipulation__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttpStoreNoManipulation__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)) in
      ignore (TransformInfoHttpStoreNoManipulation__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setObjectConfigFileName_1__hS (!this, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setObjectConfigInterface_1__hU (!this, jm_getInstance_2__hOU (TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 (), !this, jm_getObjectConfigFilePath_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jthrow (Exception__new_1 (jr_str ("Should not set from config"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

