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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass MobileClientInformation extends AbeClientInformation *)
val MobileClientInformation__sinit : jl ref = ref 0w0
val MobileClientInformation__sv_DESC : jl ref = ref 0w0
fun MobileClientInformation__sget_DESC () : jl =
  let
  in
    (
      ignore (MobileClientInformation__clinit ());
      (!MobileClientInformation__sv_DESC)
    )
  end
fun MobileClientInformation__sset_DESC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MobileClientInformation__clinit ());
      MobileClientInformation__sv_DESC := (!v);
      (!v)
    )
  end
val MobileClientInformation__sv_ANDROID_DESC : jl ref = ref 0w0
fun MobileClientInformation__sget_ANDROID_DESC () : jl =
  let
  in
    (
      ignore (MobileClientInformation__clinit ());
      (!MobileClientInformation__sv_ANDROID_DESC)
    )
  end
fun MobileClientInformation__sset_ANDROID_DESC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MobileClientInformation__clinit ());
      MobileClientInformation__sv_ANDROID_DESC := (!v);
      (!v)
    )
  end
fun MobileClientInformation__clinit () : jl =
  let
  in
    (
      if ((!MobileClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        MobileClientInformation__sinit := 0w1;
        ignore (AbeClientInformation__clinit ());
        MobileClientInformation__sv_DESC := (jr_str ("Mobile"));
        MobileClientInformation__sv_ANDROID_DESC := (jr_concat (jr_str ("Android"), MobileClientInformation__sget_DESC ()));
        0w0
      )
    )
  end
fun MobileClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MobileClientInformation__init_4 (this : jl, p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_version = ref (!p_version) in
      let val l_specialName = ref (!p_specialName) in
      let val l_shortName = ref (!p_shortName) in
      ignore (AbeClientInformation__init_4 (!this, !l_name, !l_version, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_specialName), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_get_0 (PartnerIdentifierFileUtil__s_getInstance_0 ()))), !l_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MobileClientInformation__initFields (!this));
        let val l_string = ref (jm_getSpecialName_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_number = ref (jm_substring_1__hI (!l_string, ji (((jm_length_0 (!l_string)) - 0w1)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((Integer__s_getInteger_1__hS (!l_number)) = 0w0) then (
              ignore (jm_setHardSale_1__hZ (!this, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isHardSale_0 (!this) <> 0w0) then (
                ignore (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil (!this), jr_str ("Use Hard Coded Selling"), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil (!this), jr_str ("Don't Use Hard Coded Selling"), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              0w0
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun MobileClientInformation__new_4 (p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
  let
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
  in
    (
      ignore (MobileClientInformation__clinit ());
      let val this = ref (jnew (jcid_MobileClientInformation, jsize_MobileClientInformation)) in
      ignore (MobileClientInformation__init_4 (!this, !p_name, !p_version, !p_specialName, !p_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MobileClientInformation__m_toHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (AbeClientInformation__m_toHashtable_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_registrationConfiguration = ref (RegistrationConfiguration__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashtable, jgetf_NAME (!l_registrationConfiguration), jm_getRegistrationCode_0 (!l_registrationConfiguration)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashtable)
          )
        )
        end
      )
      end
    )
  end

