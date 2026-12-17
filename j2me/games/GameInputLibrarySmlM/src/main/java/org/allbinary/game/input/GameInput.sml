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
(* jclass GameInput extends Object *)
(* jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses *)
val GameInput__sinit : jl ref = ref 0w0
fun GameInput__clinit () : jl =
  let
  in
    (
      if ((!GameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInput__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameInput__init_2 (this : jl, p_gameKeyEventList : jl, p_removalGameKeyEventList : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_removalGameKeyEventList = ref p_removalGameKeyEventList
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_removalGameKeyEventList = ref (!p_removalGameKeyEventList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInput__initFields (!this));
        ignore (GameInput__uset_gameKeyEventList (!this, !l_gameKeyEventList));
        ignore (GameInput__uset_removalGameKeyEventList (!this, !l_removalGameKeyEventList));
        ignore (GameInput__uset_isRemoveDuplicateKeyPresses (!this, jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_REMOVE_DUPLICATE_KEY_PRESSES (InputFeatureFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun GameInput__new_2 (p_gameKeyEventList : jl, p_removalGameKeyEventList : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_removalGameKeyEventList = ref p_removalGameKeyEventList
  in
    (
      ignore (GameInput__clinit ());
      let val this = ref (jnew (jcid_GameInput, jsize_GameInput)) in
      ignore (GameInput__init_2 (!this, !p_gameKeyEventList, !p_removalGameKeyEventList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInput__m_add_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      if ((GameInput__uget_isRemoveDuplicateKeyPresses (!this) <> 0w0) andalso (jm_contains_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList (!this), !l_gameKeyEvent) <> 0w0)) then (
        0w0
      ) else (
        (if ((!l_gameKeyEvent) <> 0w0) then (
          ignore (jm_add_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList (!this), !l_gameKeyEvent));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_putF_3__hSOS (GameInput__uget_logUtil (!this), jr_str ("Danger Passed Null GameKeyEvent"), !this, jgetf_ADD (GameInput__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameInput__m_addForRemoval_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_add_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList (!this), !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameInput__m_isForRemoval_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      (jm_contains_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList (!this), !l_gameKeyEvent))
      end
    )
  end
fun GameInput__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (GameInput__uget_gameKeyEventList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameInput__m_removeNonAIInputGameKeyEvents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_list = ref (GameInput__uget_gameKeyEventList (!this)) in
      let val l_gameKeyEvent = ref 0w0 in
      (
        let val l_index = ref (jm_size_0 (!l_list)) in
        let val jfirst_N69046 = ref true in
        ((while true do (
            (
              jfirst_N69046 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_gameKeyEvent := (jr_aget (jgetf_objectArray (!l_list), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_getSourceId_0 (!l_gameKeyEvent)) <> 0w1) then (
                ignore (jm_removeAt_1__hI (!l_list, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
      end end
    )
  end
fun GameInput__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_removeList = ref (GameInput__uget_removalGameKeyEventList (!this)) in
      let val l_list = ref (GameInput__uget_gameKeyEventList (!this)) in
      let val l_size = ref (jm_size_0 (!l_removeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69389 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69389) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69389 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jr_aget (jgetf_objectArray (!l_removeList), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref (jm_size_0 (!l_list)) in
                  let val jfirst_N69452 = ref true in
                  ((while true do (
                      (
                        jfirst_N69452 := false;
                        (if not (jge ((let val jt1 = ji (!l_index2 - 0w1) in l_index2 := jt1; jt1 end), 0w0)) then (
                          raise JBreak
                        ) else ());
                        (if ((jr_aget (jgetf_objectArray (!l_list), !l_index2)) = (!l_anyType)) then (
                          ignore (jm_removeAt_1__hI (!l_list, !l_index2));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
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
          ignore (jm_clear_0 (!l_removeList));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun GameInput__m_getRemovalGameKeyEventList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInput__uget_removalGameKeyEventList (!this))
    )
  end
fun GameInput__m_getGameKeyEventList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInput__uget_gameKeyEventList (!this))
    )
  end

