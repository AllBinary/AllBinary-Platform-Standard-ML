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
(* jclass LicenseLoadingTypeFactory extends Object *)
(* jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER *)
val LicenseLoadingTypeFactory__sinit : jl ref = ref 0w0
val LicenseLoadingTypeFactory__sv_instance : jl ref = ref 0w0
fun LicenseLoadingTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseLoadingTypeFactory__clinit ());
      (!LicenseLoadingTypeFactory__sv_instance)
    )
  end
fun LicenseLoadingTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseLoadingTypeFactory__clinit ());
      LicenseLoadingTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseLoadingTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!LicenseLoadingTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseLoadingTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseLoadingTypeFactory__sv_instance := (LicenseLoadingTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun LicenseLoadingTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseLoadingTypeFactory__uset_INITIAL_LOADING (!this, LicenseLoadingType__new_1 (jr_str ("Initial Loading"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseLoadingTypeFactory__uset_GAME_START (!this, LicenseLoadingType__new_1 (jr_str ("Game Start"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseLoadingTypeFactory__uset_LOGIN (!this, LicenseLoadingType__new_1 (jr_str ("Login"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LicenseLoadingTypeFactory__uset_OTHER (!this, LicenseLoadingType__new_1 (jr_str ("Other/Usually The First Non Demo Level"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun LicenseLoadingTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseLoadingTypeFactory__initFields (!this))
      )
    )
  end
fun LicenseLoadingTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (LicenseLoadingTypeFactory__clinit ());
      let val this = ref (jnew (jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)) in
      ignore (LicenseLoadingTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseLoadingTypeFactory__s_getIntance_0 () : jl =
  let
  in
    (
      ignore (LicenseLoadingTypeFactory__clinit ());
      (LicenseLoadingTypeFactory__sget_instance ())
    )
  end

