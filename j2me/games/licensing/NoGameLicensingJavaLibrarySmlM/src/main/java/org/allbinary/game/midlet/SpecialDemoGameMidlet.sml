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
(* jpackage org.allbinary.game.midlet *)
(* jclass SpecialDemoGameMidlet extends DemoGameMidlet *)
val SpecialDemoGameMidlet__sinit : jl ref = ref 0w0
fun SpecialDemoGameMidlet__clinit () : jl =
  let
  in
    (
      if ((!SpecialDemoGameMidlet__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialDemoGameMidlet__sinit := 0w1;
        ignore (DemoGameMidlet__clinit ());
        0w0
      )
    )
  end
fun SpecialDemoGameMidlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialDemoGameMidlet__init_4 (this : jl, p_clientInformationFactory : jl, p_licenseLoadingType : jl, p_demoSetupFactory : jl, p_licenseCheckRunnableFactory : jl) : jl =
  let
    val this = ref this
    val p_clientInformationFactory = ref p_clientInformationFactory
    val p_licenseLoadingType = ref p_licenseLoadingType
    val p_demoSetupFactory = ref p_demoSetupFactory
    val p_licenseCheckRunnableFactory = ref p_licenseCheckRunnableFactory
  in
    (
      let val l_clientInformationFactory = ref (!p_clientInformationFactory) in
      let val l_licenseLoadingType = ref (!p_licenseLoadingType) in
      let val l_demoSetupFactory = ref (!p_demoSetupFactory) in
      let val l_licenseCheckRunnableFactory = ref (!p_licenseCheckRunnableFactory) in
      ignore (DemoGameMidlet__init_1 (!this, !l_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialDemoGameMidlet__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun SpecialDemoGameMidlet__new_4 (p_clientInformationFactory : jl, p_licenseLoadingType : jl, p_demoSetupFactory : jl, p_licenseCheckRunnableFactory : jl) : jl =
  let
    val p_clientInformationFactory = ref p_clientInformationFactory
    val p_licenseLoadingType = ref p_licenseLoadingType
    val p_demoSetupFactory = ref p_demoSetupFactory
    val p_licenseCheckRunnableFactory = ref p_licenseCheckRunnableFactory
  in
    (
      ignore (SpecialDemoGameMidlet__clinit ());
      let val this = ref (jnew (jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)) in
      ignore (SpecialDemoGameMidlet__init_4 (!this, !p_clientInformationFactory, !p_licenseLoadingType, !p_demoSetupFactory, !p_licenseCheckRunnableFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialDemoGameMidlet__m_initView_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialDemoGameMidlet__m_preInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_init_0 (LicenseServerInitFileUtil__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

