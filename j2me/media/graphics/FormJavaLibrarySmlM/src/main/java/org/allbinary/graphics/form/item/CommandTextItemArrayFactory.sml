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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CommandTextItemArrayFactory extends Object *)
(* jfield CommandTextItemArrayFactory list visitorInterface *)
val CommandTextItemArrayFactory__sinit : jl ref = ref 0w0
fun CommandTextItemArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!CommandTextItemArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandTextItemArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CommandTextItemArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandTextItemArrayFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommandTextItemArrayFactory__init_1 (this : jl, p_visitorInterface : jl) : jl =
  let
    val this = ref this
    val p_visitorInterface = ref p_visitorInterface
  in
    (
      let val l_visitorInterface = ref (!p_visitorInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandTextItemArrayFactory__initFields (!this));
        ignore (CommandTextItemArrayFactory__uset_visitorInterface (!this, !l_visitorInterface));
        0w0
      )
      end
    )
  end
fun CommandTextItemArrayFactory__new_1 (p_visitorInterface : jl) : jl =
  let
    val p_visitorInterface = ref p_visitorInterface
  in
    (
      ignore (CommandTextItemArrayFactory__clinit ());
      let val this = ref (jnew (jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)) in
      ignore (CommandTextItemArrayFactory__init_1 (!this, !p_visitorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor (this : jl, p_vector : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_vectorUtil = ref (VectorUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_getSize_1__hO__xAny (!l_vectorUtil, !l_vector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (CommandTextItemArrayFactory__uget_list (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_textItem = ref 0w0 in
            let val l_priorityLimit = ref 0w7 in
            let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_isLargeEnoughDisplayForBigMenu = ref (if (((jm_isPortrait_0 (!l_displayInfo) <> 0w0) andalso jge (jm_getLastHeight_0 (!l_displayInfo), jgetf_MEDIUM_WIDTH (ScreenInfo__s_getInstance_0 ()))) orelse (((jm_isPortrait_0 (!l_displayInfo)) = 0w0) andalso jge (jm_getLastWidth_0 (!l_displayInfo), jgetf_MEDIUM_WIDTH (ScreenInfo__s_getInstance_0 ())))) then 0w1 else 0w0) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (((!l_isLargeEnoughDisplayForBigMenu) = 0w0) andalso jgt (!l_size, 0w3)) then (
                  l_priorityLimit := 0w3
                ) else ());
                let val l_command = ref 0w0 in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N73899 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N73899) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N73899 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_command := (jm_elementAt_2__hOI__xAny_int (!l_vectorUtil, !l_vector, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jlt (jm_getPriority_0 (!l_command), !l_priorityLimit) then (
                          let val l_aBoolean = ref (jm_visit_1__hO__xCommand (CommandTextItemArrayFactory__uget_visitorInterface (!this), !l_command)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_booleanValue_0 (!l_aBoolean) <> 0w0) then (
                            l_textItem := (CommandTextItem__new_5 (!l_command, LcduiImageItem__sget_LAYOUT_DEFAULT (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_backgroundBasicColor, !l_foregroundBasicColor));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_add_1__hO__xCommandTextItem (CommandTextItemArrayFactory__uget_list (!this), !l_textItem));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                          end
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_textItemArray = ref (jr_newArray (jm_size_0 (CommandTextItemArrayFactory__uget_list (!this)))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size2 = ref (jr_alen (!l_textItemArray)) in
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N74434 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N74434) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N74434 := false;
                            (if not (jlt (!l_index, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_textItemArray, !l_index, jr_aget (jgetf_objectArray (CommandTextItemArrayFactory__uget_list (!this)), !l_index)));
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
                      (!l_textItemArray)
                    )
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end end end
          )
        )
        end
      )
      end end end end
    )
  end

