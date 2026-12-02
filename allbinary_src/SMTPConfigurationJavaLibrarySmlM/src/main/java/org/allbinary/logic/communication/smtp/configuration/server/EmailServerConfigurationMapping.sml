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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield EmailServerConfigurationMapping emailServerConfigurationInterface *)
val EmailServerConfigurationMapping__sinit : jl ref = ref 0w0
fun EmailServerConfigurationMapping__clinit () : jl =
  let
  in
    (
      if ((!EmailServerConfigurationMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailServerConfigurationMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmailServerConfigurationMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailServerConfigurationMapping__init_1 (this : jl, p_emailServerConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      let val l_emailServerConfigurationInterface = ref (!p_emailServerConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfigurationMapping__initFields (!this));
        ignore (EmailServerConfigurationMapping__uset_emailServerConfigurationInterface (!this, !l_emailServerConfigurationInterface));
        0w0
      )
      end
    )
  end
fun EmailServerConfigurationMapping__new_1 (p_emailServerConfigurationInterface : jl) : jl =
  let
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      ignore (EmailServerConfigurationMapping__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)) in
      ignore (EmailServerConfigurationMapping__init_1 (!this, !p_emailServerConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfigurationMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, EmailServerConfigurationData__sget_SERVER (), jm_getSmtpServer_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, EmailServerConfigurationData__sget_ACCOUNT (), jm_getAccountName_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, EmailServerConfigurationData__sget_PASSWORD (), jm_getPassword_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_hashMap)
            )
          )
        )
      )
      end
    )
  end
fun EmailServerConfigurationMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailServerConfigurationData__sget_NAME ())
    )
  end
fun EmailServerConfigurationMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, jm_getSmtpServer_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_vector)
        )
      )
      end
    )
  end

