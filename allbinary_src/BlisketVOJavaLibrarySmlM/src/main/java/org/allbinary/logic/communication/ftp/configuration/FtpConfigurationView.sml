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
(* jpackage org.allbinary.logic.communication.ftp.configuration *)
(* jclass FtpConfigurationView extends Object implements DomNodeInterface *)
(* jfield FtpConfigurationView ftpConfigurationInterface *)
val FtpConfigurationView__sinit : jl ref = ref 0w0
fun FtpConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!FtpConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        FtpConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FtpConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FtpConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (FtpConfigurationView__initFields (!this));
        ignore (jm_setFtpConfigurationInterface_1__hO (!this, FtpConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_chileNodeList = ref (jm_getChildNodes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_server = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_SERVER (), !l_chileNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setServer_1__hS (jm_getFtpConfigurationInterface_0 (!this), !l_server));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_userName = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_USERNAME (), !l_chileNodeList)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setUserName_1__hS (jm_getFtpConfigurationInterface_0 (!this), !l_userName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_password = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PASSWORD (), !l_chileNodeList)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setPassword_1__hS (jm_getFtpConfigurationInterface_0 (!this), !l_password));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_path = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PATH (), !l_chileNodeList)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setPath_1__hS (jm_getFtpConfigurationInterface_0 (!this), !l_path));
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
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun FtpConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (FtpConfigurationView__clinit ());
      let val this = ref (jnew (jcid_FtpConfigurationView, jsize_FtpConfigurationView)) in
      ignore (FtpConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FtpConfigurationView__init_b_1 (this : jl, p_ftpConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_ftpConfigurationInterface = ref p_ftpConfigurationInterface
  in
    (
      let val l_ftpConfigurationInterface = ref (!p_ftpConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FtpConfigurationView__initFields (!this));
        ignore (jm_setFtpConfigurationInterface_1__hO (!this, !l_ftpConfigurationInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun FtpConfigurationView__new_b_1 (p_ftpConfigurationInterface : jl) : jl =
  let
    val p_ftpConfigurationInterface = ref p_ftpConfigurationInterface
  in
    (
      ignore (FtpConfigurationView__clinit ());
      let val this = ref (jnew (jcid_FtpConfigurationView, jsize_FtpConfigurationView)) in
      ignore (FtpConfigurationView__init_b_1 (!this, !p_ftpConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FtpConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_ftpConfigurationMapping = ref (FtpConfigurationMapping__new_1 (jm_getFtpConfigurationInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!l_ftpConfigurationMapping)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, FtpConfigurationData__sget_NAME (), !l_hashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end
    )
  end
fun FtpConfigurationView__m_getFtpConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfigurationView__uget_ftpConfigurationInterface (!this))
    )
  end
fun FtpConfigurationView__m_setFtpConfigurationInterface_1__pO (this : jl, p_ftpConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_ftpConfigurationInterface = ref p_ftpConfigurationInterface
  in
    (
      let val l_ftpConfigurationInterface = ref (!p_ftpConfigurationInterface) in
      ignore (FtpConfigurationView__uset_ftpConfigurationInterface (!this, !l_ftpConfigurationInterface));
      0w0
      end
    )
  end

