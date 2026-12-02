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
(* jpackage org.allbinary.business.installer *)
(* jclass DynamicInitDb extends InitDb *)
val DynamicInitDb__sinit : jl ref = ref 0w0
fun DynamicInitDb__clinit () : jl =
  let
  in
    (
      if ((!DynamicInitDb__sinit) <> 0w0) then (
        0w0
      ) else (
        DynamicInitDb__sinit := 0w1;
        ignore (InitDb__clinit ());
        0w0
      )
    )
  end
fun DynamicInitDb__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DynamicInitDb__init_1 (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (InitDb__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DynamicInitDb__initFields (!this));
        ignore (jm_setHelper_1__hU (!this, InitDbHelperFactory__s_getInstance_1__hO (!l_abeClientInformation)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DynamicInitDb__new_1 (p_abeClientInformation : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      ignore (DynamicInitDb__clinit ());
      let val this = ref (jnew (jcid_DynamicInitDb, jsize_DynamicInitDb)) in
      ignore (DynamicInitDb__init_1 (!this, !p_abeClientInformation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DynamicInitDb__init_2 (this : jl, p_abeClientInformation : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (InitDb__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DynamicInitDb__initFields (!this));
        ignore (jm_setHelper_1__hU (!this, InitDbHelperFactory__s_getInstance_2__hOO (!l_abeClientInformation, !l_databaseConnectionInfoInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun DynamicInitDb__new_2 (p_abeClientInformation : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (DynamicInitDb__clinit ());
      let val this = ref (jnew (jcid_DynamicInitDb, jsize_DynamicInitDb)) in
      ignore (DynamicInitDb__init_2 (!this, !p_abeClientInformation, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

