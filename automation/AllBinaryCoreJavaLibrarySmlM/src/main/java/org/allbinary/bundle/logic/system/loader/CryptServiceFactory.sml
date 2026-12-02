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
(* jpackage org.allbinary.bundle.logic.system.loader *)
(* jclass CryptServiceFactory extends Object implements ServiceFactory *)
(* jfield CryptServiceFactory logUtil commonStrings cryptService *)
val CryptServiceFactory__sinit : jl ref = ref 0w0
fun CryptServiceFactory__clinit () : jl =
  let
  in
    (
      if ((!CryptServiceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CryptServiceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CryptServiceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CryptServiceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CryptServiceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CryptServiceFactory__uset_cryptService (!this, CryptService__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CryptServiceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CryptServiceFactory__initFields (!this));
        0w0
      )
    )
  end
fun CryptServiceFactory__new_0 () : jl =
  let
  in
    (
      ignore (CryptServiceFactory__clinit ());
      let val this = ref (jnew (jcid_CryptServiceFactory, jsize_CryptServiceFactory)) in
      ignore (CryptServiceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CryptServiceFactory__m_getService_2__pOO (this : jl, p_bundle : jl, p_registration : jl) : jl =
  let
    val this = ref this
    val p_bundle = ref p_bundle
    val p_registration = ref p_registration
  in
    (
      let val l_bundle = ref (!p_bundle) in
      let val l_registration = ref (!p_registration) in
      ignore (jm_putF_3__hSOS (CryptServiceFactory__uget_logUtil (!this), jgetf_START (CryptServiceFactory__uget_commonStrings (!this)), !this, jr_str ("getService")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CryptServiceFactory__uget_cryptService (!this))
      )
      end end
    )
  end
fun CryptServiceFactory__m_ungetService_3__pOOO (this : jl, p_bundle : jl, p_registration : jl, p_service : jl) : jl =
  let
    val this = ref this
    val p_bundle = ref p_bundle
    val p_registration = ref p_registration
    val p_service = ref p_service
  in
    (
      let val l_bundle = ref (!p_bundle) in
      let val l_registration = ref (!p_registration) in
      let val l_service = ref (!p_service) in
      0w0
      end end end
    )
  end

