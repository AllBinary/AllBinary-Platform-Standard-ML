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
(* jclass SmallLongFactory extends Object *)
(* jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin *)
val SmallLongFactory__sinit : jl ref = ref 0w0
val SmallLongFactory__sv_instance : jl ref = ref 0w0
fun SmallLongFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SmallLongFactory__clinit ());
      (!SmallLongFactory__sv_instance)
    )
  end
fun SmallLongFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SmallLongFactory__clinit ());
      SmallLongFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SmallLongFactory__clinit () : jl =
  let
  in
    (
      if ((!SmallLongFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SmallLongFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SmallLongFactory__sv_instance := (SmallLongFactory__new_0 ());
        0w0
      )
    )
  end
fun SmallLongFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SmallLongFactory__uset_NEGATIVE_MAX (!this, 0w500));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallLongFactory__uset_POSITIVE_MAX (!this, 0w721));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SmallLongFactory__uset_INTEGER_ARRAY (!this, jr_newArray (ji (((SmallLongFactory__uget_NEGATIVE_MAX (!this)) + (SmallLongFactory__uget_POSITIVE_MAX (!this)))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SmallLongFactory__uset_STRING_ARRAY (!this, jr_newArray (ji (((SmallLongFactory__uget_NEGATIVE_MAX (!this)) + (SmallLongFactory__uget_POSITIVE_MAX (!this)))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SmallLongFactory__uset_MIN (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SmallLongFactory__uset_lastMin (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SmallLongFactory__uset_lastNegativeMin (!this, 0w0));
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
fun SmallLongFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SmallLongFactory__clinit ());
      (SmallLongFactory__sget_instance ())
    )
  end
fun SmallLongFactory__m_initWithRange_2__pII (this : jl, p_value : jl, p_negativeValue : jl) : jl =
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
        let val jfirst_N66454 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66454) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N66454 := false;
              (if not (jge (!l_index, SmallLongFactory__uget_lastMin (!this))) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallLongFactory__uget_NEGATIVE_MAX (!this)))), Long__new_1 (!l_index)));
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
          let val jfirst_N66615 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66615) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N66615 := false;
                (if not (jge (!l_index, SmallLongFactory__uget_lastNegativeMin (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY (!this), !l_index, Long__new_1 (ji ((0w0 - (!l_index))))));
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
          (if jlt (SmallLongFactory__uget_lastMin (!this), !l_value) then (
            ignore (SmallLongFactory__uset_lastMin (!this, !l_value));
            ignore (SmallLongFactory__uset_MIN (!this, !l_value))
          ) else ());
          (if jlt (SmallLongFactory__uget_lastNegativeMin (!this), !l_negativeValue) then (
            ignore (SmallLongFactory__uset_lastNegativeMin (!this, !l_negativeValue))
          ) else ());
          0w0
        )
      )
      end end
    )
  end
fun SmallLongFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jr_aget (SmallLongFactory__uget_INTEGER_ARRAY (!this), 0w0)) = 0w0) then (
        (if (jlt (SmallLongFactory__uget_lastMin (!this), SmallLongFactory__uget_POSITIVE_MAX (!this)) orelse jlt (SmallLongFactory__uget_lastNegativeMin (!this), SmallLongFactory__uget_NEGATIVE_MAX (!this))) then (
          (
            let val l_index = ref (ji (((SmallLongFactory__uget_POSITIVE_MAX (!this)) - 0w1))) in
            let val jfirst_N67075 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67075) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N67075 := false;
                  (if not (jge (!l_index, SmallLongFactory__uget_lastMin (!this))) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY (!this), ji (((!l_index) + (SmallLongFactory__uget_NEGATIVE_MAX (!this)))), Long__new_1 (!l_index)));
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
            let val l_index = ref (ji (((SmallLongFactory__uget_NEGATIVE_MAX (!this)) - 0w1))) in
            let val jfirst_N67239 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67239) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N67239 := false;
                  (if not (jge (!l_index, SmallLongFactory__uget_lastNegativeMin (!this))) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY (!this), !l_index, Long__new_1 (ji ((0w0 - (!l_index))))));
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
          ignore (SmallLongFactory__uset_lastMin (!this, SmallLongFactory__uget_POSITIVE_MAX (!this)));
          ignore (SmallLongFactory__uset_lastNegativeMin (!this, SmallLongFactory__uget_NEGATIVE_MAX (!this)))
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun SmallLongFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallLongFactory__initFields (!this));
        0w0
      )
    )
  end
fun SmallLongFactory__new_0 () : jl =
  let
  in
    (
      ignore (SmallLongFactory__clinit ());
      let val this = ref (jnew (jcid_SmallLongFactory, jsize_SmallLongFactory)) in
      ignore (SmallLongFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SmallLongFactory__m_getInstanceNoThrow_1__pL (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      if jgt (jladd (!l_index, SmallLongFactory__uget_NEGATIVE_MAX (!this)), ji (((jr_alen (SmallLongFactory__uget_INTEGER_ARRAY (!this))) - 0w1))) then (
        (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY (!this), ji ((0wxFFFFFFFFFFFFFFFF + (SmallLongFactory__uget_NEGATIVE_MAX (!this))))))
      ) else (
        (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY (!this), ji (((ji (!l_index)) + (SmallLongFactory__uget_NEGATIVE_MAX (!this))))))
      )
      end
    )
  end
fun SmallLongFactory__m_getString_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_i = ref (ji (((!l_index) + (SmallLongFactory__uget_NEGATIVE_MAX (!this))))) in
      (if ((jr_aget (SmallLongFactory__uget_STRING_ARRAY (!this), !l_i)) = 0w0) then (
        ignore (jr_aset (SmallLongFactory__uget_STRING_ARRAY (!this), !l_i, jm_toString_0 (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY (!this), !l_i))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (jr_aget (SmallLongFactory__uget_STRING_ARRAY (!this), !l_i))
      end end
    )) handle JRet => ();
    !jres
  end

