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
(* jpackage org.allbinary.game.input *)
(* jclass J2MEGameInputMapping extends PersistentInputMapping *)
val J2MEGameInputMapping__sinit : jl ref = ref 0w0
fun J2MEGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!J2MEGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        J2MEGameInputMapping__sinit := 0w1;
        ignore (PersistentInputMapping__clinit ());
        0w0
      )
    )
  end
fun J2MEGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun J2MEGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PersistentInputMapping__init_1 (!this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (J2MEGameInputMapping__initFields (!this));
        0w0
      )
    )
  end
fun J2MEGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (J2MEGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)) in
      ignore (J2MEGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_putF_3__hSOS (J2MEGameInputMapping__uget_logUtil (!this), jgetf_START (J2MEGameInputMapping__uget_commonStrings (!this)), !this, jgetf_INIT (J2MEGameInputMapping__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_0 (J2MEKeyFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (((jm_getTotalMapped_0 (!this)) = 0w0) orelse (jm_isDefaultNew_0 (!this) <> 0w0)) then (
              ignore (jm_addMapping_1__hU (jm_getInputMapping_0 (!this), jm_getDefault_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_save_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun J2MEGameInputMapping__m_isDelete_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      if ((!l_input) = (jgetf_GAME_D (GameKeyFactory__s_getInstance_0 ()))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun J2MEGameInputMapping__m_isSystemInput_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      0w0
      end
    )
  end

