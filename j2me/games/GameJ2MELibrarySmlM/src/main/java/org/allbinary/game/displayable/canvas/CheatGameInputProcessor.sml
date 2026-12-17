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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CheatGameInputProcessor extends PlayerGameInput *)
(* jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory *)
val CheatGameInputProcessor__sinit : jl ref = ref 0w0
val CheatGameInputProcessor__sv_inputProcessor : jl ref = ref 0w0
fun CheatGameInputProcessor__sget_inputProcessor () : jl =
  let
  in
    (
      ignore (CheatGameInputProcessor__clinit ());
      (!CheatGameInputProcessor__sv_inputProcessor)
    )
  end
fun CheatGameInputProcessor__sset_inputProcessor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CheatGameInputProcessor__clinit ());
      CheatGameInputProcessor__sv_inputProcessor := (!v);
      (!v)
    )
  end
fun CheatGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!CheatGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        CheatGameInputProcessor__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        CheatGameInputProcessor__sv_inputProcessor := (SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ());
        0w0
      )
    )
  end
fun CheatGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CheatGameInputProcessor__uset_PROCESS_GAME (!this, jr_str ("processGame")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CheatGameInputProcessor__uset_gameKeyFactory (!this, GameKeyFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CheatGameInputProcessor__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (PlayerGameInput__init_3 (!this, BasicArrayListD__new_0 (), BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CheatGameInputProcessor__initFields (!this));
        ignore (CheatGameInputProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun CheatGameInputProcessor__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (CheatGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)) in
      ignore (CheatGameInputProcessor__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CheatGameInputProcessor__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_gameLayerManager = ref (jm_getLayerManager_0 (CheatGameInputProcessor__uget_gameCanvas (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_list)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83214 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83214) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83214 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_anyType = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_key = ref (GameKeyEventUtil__s_getKey_1__hO__xAny (!l_anyType)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_key) = (jm_getId_0 (jgetf_LEVEL_DOWN (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                      ignore (jm_strafeLeft_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JBreak
                    ) else (
                      (if ((!l_key) = (jm_getId_0 (jgetf_LEVEL_UP (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                        ignore (jm_strafeRight_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        raise JBreak
                      ) else ())
                    ));
                    (if ((!l_key) = (jm_getId_0 (jgetf_LEFT (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                      ignore (jm_left_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JBreak
                    ) else (
                      (if ((!l_key) = (jm_getId_0 (jgetf_RIGHT (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                        ignore (jm_right_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        raise JBreak
                      ) else (
                        (if ((!l_key) = (jm_getId_0 (jgetf_UP (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                          ignore (jm_up_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          raise JBreak
                        ) else (
                          (if ((!l_key) = (jm_getId_0 (jgetf_DOWN (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                            ignore (jm_down_0 (CheatGameInputProcessor__sget_inputProcessor ()));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            raise JBreak
                          ) else (
                            (if ((!l_key) = (jm_getId_0 (jgetf_KEY_NUM1 (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                              ignore (jm_special1_2__hOU (CheatGameInputProcessor__sget_inputProcessor (), !l_gameLayerManager, GameKeyEvent__sget_NONE ()));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              raise JBreak
                            ) else (
                              (if ((!l_key) = (jm_getId_0 (jgetf_KEY_NUM3 (CheatGameInputProcessor__uget_gameKeyFactory (!this))))) then (
                                ignore (jm_special2_2__hOU (CheatGameInputProcessor__sget_inputProcessor (), !l_gameLayerManager, GameKeyEvent__sget_NONE ()));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                raise JBreak
                              ) else ())
                            ))
                          ))
                        ))
                      ))
                    ))
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clear_0 (!l_list));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (CheatGameInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (CheatGameInputProcessor__uget_commonStrings (!this)), !this, jgetf_UPDATE (CheatGameInputProcessor__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

