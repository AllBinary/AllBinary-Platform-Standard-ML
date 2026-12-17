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
(* jpackage org.allbinary.game.ag.ai.tactical *)
(* jclass BasicRandomAI extends BasicAI *)
(* jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory *)
val BasicRandomAI__sinit : jl ref = ref 0w0
fun BasicRandomAI__clinit () : jl =
  let
  in
    (
      if ((!BasicRandomAI__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicRandomAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun BasicRandomAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicRandomAI__uset_i_random (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicRandomAI__uset_keyArray (!this, jr_arrayOf [Canvas__sget_UP (), Canvas__sget_DOWN (), Canvas__sget_LEFT (), Canvas__sget_RIGHT (), Canvas__sget_KEY_NUM1 (), Canvas__sget_KEY_NUM7 (), Canvas__sget_KEY_NUM9 ()]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicRandomAI__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicRandomAI__init_4 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl, p_inputProbability : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val p_inputProbability = ref p_inputProbability
    val p_visitor = ref p_visitor
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_inputProbability = ref (!p_inputProbability) in
      let val l_visitor = ref (!p_visitor) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicRandomAI__initFields (!this));
        ignore (BasicRandomAI__uset_inputProbability (!this, !l_inputProbability));
        ignore (BasicRandomAI__uset_visitor (!this, !l_visitor));
        0w0
      )
      end end end end
    )
  end
fun BasicRandomAI__new_4 (p_ownerLayerInterface : jl, p_gameInput : jl, p_inputProbability : jl, p_visitor : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val p_inputProbability = ref p_inputProbability
    val p_visitor = ref p_visitor
  in
    (
      ignore (BasicRandomAI__clinit ());
      let val this = ref (jnew (jcid_BasicRandomAI, jsize_BasicRandomAI)) in
      ignore (BasicRandomAI__init_4 (!this, !p_ownerLayerInterface, !p_gameInput, !p_inputProbability, !p_visitor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isTime_1__hL (jm_getTimeDelayHelper_0 (BasicRandomAI__uget_inputProbability (!this)), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (BasicRandomAI__uset_i_random (!this, jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory (!this), jm_getMax_0 (BasicRandomAI__uget_inputProbability (!this)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_repeat = ref 0w0 in
        let val l_repeatLikelyhoodIntegerArray = ref (jm_getRepeatLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (((jm_getLastKey_0 (!this)) <> 0wxFFFFFFFFFFFFFFFF) andalso jge (jm_intValue_0 (jr_aget (!l_repeatLikelyhoodIntegerArray, jm_getLastKey_0 (!this))), BasicRandomAI__uget_i_random (!this))) then (
          l_repeat := 0w1
        ) else ());
        (if ((!l_repeat) = 0w0) then (
          let val l_likelyhoodIntegerArray = ref (jm_getLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (BasicRandomAI__uset_i_random (!this, jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory (!this), jm_getMax_0 (BasicRandomAI__uget_inputProbability (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (jr_alen (BasicRandomAI__uget_keyArray (!this))) in
          let val l_likelyhoodIntegerKeyArray = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N78309 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N78309) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N78309 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jr_aget (BasicRandomAI__uget_keyArray (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_likelyhoodIntegerKeyArray := (jr_aget (!l_likelyhoodIntegerArray, !l_key));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jge (jr_alen (!l_likelyhoodIntegerArray), !l_key) andalso ((jr_aget (!l_likelyhoodIntegerKeyArray, 0w0)) <> 0w0)) then (
                    (if (jge (BasicRandomAI__uget_i_random (!this), jm_intValue_0 (jr_aget (!l_likelyhoodIntegerKeyArray, 0w0))) andalso jlt (BasicRandomAI__uget_i_random (!this), jm_intValue_0 (jr_aget (!l_likelyhoodIntegerKeyArray, 0w1)))) then (
                      ignore (jm_setLastKey_1__hI (!this, !l_key));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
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
          end end end
        ) else ());
        ignore (jm_visit_1__hO (BasicRandomAI__uget_visitor (!this), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

