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
(* jclass Orientation extends Object *)
(* jfield Orientation yaw pitch roll *)
val Orientation__sinit : jl ref = ref 0w0
val Orientation__sv_NONE : jl ref = ref 0w0
fun Orientation__sget_NONE () : jl =
  let
  in
    (
      ignore (Orientation__clinit ());
      (!Orientation__sv_NONE)
    )
  end
fun Orientation__sset_NONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Orientation__clinit ());
      Orientation__sv_NONE := (!v);
      (!v)
    )
  end
val Orientation__sv_SINGLETON : jl ref = ref 0w0
fun Orientation__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (Orientation__clinit ());
      (!Orientation__sv_SINGLETON)
    )
  end
fun Orientation__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Orientation__clinit ());
      Orientation__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun Orientation__clinit () : jl =
  let
  in
    (
      if ((!Orientation__sinit) <> 0w0) then (
        0w0
      ) else (
        Orientation__sinit := 0w1;
        ignore (Object__clinit ());
        Orientation__sv_NONE := (Orientation__new_3 (0w0, 0w0, 0w0));
        Orientation__sv_SINGLETON := (Orientation__new_3 (0w0, 0w0, 0w0));
        0w0
      )
    )
  end
fun Orientation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Orientation__uset_yaw (!this, BasicDecimal__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Orientation__uset_pitch (!this, BasicDecimal__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Orientation__uset_roll (!this, BasicDecimal__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Orientation__s_getInstance_3__pIII (p_yaw : jl, p_pitch : jl, p_roll : jl) : jl =
  let
    val p_yaw = ref p_yaw
    val p_pitch = ref p_pitch
    val p_roll = ref p_roll
  in
    (
      ignore (Orientation__clinit ());
      let val l_yaw = ref (!p_yaw) in
      let val l_pitch = ref (!p_pitch) in
      let val l_roll = ref (!p_roll) in
      ignore (jm_setint_1__hI (jgetf_yaw (Orientation__sget_SINGLETON ()), !l_yaw));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setint_1__hI (jgetf_pitch (Orientation__sget_SINGLETON ()), !l_pitch));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setint_1__hI (jgetf_roll (Orientation__sget_SINGLETON ()), !l_roll));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (Orientation__sget_SINGLETON ())
          )
        )
      )
      end end end
    )
  end
fun Orientation__init_3 (this : jl, p_yaw : jl, p_pitch : jl, p_roll : jl) : jl =
  let
    val this = ref this
    val p_yaw = ref p_yaw
    val p_pitch = ref p_pitch
    val p_roll = ref p_roll
  in
    (
      let val l_yaw = ref (!p_yaw) in
      let val l_pitch = ref (!p_pitch) in
      let val l_roll = ref (!p_roll) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Orientation__initFields (!this));
        ignore (jm_setint_1__hI (Orientation__uget_yaw (!this), !l_yaw));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setint_1__hI (Orientation__uget_pitch (!this), !l_pitch));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setint_1__hI (Orientation__uget_roll (!this), !l_roll));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun Orientation__new_3 (p_yaw : jl, p_pitch : jl, p_roll : jl) : jl =
  let
    val p_yaw = ref p_yaw
    val p_pitch = ref p_pitch
    val p_roll = ref p_roll
  in
    (
      ignore (Orientation__clinit ());
      let val this = ref (jnew (jcid_Orientation, jsize_Orientation)) in
      ignore (Orientation__init_3 (!this, !p_yaw, !p_pitch, !p_roll));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Orientation__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Y: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Orientation__uget_yaw (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" P: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Orientation__uget_pitch (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" R: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Orientation__uget_roll (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

