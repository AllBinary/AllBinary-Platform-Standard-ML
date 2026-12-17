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
(* jpackage org.allbinary.game.paint.help *)
(* jclass BasicInputMappingHelpPaintable extends HelpPaintable *)
(* jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE *)
val BasicInputMappingHelpPaintable__sinit : jl ref = ref 0w0
fun BasicInputMappingHelpPaintable__clinit () : jl =
  let
  in
    (
      if ((!BasicInputMappingHelpPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicInputMappingHelpPaintable__sinit := 0w1;
        ignore (HelpPaintable__clinit ());
        0w0
      )
    )
  end
fun BasicInputMappingHelpPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicInputMappingHelpPaintable__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicInputMappingHelpPaintable__init_2 (this : jl, p_gameInputMappingArray : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_gameInputMappingArray = ref p_gameInputMappingArray
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_gameInputMappingArray = ref (!p_gameInputMappingArray) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (HelpPaintable__init_3 (!this, jr_str ("Help Screen"), jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicInputMappingHelpPaintable__initFields (!this));
        ignore (BasicInputMappingHelpPaintable__uset_gameInputMappingArray (!this, !l_gameInputMappingArray));
        ignore (jm_update_2__hOO (!this, BasicInputMappingHelpPaintable__uget_NONE (!this), BasicInputMappingHelpPaintable__uget_NONE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BasicInputMappingHelpPaintable__new_2 (p_gameInputMappingArray : jl, p_basicColor : jl) : jl =
  let
    val p_gameInputMappingArray = ref p_gameInputMappingArray
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (BasicInputMappingHelpPaintable__clinit ());
      let val this = ref (jnew (jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)) in
      ignore (BasicInputMappingHelpPaintable__init_2 (!this, !p_gameInputMappingArray, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (this : jl, p_selectedGameKey : jl, p_selectedInput : jl) : jl =
  let
    val this = ref this
    val p_selectedGameKey = ref p_selectedGameKey
    val p_selectedInput = ref p_selectedInput
  in
    (
      let val l_selectedGameKey = ref (!p_selectedGameKey) in
      let val l_selectedInput = ref (!p_selectedInput) in
      let val l_gameKeyMapping = ref (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_EQUAL = ref (jr_str (" = ")) in
        let val l_stringMaker = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (BasicInputMappingHelpPaintable__uget_gameInputMappingArray (!this))) in
          let val l_keyInfo = ref (jr_newArray (!l_size)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gameInputMapping = ref 0w0 in
            let val l_gameKey = ref 0w0 in
            let val l_list = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69665 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69665) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69665 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameInputMapping := (jr_aget (BasicInputMappingHelpPaintable__uget_gameInputMappingArray (!this), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_gameKey := (jm_getGameKey_0 (!l_gameInputMapping));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_list := (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 (!l_gameKeyMapping), !l_gameKey));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_keyInfo, !l_index, jm_toString_0 (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_getName_0 (!l_gameInputMapping)), !l_EQUAL), jr_strOf (jm_get_1__hO__xBasicArrayList (!this, !l_list))))));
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
              ignore (HelpPaintable__m_setInputInfoP_1__hA__xStringA (!this, !l_keyInfo));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end end end
          )
          end end
        )
        end end
      )
      end end end
    )
  end
fun BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (this : jl, p_keyList : jl) : jl =
  let
    val this = ref this
    val p_keyList = ref p_keyList
  in
    (
      let val l_keyList = ref (!p_keyList) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_AND = ref (jr_str ("and ")) in
          let val l_key = ref 0w0 in
          let val l_size = ref (jm_size_0 (!l_keyList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70340 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70340) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70340 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_key := (jr_aget (jgetf_objectArray (!l_keyList), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_key)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (ji (((!l_index) + 0w1)), jm_size_0 (!l_keyList)) then (
                      (if ((jm_size_0 (!l_keyList)) = 0w2) then (
                        ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)), !l_AND));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((ji (((!l_index) + 0w2))) = (jm_size_0 (!l_keyList))) then (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_AND));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      ))
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
          end end end
        )
        end
      )
      end end
    )
  end

