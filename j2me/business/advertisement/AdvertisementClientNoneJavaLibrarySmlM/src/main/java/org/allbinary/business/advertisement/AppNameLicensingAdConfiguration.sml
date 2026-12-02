(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement *)
(* jclass AppNameLicensingAdConfiguration extends AdConfiguration *)
val AppNameLicensingAdConfiguration__sinit : jl ref = ref 0w0
fun AppNameLicensingAdConfiguration__clinit () : jl =
  let
  in
    (
      if ((!AppNameLicensingAdConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        AppNameLicensingAdConfiguration__sinit := 0w1;
        ignore (AdConfiguration__clinit ());
        0w0
      )
    )
  end
fun AppNameLicensingAdConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AppNameLicensingAdConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdConfiguration__init_1 (!this, jr_arrayOf [jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AppNameLicensingAdConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun AppNameLicensingAdConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (AppNameLicensingAdConfiguration__clinit ());
      let val this = ref (jnew (jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)) in
      ignore (AppNameLicensingAdConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

