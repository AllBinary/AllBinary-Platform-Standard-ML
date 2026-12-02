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
(* jpackage org.allbinary.logic.visual.dhtml.html *)
(* jclass HtmlForm extends Object *)
(* jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs *)
val HtmlForm__sinit : jl ref = ref 0w0
fun HtmlForm__clinit () : jl =
  let
  in
    (
      if ((!HtmlForm__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlForm__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HtmlForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlForm__uset_FORMBEGIN (!this, jr_str ("<form ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlForm__uset_END (!this, jr_str (">")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlForm__uset_FORMEND (!this, jr_str ("</form>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlForm__uset_ACTION (!this, jr_str ("ACTION=\"")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlForm__uset_GET (!this, jr_str ("GET\"")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlForm__uset_POST (!this, jr_str ("POST\"")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlForm__uset_METHODS (!this, jr_arrayOf [HtmlForm__uget_GET (!this), HtmlForm__uget_POST (!this)]));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HtmlForm__uset_METHOD (!this, jr_str ("METHOD=\"")));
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
  end
fun HtmlForm__init_1 (this : jl, p_action : jl) : jl =
  let
    val this = ref this
    val p_action = ref p_action
  in
    (
      let val l_action = ref (!p_action) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlForm__initFields (!this));
        ignore (HtmlForm__uset_action (!this, !l_action));
        ignore (HtmlForm__uset_inputs (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HtmlForm__new_1 (p_action : jl) : jl =
  let
    val p_action = ref p_action
  in
    (
      ignore (HtmlForm__clinit ());
      let val this = ref (jnew (jcid_HtmlForm, jsize_HtmlForm)) in
      ignore (HtmlForm__init_1 (!this, !p_action));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlForm__m_setPost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlForm__uset_method (!this, HtmlForm__uget_POST (!this)));
      0w0
    )
  end
fun HtmlForm__m_setGet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlForm__uset_method (!this, HtmlForm__uget_GET (!this)));
      0w0
    )
  end
fun HtmlForm__m_addInput_1__pO (this : jl, p_htmlInput : jl) : jl =
  let
    val this = ref this
    val p_htmlInput = ref p_htmlInput
  in
    (
      let val l_htmlInput = ref (!p_htmlInput) in
      ignore (jm_add_1__hO (HtmlForm__uget_inputs (!this), !l_htmlInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HtmlForm__m_addTable_1__pO (this : jl, p_htmlTable : jl) : jl =
  let
    val this = ref this
    val p_htmlTable = ref p_htmlTable
  in
    (
      let val l_htmlTable = ref (!p_htmlTable) in
      ignore (jm_add_1__hO (HtmlForm__uget_inputs (!this), !l_htmlTable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HtmlForm__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_inputArray = ref (jm_toArray_0 (HtmlForm__uget_inputs (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inputSize = ref (jr_alen (!l_inputArray)) in
          l_result := (HtmlForm__uget_FORMBEGIN (!this));
          l_result := (jr_concat (!l_result, HtmlForm__uget_METHOD (!this)));
          l_result := (jr_concat (!l_result, HtmlForm__uget_method (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          l_result := (jr_concat (!l_result, HtmlForm__uget_ACTION (!this)));
          l_result := (jr_concat (!l_result, HtmlForm__uget_action (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          l_result := (jr_concat (!l_result, HtmlForm__uget_END (!this)));
          (
            let val l_i = ref 0w0 in
            let val jfirst_N69034 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69034) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N69034 := false;
                  (if not (jlt (!l_i, !l_inputSize)) then (
                    raise JBreak
                  ) else ());
                  l_result := (jr_concat (!l_result, jm_toString_0 (jr_aget (!l_inputArray, !l_i))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_result := (jr_concat (!l_result, jr_str (" ")))
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_result := (jr_concat (!l_result, HtmlForm__uget_FORMEND (!this)));
            (!l_result)
          )
          end
        )
        end end
      )
      end
    )
  end

