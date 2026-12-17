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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass MultiKeyPressesAI extends KeyPressesAI *)
(* jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper *)
val MultiKeyPressesAI__sinit : jl ref = ref 0w0
fun MultiKeyPressesAI__clinit () : jl =
  let
  in
    (
      if ((!MultiKeyPressesAI__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiKeyPressesAI__sinit := 0w1;
        ignore (KeyPressesAI__clinit ());
        0w0
      )
    )
  end
fun MultiKeyPressesAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultiKeyPressesAI__uset_toggleTimeHelper (!this, TimeDelayHelper__new_1 (0w600)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiKeyPressesAI__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MultiKeyPressesAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (KeyPressesAI__init_3 (!this, !l_hashtable, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiKeyPressesAI__initFields (!this));
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun MultiKeyPressesAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (MultiKeyPressesAI__clinit ());
      let val this = ref (jnew (jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)) in
      ignore (MultiKeyPressesAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end
fun MultiKeyPressesAI__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameInput = ref (jm_getGameInput_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keys = ref (MultiKeyPressesAI__uget_keys (!this)) in
        let val l_size = ref (jr_alen (!l_keys)) in
        (if (jm_isOn_0 (!this) <> 0w0) then (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71843 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71843) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71843 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jm_intValue_0 (jr_aget (!l_keys, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_key) <> 0wxFFFFFFFFFFFFFFFF) then (
                    ignore (jm_add_1__hU (!l_gameInput, jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory (!this), !this, !l_key)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71622 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71622) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71622 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jm_intValue_0 (jr_aget (!l_keys, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_key) <> 0wxFFFFFFFFFFFFFFFF) then (
                    ignore (jm_addForRemoval_1__hU (!l_gameInput, jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory (!this), !this, !l_key)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun MultiKeyPressesAI__m_toggle_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper (!this), jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
        ignore (KeyPressesAI__m_toggle_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_update_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun MultiKeyPressesAI__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper (!this), jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
        ignore (KeyPressesAI__m_disable_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_update_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun MultiKeyPressesAI__m_enable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper (!this), jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
        ignore (KeyPressesAI__m_enable_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_update_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

