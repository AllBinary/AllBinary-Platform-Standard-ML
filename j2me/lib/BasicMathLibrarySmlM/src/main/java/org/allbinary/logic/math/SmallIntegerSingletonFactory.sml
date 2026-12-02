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
(* jpackage org.allbinary.logic.math *)
(* jclass SmallIntegerSingletonFactory extends Object *)
(* jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin *)
val SmallIntegerSingletonFactory__sinit : jl ref = ref 0w0
val SmallIntegerSingletonFactory__sv_instance : jl ref = ref 0w0
fun SmallIntegerSingletonFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SmallIntegerSingletonFactory__clinit ());
      (!SmallIntegerSingletonFactory__sv_instance)
    )
  end
fun SmallIntegerSingletonFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SmallIntegerSingletonFactory__clinit ());
      SmallIntegerSingletonFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SmallIntegerSingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!SmallIntegerSingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SmallIntegerSingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SmallIntegerSingletonFactory__sv_instance := (SmallIntegerSingletonFactory__new_0 ());
        0w0
      )
    )
  end
fun SmallIntegerSingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SmallIntegerSingletonFactory__uset_NEGATIVE_MAX (!this, 0w500));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallIntegerSingletonFactory__uset_POSITIVE_MAX (!this, 0w721));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SmallIntegerSingletonFactory__uset_INTEGER_ARRAY (!this, jr_newArray (ji (((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)) + (SmallIntegerSingletonFactory__uget_POSITIVE_MAX (!this)))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SmallIntegerSingletonFactory__uset_STRING_ARRAY (!this, jr_newArray (ji (((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)) + (SmallIntegerSingletonFactory__uget_POSITIVE_MAX (!this)))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SmallIntegerSingletonFactory__uset_MIN (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SmallIntegerSingletonFactory__uset_lastMin (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SmallIntegerSingletonFactory__uset_lastNegativeMin (!this, 0w0));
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
fun SmallIntegerSingletonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SmallIntegerSingletonFactory__clinit ());
      (SmallIntegerSingletonFactory__sget_instance ())
    )
  end
fun SmallIntegerSingletonFactory__m_getMin_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_minAllowed = ref (jm_getMinAllowed_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jle (SmallIntegerSingletonFactory__uget_MIN (!this), !l_minAllowed) then (
          (if (J2MEUtil__s_isJ2ME_0 () <> 0w0) then (
            ()
          ) else (
            (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
              let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN (!this))), !this, jr_str ("getMin")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_initWithRange_2__hII (!this, 0w657, 0w6));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN (!this))), !this, jr_str ("getMin")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_initWithRange_2__hII (!this, 0w720, 0w6));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ))
          ))
        ) else ());
        (if jle (SmallIntegerSingletonFactory__uget_MIN (!this), !l_minAllowed) then (
          let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSO (!l_logUtil, jr_str ("This means you loaded the InputFactory before determining the platform input size requirements."), !this, jr_str ("getMin"), Exception__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (SmallIntegerSingletonFactory__uget_MIN (!this))
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SmallIntegerSingletonFactory__m_getMinAllowed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (J2MEUtil__s_isJ2ME_0 () <> 0w0) then (
        0w0
      ) else (
        if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
          0w257
        ) else (
          0w23
        )
      )
    )
  end
fun SmallIntegerSingletonFactory__m_initWithRange_2__pII (this : jl, p_value : jl, p_negativeValue : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_negativeValue = ref p_negativeValue
  in
    (
      let val l_value = ref (!p_value) in
      let val l_negativeValue = ref (!p_negativeValue) in
      (
        let val l_index = ref (ji (((!l_value) - 0w1))) in
        let val jfirst_N68466 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68466) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N68466 := false;
              (if not (jge (!l_index, SmallIntegerSingletonFactory__uget_lastMin (!this))) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)))), Integer__new_1 (!l_index)));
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
        (
          let val l_index = ref (ji (((!l_negativeValue) - 0w1))) in
          let val jfirst_N68627 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68627) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N68627 := false;
                (if not (jge (!l_index, SmallIntegerSingletonFactory__uget_lastNegativeMin (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), !l_index, Integer__new_1 (ji ((0w0 - (!l_index))))));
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
          (if jlt (SmallIntegerSingletonFactory__uget_lastMin (!this), !l_value) then (
            ignore (SmallIntegerSingletonFactory__uset_lastMin (!this, !l_value));
            ignore (SmallIntegerSingletonFactory__uset_MIN (!this, !l_value))
          ) else ());
          (if jlt (SmallIntegerSingletonFactory__uget_lastNegativeMin (!this), !l_negativeValue) then (
            ignore (SmallIntegerSingletonFactory__uset_lastNegativeMin (!this, !l_negativeValue))
          ) else ());
          0w0
        )
      )
      end end
    )
  end
fun SmallIntegerSingletonFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jlt (SmallIntegerSingletonFactory__uget_lastMin (!this), SmallIntegerSingletonFactory__uget_POSITIVE_MAX (!this)) orelse jlt (SmallIntegerSingletonFactory__uget_lastNegativeMin (!this), SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this))) then (
        (
          let val l_index = ref (ji (((SmallIntegerSingletonFactory__uget_POSITIVE_MAX (!this)) - 0w1))) in
          let val jfirst_N69052 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69052) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N69052 := false;
                (if not (jge (!l_index, SmallIntegerSingletonFactory__uget_lastMin (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)))), Integer__new_1 (!l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref (ji (((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)) - 0w1))) in
          let val jfirst_N69216 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69216) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N69216 := false;
                (if not (jge (!l_index, SmallIntegerSingletonFactory__uget_lastNegativeMin (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), !l_index, Integer__new_1 (ji ((0w0 - (!l_index))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (SmallIntegerSingletonFactory__uset_lastMin (!this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX (!this)));
        ignore (SmallIntegerSingletonFactory__uset_MIN (!this, SmallIntegerSingletonFactory__uget_lastMin (!this)));
        ignore (SmallIntegerSingletonFactory__uset_lastNegativeMin (!this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)))
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun SmallIntegerSingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallIntegerSingletonFactory__initFields (!this));
        ignore (jm_initWithRange_2__hII (!this, 0w23, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SmallIntegerSingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (SmallIntegerSingletonFactory__clinit ());
      let val this = ref (jnew (jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)) in
      ignore (SmallIntegerSingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SmallIntegerSingletonFactory__m_getAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this))))))
      end
    )
  end
fun SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      if jgt (ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this)))), ji (((jr_alen (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this))) - 0w1))) then (
        (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), ji ((0wxFFFFFFFFFFFFFFFF + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this))))))
      ) else (
        (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this))))))
      )
      end
    )
  end
fun SmallIntegerSingletonFactory__m_createInstance_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_integer = ref (jm_getAt_1__hI (!this, !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_integer) = 0w0) then (
          l_integer := (Integer__new_1 (!l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_integer)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun SmallIntegerSingletonFactory__m_getString_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_i = ref (ji (((!l_index) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (!this))))) in
      (if ((jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY (!this), !l_i)) = 0w0) then (
        ignore (jr_aset (SmallIntegerSingletonFactory__uget_STRING_ARRAY (!this), !l_i, jm_toString_0 (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (!this), !l_i))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY (!this), !l_i))
      end end
    )) handle JRet => ();
    !jres
  end

