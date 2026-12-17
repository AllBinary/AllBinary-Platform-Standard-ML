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
(* jclass InputFactory extends Object *)
(* jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT *)
val InputFactory__sinit : jl ref = ref 0w0
val InputFactory__sv_instance : jl ref = ref 0w0
fun InputFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InputFactory__clinit ());
      (!InputFactory__sv_instance)
    )
  end
fun InputFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputFactory__clinit ());
      InputFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InputFactory__clinit () : jl =
  let
  in
    (
      if ((!InputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun InputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputFactory__uset_KEY_CODE_LABEL (!this, jr_str ("KeyCode: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputFactory__uset_DEVICE_ID_LABEL (!this, jr_str ("DeviceId: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InputFactory__uset_MAX (!this, jm_getMin_0 (SmallIntegerSingletonFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InputFactory__uset_inputIntegerArray (!this, jr_newArray (InputFactory__uget_MAX (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InputFactory__uset_NO_INPUT (!this, Input__new_2 (0w0, jgetf_UNKNOWN (InputFactory__uget_commonStrings (!this)))));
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
  end
fun InputFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (InputFactory__clinit ());
      (if ((InputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (InputFactory__sset_instance (InputFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (InputFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun InputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputFactory__initFields (!this));
        let val l_size = ref (jr_alen (InputFactory__uget_inputIntegerArray (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68488 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68488) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68488 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (InputFactory__uget_inputIntegerArray (!this), !l_index, InputFactory__uget_NO_INPUT (!this)));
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
    )
  end
fun InputFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputFactory__clinit ());
      let val this = ref (jnew (jcid_InputFactory, jsize_InputFactory)) in
      ignore (InputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputFactory__m_add_2__pIO__xint_Input (this : jl, p_id : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_input = ref p_input
  in
    (
      let val l_id = ref (!p_id) in
      let val l_input = ref (!p_input) in
      ignore (jr_aset (InputFactory__uget_inputIntegerArray (!this), !l_id, !l_input));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun InputFactory__m_getInstanceById_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      (if jlt (!l_id, 0w0) then (
        l_id := (ji ((0w0 - (!l_id))))
      ) else ());
      if jgt (!l_id, jr_alen (InputFactory__uget_inputIntegerArray (!this))) then (
        ignore (jm_putF_3__hSOS (InputFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Warning id: ")), !l_id)), !this, jgetf_GET_INSTANCE (InputFactory__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (InputFactory__uget_NO_INPUT (!this))
        )
      ) else (
        (jr_aget (InputFactory__uget_inputIntegerArray (!this), !l_id))
      )
      end
    )
  end

