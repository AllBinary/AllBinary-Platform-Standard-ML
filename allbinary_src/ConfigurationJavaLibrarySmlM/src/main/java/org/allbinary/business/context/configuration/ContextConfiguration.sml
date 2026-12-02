(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfiguration extends Object implements ContextConfigurationInterface *)
(* jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface *)
val ContextConfiguration__sinit : jl ref = ref 0w0
fun ContextConfiguration__clinit () : jl =
  let
  in
    (
      if ((!ContextConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ContextConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ContextConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfiguration__initFields (!this));
        ignore (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil (!this), jgetf_START (ContextConfiguration__uget_commonStrings (!this)), !this, jr_str ("ContextConfiguration")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEmailServerConfigurationInterface_1__hO (!this, EmailServerConfiguration__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ContextConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (ContextConfiguration__clinit ());
      let val this = ref (jnew (jcid_ContextConfiguration, jsize_ContextConfiguration)) in
      ignore (ContextConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfiguration__initFields (!this));
        ignore (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil (!this), jgetf_START (ContextConfiguration__uget_commonStrings (!this)), !this, jr_str ("ContextConfiguration(HashMap)")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEmailServerConfigurationInterface_1__hO (!this, EmailServerConfiguration__new_1 (!l_hashMap)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun ContextConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ContextConfiguration__clinit ());
      let val this = ref (jnew (jcid_ContextConfiguration, jsize_ContextConfiguration)) in
      ignore (ContextConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfiguration__m_getEmailServerConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ContextConfiguration__uget_emailServerConfigurationInterface (!this))
    )
  end
fun ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO (this : jl, p_emailServerConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      let val l_emailServerConfigurationInterface = ref (!p_emailServerConfigurationInterface) in
      ignore (ContextConfiguration__uset_emailServerConfigurationInterface (!this, !l_emailServerConfigurationInterface));
      0w0
      end
    )
  end

