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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass TextFieldItemValidator extends ValidatorBase *)
(* jfield TextFieldItemValidator textFieldItem min max allowOnEmpty *)
val TextFieldItemValidator__sinit : jl ref = ref 0w0
fun TextFieldItemValidator__clinit () : jl =
  let
  in
    (
      if ((!TextFieldItemValidator__sinit) <> 0w0) then (
        0w0
      ) else (
        TextFieldItemValidator__sinit := 0w1;
        ignore (ValidatorBase__clinit ());
        0w0
      )
    )
  end
fun TextFieldItemValidator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TextFieldItemValidator__init_4 (this : jl, p_textFieldItem : jl, p_min : jl, p_max : jl, p_allowOnEmpty : jl) : jl =
  let
    val this = ref this
    val p_textFieldItem = ref p_textFieldItem
    val p_min = ref p_min
    val p_max = ref p_max
    val p_allowOnEmpty = ref p_allowOnEmpty
  in
    (
      let val l_textFieldItem = ref (!p_textFieldItem) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      let val l_allowOnEmpty = ref (!p_allowOnEmpty) in
      ignore (ValidatorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextFieldItemValidator__initFields (!this));
        ignore (TextFieldItemValidator__uset_textFieldItem (!this, !l_textFieldItem));
        ignore (TextFieldItemValidator__uset_min (!this, !l_min));
        ignore (TextFieldItemValidator__uset_max (!this, !l_max));
        ignore (TextFieldItemValidator__uset_allowOnEmpty (!this, !l_allowOnEmpty));
        0w0
      )
      end end end end
    )
  end
fun TextFieldItemValidator__new_4 (p_textFieldItem : jl, p_min : jl, p_max : jl, p_allowOnEmpty : jl) : jl =
  let
    val p_textFieldItem = ref p_textFieldItem
    val p_min = ref p_min
    val p_max = ref p_max
    val p_allowOnEmpty = ref p_allowOnEmpty
  in
    (
      ignore (TextFieldItemValidator__clinit ());
      let val this = ref (jnew (jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)) in
      ignore (TextFieldItemValidator__init_4 (!this, !p_textFieldItem, !p_min, !p_max, !p_allowOnEmpty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TextFieldItemValidator__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_TRUE (!l_booleanFactory)) in
        let val l_string = ref (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_textLength = ref (jm_length_0 (!l_string)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((((!l_textLength) = 0w0) andalso (TextFieldItemValidator__uget_allowOnEmpty (!this) <> 0w0)) orelse (jgt (!l_textLength, TextFieldItemValidator__uget_min (!this)) andalso jlt (!l_textLength, TextFieldItemValidator__uget_max (!this)))) then (
              ()
            ) else (
              (if jlt (!l_textLength, TextFieldItemValidator__uget_min (!this)) then (
                l_result := (jgetf_FALSE (!l_booleanFactory))
              ) else (
                (if jgt (!l_textLength, TextFieldItemValidator__uget_max (!this)) then (
                  l_result := (jgetf_FALSE (!l_booleanFactory))
                ) else ())
              ))
            ));
            (!l_result)
          )
          end
        )
        end end
      )
      end
    )
  end
fun TextFieldItemValidator__m_toList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_string = ref (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_textLength = ref (jm_length_0 (!l_string)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jgt (!l_textLength, TextFieldItemValidator__uget_min (!this)) andalso jlt (!l_textLength, TextFieldItemValidator__uget_max (!this))) then (
              ()
            ) else (
              let val l_label = ref (jm_getLabel_0 (TextFieldItemValidator__uget_textFieldItem (!this))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_name = ref (jm_substring_2__hII (!l_label, 0w0, ji (((jm_length_0 (!l_label)) - 0w2)))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if jlt (!l_textLength, TextFieldItemValidator__uget_min (!this)) then (
                ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_name), jr_str (" is to short")))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if jgt (!l_textLength, TextFieldItemValidator__uget_max (!this)) then (
                  ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_name), jr_str (" is to long")))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ))
              end end
            ));
            (!l_list)
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

