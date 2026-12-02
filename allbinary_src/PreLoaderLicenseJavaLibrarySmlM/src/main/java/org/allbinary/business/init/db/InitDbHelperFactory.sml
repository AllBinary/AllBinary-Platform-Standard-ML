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
(* jpackage org.allbinary.business.init.db *)
(* jclass InitDbHelperFactory extends Object *)
val InitDbHelperFactory__sinit : jl ref = ref 0w0
val InitDbHelperFactory__sv_CLASSNAME : jl ref = ref 0w0
fun InitDbHelperFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (InitDbHelperFactory__clinit ());
      (!InitDbHelperFactory__sv_CLASSNAME)
    )
  end
fun InitDbHelperFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitDbHelperFactory__clinit ());
      InitDbHelperFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
fun InitDbHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!InitDbHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InitDbHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InitDbHelperFactory__sv_CLASSNAME := (jr_str ("org.allbinary.business.installer.InitDbCrypted"));
        0w0
      )
    )
  end
fun InitDbHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitDbHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDbHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun InitDbHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (InitDbHelperFactory__clinit ());
      let val this = ref (jnew (jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)) in
      ignore (InitDbHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitDbHelperFactory__s_getInstance_2__pOO (p_abeClientInformation : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (InitDbHelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      let val l_params = ref (jr_newArray (0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_classes = ref (jr_newArray (0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_classes, 0w0, jr_str ("DatabaseConnectionInfoInterface")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_params, 0w0, !l_databaseConnectionInfoInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_anyType = ref (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME (0w0), !l_classes, !l_params)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_anyType)
              )
              end
            )
          )
        )
        end
      )
      end end end
    )
  end
fun InitDbHelperFactory__s_getInstance_1__pO (p_abeClientInformation : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      ignore (InitDbHelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_anyType = ref (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME (0w0), 0w0, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_anyType)
      )
      end end
    )
  end

