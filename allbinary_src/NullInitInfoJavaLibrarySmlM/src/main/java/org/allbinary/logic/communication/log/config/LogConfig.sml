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
(* jpackage org.allbinary.logic.communication.log.config *)
(* jclass LogConfig extends Object *)
(* jfield LogConfig isEnabled name description path fileName *)
val LogConfig__sinit : jl ref = ref 0w0
fun LogConfig__clinit () : jl =
  let
  in
    (
      if ((!LogConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfig__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogConfig__init_4 (this : jl, p_aName : jl, p_aDescription : jl, p_aPath : jl, p_aFileName : jl) : jl =
  let
    val this = ref this
    val p_aName = ref p_aName
    val p_aDescription = ref p_aDescription
    val p_aPath = ref p_aPath
    val p_aFileName = ref p_aFileName
  in
    (
      let val l_aName = ref (!p_aName) in
      let val l_aDescription = ref (!p_aDescription) in
      let val l_aPath = ref (!p_aPath) in
      let val l_aFileName = ref (!p_aFileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfig__initFields (!this));
        ignore (LogConfig__uset_isEnabled (!this, 0w0));
        ignore (LogConfig__uset_name (!this, !l_aName));
        ignore (LogConfig__uset_description (!this, !l_aDescription));
        ignore (LogConfig__uset_path (!this, !l_aPath));
        ignore (LogConfig__uset_fileName (!this, !l_aFileName));
        0w0
      )
      end end end end
    )
  end
fun LogConfig__new_4 (p_aName : jl, p_aDescription : jl, p_aPath : jl, p_aFileName : jl) : jl =
  let
    val p_aName = ref p_aName
    val p_aDescription = ref p_aDescription
    val p_aPath = ref p_aPath
    val p_aFileName = ref p_aFileName
  in
    (
      ignore (LogConfig__clinit ());
      let val this = ref (jnew (jcid_LogConfig, jsize_LogConfig)) in
      ignore (LogConfig__init_4 (!this, !p_aName, !p_aDescription, !p_aPath, !p_aFileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfig__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfig__initFields (!this));
        let val l_enabledValueNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (EntryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_isEnabledString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_enabledValueNode)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogConfig__uset_isEnabled (!this, jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), !l_isEnabledString)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_logConfigData = ref (LogConfigData__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_nameValueNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (!l_logConfigData), jm_getChildNodes_0 (!l_node))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LogConfig__uset_name (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_nameValueNode)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_descriptionValueNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION (!l_logConfigData), jm_getChildNodes_0 (!l_node))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (LogConfig__uset_description (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_descriptionValueNode)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_fileValueNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_FILE (!l_logConfigData), jm_getChildNodes_0 (!l_node))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (LogConfig__uset_fileName (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_fileValueNode)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                        end
                      )
                    )
                    end
                  )
                )
                end
              )
              end
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun LogConfig__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (LogConfig__clinit ());
      let val this = ref (jnew (jcid_LogConfig, jsize_LogConfig)) in
      ignore (LogConfig__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfig__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfig__uget_name (!this))
    )
  end
fun LogConfig__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfig__uget_isEnabled (!this))
    )
  end
fun LogConfig__m_enable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfig__uset_isEnabled (!this, 0w1));
      0w0
    )
  end
fun LogConfig__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfig__uset_isEnabled (!this, 0w0));
      0w0
    )
  end
fun LogConfig__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfig__uget_description (!this))
    )
  end
fun LogConfig__m_getFileName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LogConfig__uget_fileName (!this))
    )
  end
fun LogConfig__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfig__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun LogConfig__m_setDescription_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfig__uset_description (!this, !l_value));
      0w0
      end
    )
  end
fun LogConfig__m_setPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfig__uset_path (!this, !l_value));
      0w0
      end
    )
  end
fun LogConfig__m_setFileName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LogConfig__uset_fileName (!this, !l_value));
      0w0
      end
    )
  end
fun LogConfig__m_getTypeVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_logKeyVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_logKeyVector)
      )
      end
    )
  end

