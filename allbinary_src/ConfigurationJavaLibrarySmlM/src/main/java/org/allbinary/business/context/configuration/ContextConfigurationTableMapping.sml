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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface *)
(* jfield ContextConfigurationTableMapping contextConfigurationInterface *)
val ContextConfigurationTableMapping__sinit : jl ref = ref 0w0
fun ContextConfigurationTableMapping__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationTableMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationTableMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextConfigurationTableMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextConfigurationTableMapping__init_1 (this : jl, p_contextConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      let val l_contextConfigurationInterface = ref (!p_contextConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationTableMapping__initFields (!this));
        ignore (ContextConfigurationTableMapping__uset_contextConfigurationInterface (!this, !l_contextConfigurationInterface));
        0w0
      )
      end
    )
  end
fun ContextConfigurationTableMapping__new_1 (p_contextConfigurationInterface : jl) : jl =
  let
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      ignore (ContextConfigurationTableMapping__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)) in
      ignore (ContextConfigurationTableMapping__init_1 (!this, !p_contextConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationTableMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_hashMap)
      )
      end
    )
  end
fun ContextConfigurationTableMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NAME (ContextConfigurationData__s_getInstance_0 ()))
    )
  end
fun ContextConfigurationTableMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_vector)
      )
      end
    )
  end

