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
(* jclass FtpConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield FtpConfigurationMapping ftpConfigurationInterface *)
val FtpConfigurationMapping__sinit : jl ref = ref 0w0
fun FtpConfigurationMapping__clinit () : jl =
  let
  in
    (
      if ((!FtpConfigurationMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        FtpConfigurationMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FtpConfigurationMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FtpConfigurationMapping__init_1 (this : jl, p_ftpConfigurationInterface : jl) : jl =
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
        ignore (FtpConfigurationMapping__initFields (!this));
        ignore (FtpConfigurationMapping__uset_ftpConfigurationInterface (!this, !l_ftpConfigurationInterface));
        0w0
      )
      end
    )
  end
fun FtpConfigurationMapping__new_1 (p_ftpConfigurationInterface : jl) : jl =
  let
    val p_ftpConfigurationInterface = ref p_ftpConfigurationInterface
  in
    (
      ignore (FtpConfigurationMapping__clinit ());
      let val this = ref (jnew (jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)) in
      ignore (FtpConfigurationMapping__init_1 (!this, !p_ftpConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FtpConfigurationMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, FtpConfigurationData__sget_SERVER (), jm_getServer_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, FtpConfigurationData__sget_USERNAME (), jm_getUserName_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, FtpConfigurationData__sget_PASSWORD (), jm_getPassword_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, FtpConfigurationData__sget_PATH (), jm_getPath_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_hashMap)
              )
            )
          )
        )
      )
      end
    )
  end
fun FtpConfigurationMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfigurationData__sget_NAME ())
    )
  end
fun FtpConfigurationMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, jm_getServer_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_vector, jm_getUserName_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_vector, jm_getPassword_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_vector, jm_getPath_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_vector)
              )
            )
          )
        )
      )
      end
    )
  end

