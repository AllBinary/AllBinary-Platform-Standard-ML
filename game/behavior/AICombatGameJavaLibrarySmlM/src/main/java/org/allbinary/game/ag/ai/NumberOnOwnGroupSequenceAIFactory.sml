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
(* jclass NumberOnOwnGroupSequenceAIFactory extends Object *)
(* jfield NumberOnOwnGroupSequenceAIFactory logUtil *)
val NumberOnOwnGroupSequenceAIFactory__sinit : jl ref = ref 0w0
fun NumberOnOwnGroupSequenceAIFactory__clinit () : jl =
  let
  in
    (
      if ((!NumberOnOwnGroupSequenceAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberOnOwnGroupSequenceAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NumberOnOwnGroupSequenceAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NumberOnOwnGroupSequenceAIFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NumberOnOwnGroupSequenceAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NumberOnOwnGroupSequenceAIFactory__initFields (!this))
      )
    )
  end
fun NumberOnOwnGroupSequenceAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (NumberOnOwnGroupSequenceAIFactory__clinit ());
      let val this = ref (jnew (jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)) in
      ignore (NumberOnOwnGroupSequenceAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_artificialIntelligenceInterface = ref (!p_artificialIntelligenceInterface) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_integerArray = ref (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (NumberInSameGroupSequence__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71278 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71278) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71278 := false;
                  (if not (jlt (!l_index, jr_alen (!l_integerArray))) then (
                    raise JBreak
                  ) else ());
                  let val l_integerCanBeNull = ref (jm_get_1__hO__xAny (!l_hashtable, jr_aget (!l_integerArray, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_integerCanBeNull) = 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO__xAny (!l_list, !l_integerCanBeNull));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Total AI Properties: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_list)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" == Total AI: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (!l_artificialIntelligenceInterface)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" + 1")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_putF_3__hSOS (NumberOnOwnGroupSequenceAIFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if jgt (ji (((jr_alen (!l_artificialIntelligenceInterface)) - 0w1)), jm_size_0 (!l_list)) then (
                              ignore (jthrow (Exception__new_1 (jr_str ("Not enough AI properties."))));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            (if jlt (ji (((jr_alen (!l_artificialIntelligenceInterface)) - 0w1)), jm_size_0 (!l_list)) then (
                              ignore (jthrow (Exception__new_1 (jr_str ("Too Many AI properties."))));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            let val l_numberOnSameTeam = ref (jr_newArray (jm_size_0 (!l_list))) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N72042 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N72042) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N72042 := false;
                                      (if not (jlt (!l_index, jr_alen (!l_numberOnSameTeam))) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jr_aset (!l_numberOnSameTeam, !l_index, jr_aget (jgetf_objectArray (!l_list), !l_index)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (NumberOnOwnGroupSequenceAI__new_4 (!l_numberOnSameTeam, !l_artificialIntelligenceInterface, !l_ownerLayerInterface, !l_gameInput))
                              )
                            )
                            end
                          )
                        )
                        end
                      )
                    )
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

