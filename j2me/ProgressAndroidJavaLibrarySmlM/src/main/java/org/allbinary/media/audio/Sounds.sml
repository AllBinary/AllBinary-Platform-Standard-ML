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
(* jpackage org.allbinary.media.audio *)
(* jclass Sounds extends Object *)
(* jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface *)
val Sounds__sinit : jl ref = ref 0w0
fun Sounds__clinit () : jl =
  let
  in
    (
      if ((!Sounds__sinit) <> 0w0) then (
        0w0
      ) else (
        Sounds__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Sounds__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Sounds__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Sounds__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Sounds__uset_soundStrings (!this, SoundStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Sounds__init_1 (this : jl, p_soundsFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_soundsFactoryInterface = ref p_soundsFactoryInterface
  in
    (
      let val l_soundsFactoryInterface = ref (!p_soundsFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Sounds__initFields (!this));
        ignore (Sounds__uset_soundsFactoryInterface (!this, !l_soundsFactoryInterface));
        0w0
      )
      end
    )
  end
fun Sounds__new_1 (p_soundsFactoryInterface : jl) : jl =
  let
    val p_soundsFactoryInterface = ref p_soundsFactoryInterface
  in
    (
      ignore (Sounds__clinit ());
      let val this = ref (jnew (jcid_Sounds, jsize_Sounds)) in
      ignore (Sounds__init_1 (!this, !p_soundsFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Sounds__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (Sounds__uget_logUtil (!this), jgetf_START (Sounds__uget_commonStrings (!this)), !this, jgetf_INIT (Sounds__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_0 (Sounds__uget_soundsFactoryInterface (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_soundInterfaceArray = ref (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_indexInteger = ref 0w0 in
                  let val l_indexString = ref 0w0 in
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N82500 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N82500) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N82500 := false;
                            (if not (jlt (!l_i, jr_alen (!l_soundInterfaceArray))) then (
                              raise JBreak
                            ) else ());
                            let val l_soundInterfaceCanBeNull = ref (jr_aget (!l_soundInterfaceArray, !l_i)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_soundInterfaceCanBeNull) <> 0w0) then (
                              l_indexInteger := (jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_i));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_indexString := (jm_toString_0 (!l_indexInteger));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (!l_commonLabels)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, !l_indexString));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SOUND (Sounds__uget_soundStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!l_soundInterfaceCanBeNull)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_putF_3__hSOS (Sounds__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (Sounds__uget_commonStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_init_0 (!l_soundInterfaceCanBeNull));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w100, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_INIT_SOUND (Sounds__uget_soundStrings (!this))), !l_indexString))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setInitialized_1__hZ (Sounds__uget_soundsFactoryInterface (!this), 0w1));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (Sounds__uget_logUtil (!this), jgetf_END (Sounds__uget_commonStrings (!this)), !this, jgetf_INIT (Sounds__uget_commonStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                    )
                  )
                  end end end
                )
                end
              )
              end
            )
          )
          end
        )
        end
      )
    )
  end
fun Sounds__m_stopAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (Sounds__uget_logUtil (!this), jgetf_START (Sounds__uget_commonStrings (!this)), !this, jgetf_STOP_ALL (Sounds__uget_soundStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_soundInterfaceArray = ref (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_player = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83450 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83450) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83450 := false;
                    (if not (jlt (!l_index, jr_alen (!l_soundInterfaceArray))) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (!l_soundInterfaceArray, !l_index)) <> 0w0) then (
                      l_player := (jm_getPlayerP_0 (jr_aget (!l_soundInterfaceArray, !l_index)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_player) <> 0w0) then (
                        ignore (jm_stop_0 (!l_player));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addPortion_3__hISI (!l_progressCanvas, 0w100, jgetf_STOPPING_SOUND (Sounds__uget_soundStrings (!this)), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun Sounds__m_closeAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (Sounds__uget_logUtil (!this), jgetf_START (Sounds__uget_commonStrings (!this)), !this, jgetf_CLOSE_ALL (Sounds__uget_soundStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_soundInterfaceArray = ref (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_player = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83955 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83955) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83955 := false;
                    (if not (jlt (!l_index, jr_alen (!l_soundInterfaceArray))) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (!l_soundInterfaceArray, !l_index)) <> 0w0) then (
                      l_player := (jm_getPlayerP_0 (jr_aget (!l_soundInterfaceArray, !l_index)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_player) <> 0w0) then (
                        ignore (jm_close_0 (!l_player));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addPortion_3__hISI (!l_progressCanvas, 0w100, jgetf_CLOSING_SOUND (Sounds__uget_soundStrings (!this)), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
        end
      )
    )
  end

