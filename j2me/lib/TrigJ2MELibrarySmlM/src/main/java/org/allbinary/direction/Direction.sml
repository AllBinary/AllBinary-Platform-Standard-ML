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
(* jpackage org.allbinary.direction *)
(* jclass Direction extends Object *)
(* jfield Direction name otherName value frameFactor *)
val Direction__sinit : jl ref = ref 0w0
val Direction__sv_directionArray : jl ref = ref 0w0
fun Direction__sget_directionArray () : jl =
  let
  in
    (
      ignore (Direction__clinit ());
      (!Direction__sv_directionArray)
    )
  end
fun Direction__sset_directionArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Direction__clinit ());
      Direction__sv_directionArray := (!v);
      (!v)
    )
  end
fun Direction__clinit () : jl =
  let
  in
    (
      if ((!Direction__sinit) <> 0w0) then (
        0w0
      ) else (
        Direction__sinit := 0w1;
        ignore (Object__clinit ());
        Direction__sv_directionArray := (jr_newArray (0w13));
        0w0
      )
    )
  end
fun Direction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Direction__init_4 (this : jl, p_name : jl, p_otherName : jl, p_value : jl, p_frameFactor : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_otherName = ref p_otherName
    val p_value = ref p_value
    val p_frameFactor = ref p_frameFactor
  in
    (
      let val l_name = ref (!p_name) in
      let val l_otherName = ref (!p_otherName) in
      let val l_value = ref (!p_value) in
      let val l_frameFactor = ref (!p_frameFactor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Direction__initFields (!this));
        ignore (Direction__uset_name (!this, !l_name));
        ignore (Direction__uset_otherName (!this, !l_otherName));
        ignore (Direction__uset_value (!this, !l_value));
        ignore (Direction__uset_frameFactor (!this, !l_frameFactor));
        ignore (jr_aset (Direction__sget_directionArray (), !l_value, !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun Direction__new_4 (p_name : jl, p_otherName : jl, p_value : jl, p_frameFactor : jl) : jl =
  let
    val p_name = ref p_name
    val p_otherName = ref p_otherName
    val p_value = ref p_value
    val p_frameFactor = ref p_frameFactor
  in
    (
      ignore (Direction__clinit ());
      let val this = ref (jnew (jcid_Direction, jsize_Direction)) in
      ignore (Direction__init_4 (!this, !p_name, !p_otherName, !p_value, !p_frameFactor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Direction__s_getInstance_1__pI (p_direction : jl) : jl =
  let
    val p_direction = ref p_direction
  in
    (
      ignore (Direction__clinit ());
      let val l_direction = ref (!p_direction) in
      (jr_aget (Direction__sget_directionArray (), !l_direction))
      end
    )
  end
fun Direction__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Direction__uget_value (!this))
    )
  end
fun Direction__m_getFrameFactor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Direction__uget_frameFactor (!this))
    )
  end
fun Direction__m_getOtherName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Direction__uget_otherName (!this))
    )
  end
fun Direction__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Direction__uget_name (!this))
    )
  end
fun Direction__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Direction: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Or: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getOtherName_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Value: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, Direction__uget_value (!this)));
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

