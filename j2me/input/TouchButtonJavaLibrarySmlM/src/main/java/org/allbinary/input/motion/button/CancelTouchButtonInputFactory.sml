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
(* jclass CancelTouchButtonInputFactory extends Object *)
(* jfield CancelTouchButtonInputFactory cancelInputArray *)
val CancelTouchButtonInputFactory__sinit : jl ref = ref 0w0
val CancelTouchButtonInputFactory__sv_instance : jl ref = ref 0w0
fun CancelTouchButtonInputFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CancelTouchButtonInputFactory__clinit ());
      (!CancelTouchButtonInputFactory__sv_instance)
    )
  end
fun CancelTouchButtonInputFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CancelTouchButtonInputFactory__clinit ());
      CancelTouchButtonInputFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CancelTouchButtonInputFactory__clinit () : jl =
  let
  in
    (
      if ((!CancelTouchButtonInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CancelTouchButtonInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CancelTouchButtonInputFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun CancelTouchButtonInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CancelTouchButtonInputFactory__uset_cancelInputArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CancelTouchButtonInputFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (CancelTouchButtonInputFactory__clinit ());
      (if ((CancelTouchButtonInputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (CancelTouchButtonInputFactory__sset_instance (CancelTouchButtonInputFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (CancelTouchButtonInputFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun CancelTouchButtonInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CancelTouchButtonInputFactory__initFields (!this));
        let val l_basicTouchInputFactory = ref (BasicTouchInputFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (CancelTouchButtonInputFactory__uget_cancelInputArray (!this))) - 0w1))) in
            let val jfirst_N67580 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67580) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N67580 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), !l_index, jgetf_NONE (!l_basicTouchInputFactory)));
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
            ignore (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), jm_getSourceId_0 (jgetf_UP (!l_basicTouchInputFactory)), jgetf_DOWN (!l_basicTouchInputFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), jm_getSourceId_0 (jgetf_DOWN (!l_basicTouchInputFactory)), jgetf_UP (!l_basicTouchInputFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), jm_getSourceId_0 (jgetf_LEFT (!l_basicTouchInputFactory)), jgetf_RIGHT (!l_basicTouchInputFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), jm_getSourceId_0 (jgetf_RIGHT (!l_basicTouchInputFactory)), jgetf_LEFT (!l_basicTouchInputFactory)));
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
        end
      )
    )
  end
fun CancelTouchButtonInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (CancelTouchButtonInputFactory__clinit ());
      let val this = ref (jnew (jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)) in
      ignore (CancelTouchButtonInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      (jr_aget (CancelTouchButtonInputFactory__uget_cancelInputArray (!this), jm_getSourceId_0 (!l_touchButtonInput)))
      end
    )
  end

