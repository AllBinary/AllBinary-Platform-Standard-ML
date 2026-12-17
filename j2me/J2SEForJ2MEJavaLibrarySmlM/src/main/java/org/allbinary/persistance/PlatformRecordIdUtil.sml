(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.persistance *)
(* jclass PlatformRecordIdUtil extends Object *)
(* jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME *)
val PlatformRecordIdUtil__sinit : jl ref = ref 0w0
val PlatformRecordIdUtil__sv_instance : jl ref = ref 0w0
fun PlatformRecordIdUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PlatformRecordIdUtil__clinit ());
      (!PlatformRecordIdUtil__sv_instance)
    )
  end
fun PlatformRecordIdUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformRecordIdUtil__clinit ());
      PlatformRecordIdUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PlatformRecordIdUtil__clinit () : jl =
  let
  in
    (
      if ((!PlatformRecordIdUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformRecordIdUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformRecordIdUtil__sv_instance := (PlatformRecordIdUtil__new_0 ());
        0w0
      )
    )
  end
fun PlatformRecordIdUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME (!this, jr_str ("JSE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlatformRecordIdUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformRecordIdUtil__initFields (!this))
      )
    )
  end
fun PlatformRecordIdUtil__new_0 () : jl =
  let
  in
    (
      ignore (PlatformRecordIdUtil__clinit ());
      let val this = ref (jnew (jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)) in
      ignore (PlatformRecordIdUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformRecordIdUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlatformRecordIdUtil__clinit ());
      (PlatformRecordIdUtil__sget_instance ())
    )
  end
fun PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String (this : jl, p_abeClientInformation : jl, p_baseRecordId : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_baseRecordId = ref p_baseRecordId
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_baseRecordId = ref (!p_baseRecordId) in
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_toShortString_0 (!l_abeClientInformation)), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME (!this)), !l_baseRecordId)))
      end end
    )
  end

