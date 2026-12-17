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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BasicTouchInputFactory extends Object *)
(* jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list *)
val BasicTouchInputFactory__sinit : jl ref = ref 0w0
val BasicTouchInputFactory__sv_instance : jl ref = ref 0w0
fun BasicTouchInputFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicTouchInputFactory__clinit ());
      (!BasicTouchInputFactory__sv_instance)
    )
  end
fun BasicTouchInputFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicTouchInputFactory__clinit ());
      BasicTouchInputFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicTouchInputFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicTouchInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTouchInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicTouchInputFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun BasicTouchInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTouchInputFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTouchInputFactory__uset_initialized (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicTouchInputFactory__uset_list (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicTouchInputFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (BasicTouchInputFactory__clinit ());
      (if ((BasicTouchInputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (BasicTouchInputFactory__sset_instance (BasicTouchInputFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (BasicTouchInputFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun BasicTouchInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTouchInputFactory__initFields (!this));
        let val l_MAX = ref (jgetf_MAX (InputFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w41)), jr_str ("Button 7 - Testing Only May Cross Over Key Values"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w42)), jr_str ("Button 8 - Testing Only May Cross Over Key Values"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w30)), jr_str ("Button 6"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w31)), jr_str ("Button 5"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w32)), jr_str ("Button 4"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w33)), jr_str ("Button 3"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w34)), jr_str ("Button 2"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w35)), jr_str ("Button 1"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BasicTouchInputFactory__uset_UP (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w36)), jr_str ("Up Button"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BasicTouchInputFactory__uset_LEFT (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w37)), jr_str ("Left Button"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (BasicTouchInputFactory__uset_RIGHT (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w38)), jr_str ("Right Button"))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (BasicTouchInputFactory__uset_DOWN (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w39)), jr_str ("Down Button"))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (BasicTouchInputFactory__uset_NONE (!this, TouchButtonInput__new_2 (ji (((!l_MAX) - 0w40)), jr_str ("No Button"))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    0w0
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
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
fun BasicTouchInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicTouchInputFactory__clinit ());
      let val this = ref (jnew (jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)) in
      ignore (BasicTouchInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      (if ((BasicTouchInputFactory__uget_initialized (!this)) = 0w0) then (
        ignore (BasicTouchInputFactory__uset_initialized (!this, 0w1));
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_UP (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_LEFT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_RIGHT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_DOWN (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (BasicTouchInputFactory__uget_list (!this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_updateAllFromList_2__hOO (!this, BasicTouchInputFactory__uget_list (!this), !l_inputToGameKeyMapping));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ignore (jm_updateAllFromList_2__hOO (!this, BasicTouchInputFactory__uget_list (!this), !l_inputToGameKeyMapping));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping (this : jl, p_list : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_list = ref (!p_list) in
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ignore (jm_putF_3__hSOS (BasicTouchInputFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_size_0 (!l_list))), !this, jr_str ("updateAll")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchButtonInput = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
          let val jfirst_N71622 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71622) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N71622 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_touchButtonInput := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_update_1__hO__xInputToGameKeyMapping (!l_touchButtonInput, !l_inputToGameKeyMapping));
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
          0w0
        )
        end
      )
      end end
    )
  end
fun BasicTouchInputFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicTouchInputFactory__uget_list (!this))
    )
  end

