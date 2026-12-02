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
(* jpackage org.allbinary.business.context.modules.storefronts *)
(* jclass BasicStoreFront extends Object implements BasicStoreFrontInterface *)
(* jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified *)
val BasicStoreFront__sinit : jl ref = ref 0w0
fun BasicStoreFront__clinit () : jl =
  let
  in
    (
      if ((!BasicStoreFront__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicStoreFront__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicStoreFront__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicStoreFront__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicStoreFront__initFields (!this));
        0w0
      )
    )
  end
fun BasicStoreFront__new_0 () : jl =
  let
  in
    (
      ignore (BasicStoreFront__clinit ());
      let val this = ref (jnew (jcid_BasicStoreFront, jsize_BasicStoreFront)) in
      ignore (BasicStoreFront__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicStoreFront__init_1__jchunk1 (this : jl ref, p_storeHashMap : jl ref, l_storeHashMap : jl ref, l_storeFrontData : jl ref, jres : jl ref) : unit =
  (
    l_storeHashMap := (!p_storeHashMap);
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__initFields (!this));
    l_storeFrontData := (StoreFrontData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_name (!this, jm_get_1__hS (!l_storeHashMap, jgetf_NAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_userName (!this, jm_get_1__hS (!l_storeHashMap, UserData__sget_USERNAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_basketName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_NAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_homeHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOMEHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_homeHostNamePath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOMEHOSTNAMEPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_hostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_hostNamePath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_HOSTNAMEPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testHomeHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOMEHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testHomeHostNamePath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testHostName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOSTNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testHostNamePath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTHOSTNAMEPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_imagePath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_IMAGEPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_staticPath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_STATICPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_categoryPath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_CATEGORYPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_inventoryControl (!this, jm_get_1__hS (!l_storeHashMap, jgetf_INVENTORYCONTROL (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_subStores (!this, jm_get_1__hS (!l_storeHashMap, jgetf_SUBSTORES (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_tagLocation (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TAGLOCATION (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_packageLocation (!this, jm_get_1__hS (!l_storeHashMap, jgetf_PACKAGELOCATION (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_ftp (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTP (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_ftpPath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTPPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_ftpUserName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTPUSERNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun BasicStoreFront__init_1__jchunk2 (this : jl ref, p_storeHashMap : jl ref, l_storeHashMap : jl ref, l_storeFrontData : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicStoreFront__uset_ftpPassword (!this, jm_get_1__hS (!l_storeHashMap, jgetf_FTPPASSWORD (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testFtp (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTP (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testFtpPath (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTPPATH (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testFtpUserName (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTPUSERNAME (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_testFtpPassword (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TESTFTPPASSWORD (!l_storeFrontData))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_timeCreated (!this, jm_get_1__hS (!l_storeHashMap, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicStoreFront__uset_lastModified (!this, jm_get_1__hS (!l_storeHashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun BasicStoreFront__init_1 (this : jl, p_storeHashMap : jl) : jl =
  let
    val this = ref this
    val p_storeHashMap = ref p_storeHashMap
    val l_storeHashMap = ref 0w0
    val l_storeFrontData = ref 0w0
    val jres = ref 0w0
  in
    ((
      BasicStoreFront__init_1__jchunk1 (this, p_storeHashMap, l_storeHashMap, l_storeFrontData, jres);
      BasicStoreFront__init_1__jchunk2 (this, p_storeHashMap, l_storeHashMap, l_storeFrontData, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicStoreFront__new_1 (p_storeHashMap : jl) : jl =
  let
    val p_storeHashMap = ref p_storeHashMap
  in
    (
      ignore (BasicStoreFront__clinit ());
      let val this = ref (jnew (jcid_BasicStoreFront, jsize_BasicStoreFront)) in
      ignore (BasicStoreFront__init_1 (!this, !p_storeHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicStoreFront__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jladd (URLGLOBALS__s_getTestHtmlPath_0 (), jm_getCurrentHostNamePath_0 (!this)))
    )
  end
fun BasicStoreFront__m_getCurrentHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref 0w0 in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun BasicStoreFront__m_getCurrentHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref 0w0 in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun BasicStoreFront__m_getCurrentHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref 0w0 in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHomeHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHomeHostName_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun BasicStoreFront__m_getCurrentHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_location = ref 0w0 in
      (if (URLGLOBALS__s_isTestingMode_0 () <> 0w0) then (
        l_location := (jm_getTestHomeHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_location := (jm_getHomeHostNamePath_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_location)
      end
    )) handle JRet => ();
    !jres
  end
fun BasicStoreFront__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_name (!this))
    )
  end
fun BasicStoreFront__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_userName (!this))
    )
  end
fun BasicStoreFront__m_getBasketName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_basketName (!this))
    )
  end
fun BasicStoreFront__m_getHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_homeHostName (!this))
    )
  end
fun BasicStoreFront__m_getHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_homeHostNamePath (!this))
    )
  end
fun BasicStoreFront__m_getHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_hostName (!this))
    )
  end
fun BasicStoreFront__m_getHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_hostNamePath (!this))
    )
  end
fun BasicStoreFront__m_getTestHomeHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testHomeHostName (!this))
    )
  end
fun BasicStoreFront__m_getTestHomeHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testHomeHostNamePath (!this))
    )
  end
fun BasicStoreFront__m_getTestHostName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testHostName (!this))
    )
  end
fun BasicStoreFront__m_getTestHostNamePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testHostNamePath (!this))
    )
  end
fun BasicStoreFront__m_getStaticPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_staticPath (!this))
    )
  end
fun BasicStoreFront__m_getCategoryPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_categoryPath (!this))
    )
  end
fun BasicStoreFront__m_getInventoryControl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_inventoryControl (!this))
    )
  end
fun BasicStoreFront__m_getSubStores_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_SEMICOLON (CommonSeps__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_subStoreVector = ref (jm_getTokensFromString_2__hSO (!l_tokenizer, BasicStoreFront__uget_subStores (!this), BasicArrayListD__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_subStoreVector); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasicStoreFront__m_getTagLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_tagLocation (!this))
    )
  end
fun BasicStoreFront__m_getPackageLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_packageLocation (!this))
    )
  end
fun BasicStoreFront__m_getFtp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_ftp (!this))
    )
  end
fun BasicStoreFront__m_getFtpUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_ftpUserName (!this))
    )
  end
fun BasicStoreFront__m_getFtpPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_ftpPassword (!this))
    )
  end
fun BasicStoreFront__m_getTestFtp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testFtp (!this))
    )
  end
fun BasicStoreFront__m_getTestFtpUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testFtpUserName (!this))
    )
  end
fun BasicStoreFront__m_getTestFtpPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testFtpPassword (!this))
    )
  end
fun BasicStoreFront__m_getFtpPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_ftpPath (!this))
    )
  end
fun BasicStoreFront__m_getTestFtpPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_testFtpPath (!this))
    )
  end
fun BasicStoreFront__m_getTimeCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_timeCreated (!this))
    )
  end
fun BasicStoreFront__m_getLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicStoreFront__uget_lastModified (!this))
    )
  end

