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
(* jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton *)
(* jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED *)
val CurrentlyPressedTouchButtonSingletonDebug__sinit : jl ref = ref 0w0
val CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC : jl ref = ref 0w0
fun CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingletonDebug__clinit ());
      (!CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC)
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CurrentlyPressedTouchButtonSingletonDebug__clinit ());
      CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := (!v);
      (!v)
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__clinit () : jl =
  let
  in
    (
      if ((!CurrentlyPressedTouchButtonSingletonDebug__sinit) <> 0w0) then (
        0w0
      ) else (
        CurrentlyPressedTouchButtonSingletonDebug__sinit := 0w1;
        ignore (CurrentlyPressedTouchButtonSingleton__clinit ());
        CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := (CurrentlyPressedTouchButtonSingletonDebug__new_0 ());
        0w0
      )
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_listString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED (!this, jr_str ("pressed & fired")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED (!this, jr_str ("pressed in button but not fired")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED (!this, jr_str ("assoc. rel & fired")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED (!this, jr_str ("rel & fired 1")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 (!this, jr_str ("rel & fired 2")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED (!this, jr_str ("rel & not fired")));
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
  end
fun CurrentlyPressedTouchButtonSingletonDebug__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CurrentlyPressedTouchButtonSingletonDebug__initFields (!this))
      )
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__new_0 () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingletonDebug__clinit ());
      let val this = ref (jnew (jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)) in
      ignore (CurrentlyPressedTouchButtonSingletonDebug__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingletonDebug__clinit ());
      (CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ())
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput (this : jl, p_append : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_append = ref p_append
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_append = ref (!p_append) in
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_touchButtonInput)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_append));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (!this, jm_toString_0 (!l_stringBuffer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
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
      end end end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS (this : jl, p_append : jl) : jl =
  let
    val this = ref this
    val p_append = ref p_append
  in
    (
      let val l_append = ref (!p_append) in
      ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)), !l_append))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), GPoint__s_toStringStatic_3__hIII (!l_x, !l_y, 0w0)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_append_1__hS (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput (!this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      let val l_touchButtonInput = ref (CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI (!this, !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_listString (!this, jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_touchButtonInput)
          )
        )
      )
      end end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_isRemoved = ref (CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput (!this, !l_touchButtonInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_listString (!this, jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_isRemoved)
          )
        )
      )
      end end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput (!this, !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_listString (!this, jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CurrentlyPressedTouchButtonSingletonDebug__uset_string (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentlyPressedTouchButtonSingletonDebug__uget_listString (!this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CurrentlyPressedTouchButtonSingletonDebug__uget_string (!this))
    )
  end

