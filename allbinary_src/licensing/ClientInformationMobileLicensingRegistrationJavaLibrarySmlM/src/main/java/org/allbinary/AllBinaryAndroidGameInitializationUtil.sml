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
(* jpackage org.allbinary *)
(* jclass AllBinaryAndroidGameInitializationUtil extends Object *)
val AllBinaryAndroidGameInitializationUtil__sinit : jl ref = ref 0w0
fun AllBinaryAndroidGameInitializationUtil__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryAndroidGameInitializationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryAndroidGameInitializationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryAndroidGameInitializationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryAndroidGameInitializationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryAndroidGameInitializationUtil__initFields (!this))
      )
    )
  end
fun AllBinaryAndroidGameInitializationUtil__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryAndroidGameInitializationUtil__clinit ());
      let val this = ref (jnew (jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)) in
      ignore (AllBinaryAndroidGameInitializationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryAndroidGameInitializationUtil__s_init_0 () : jl =
  let
  in
    (
      ignore (AllBinaryAndroidGameInitializationUtil__clinit ());
      let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_androidResources = ref (AndroidResources__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_licenseInitInfoUtil = ref (LicenseInitInfoUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addResource_2__hSU (!l_resourceUtil, jgetf_INITFILENAME (!l_licenseInitInfoUtil), Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw (!l_androidResources)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addResource_2__hSU (!l_resourceUtil, jgetf_FILE_NAME (PartnerIdentifierFileUtil__s_getInstance_0 ()), Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw (!l_androidResources)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addResource_2__hSU (!l_resourceUtil, jgetf_ABOUT (!l_licenseInitInfoUtil), Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw (!l_androidResources)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end

