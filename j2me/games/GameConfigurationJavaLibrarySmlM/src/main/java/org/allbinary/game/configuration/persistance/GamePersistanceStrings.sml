(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GamePersistanceStrings extends Object *)
(* jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID *)
val GamePersistanceStrings__sinit : jl ref = ref 0w0
val GamePersistanceStrings__sv_instance : jl ref = ref 0w0
fun GamePersistanceStrings__sget_instance () : jl =
  let
  in
    (
      ignore (GamePersistanceStrings__clinit ());
      (!GamePersistanceStrings__sv_instance)
    )
  end
fun GamePersistanceStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GamePersistanceStrings__clinit ());
      GamePersistanceStrings__sv_instance := (!v);
      (!v)
    )
  end
fun GamePersistanceStrings__clinit () : jl =
  let
  in
    (
      if ((!GamePersistanceStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        GamePersistanceStrings__sinit := 0w1;
        ignore (Object__clinit ());
        GamePersistanceStrings__sv_instance := (GamePersistanceStrings__new_0 ());
        0w0
      )
    )
  end
fun GamePersistanceStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID (!this, jr_str ("_SG")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID (!this, jr_str ("_SGC")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID (!this, jr_str ("_DIM")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID (!this, jr_str ("_SIC")));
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
fun GamePersistanceStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GamePersistanceStrings__initFields (!this))
      )
    )
  end
fun GamePersistanceStrings__new_0 () : jl =
  let
  in
    (
      ignore (GamePersistanceStrings__clinit ());
      let val this = ref (jnew (jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)) in
      ignore (GamePersistanceStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GamePersistanceStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GamePersistanceStrings__clinit ());
      (GamePersistanceStrings__sget_instance ())
    )
  end

