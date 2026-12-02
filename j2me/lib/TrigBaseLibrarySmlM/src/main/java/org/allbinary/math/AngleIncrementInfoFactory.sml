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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.math *)
(* jclass AngleIncrementInfoFactory extends Object *)
(* jfield AngleIncrementInfoFactory angleIncrementInfo *)
val AngleIncrementInfoFactory__sinit : jl ref = ref 0w0
val AngleIncrementInfoFactory__sv_instance : jl ref = ref 0w0
fun AngleIncrementInfoFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AngleIncrementInfoFactory__clinit ());
      (!AngleIncrementInfoFactory__sv_instance)
    )
  end
fun AngleIncrementInfoFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AngleIncrementInfoFactory__clinit ());
      AngleIncrementInfoFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AngleIncrementInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!AngleIncrementInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AngleIncrementInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AngleIncrementInfoFactory__sv_instance := (AngleIncrementInfoFactory__new_0 ());
        0w0
      )
    )
  end
fun AngleIncrementInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AngleIncrementInfoFactory__uset_angleIncrementInfo (!this, jr_newArray (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AngleIncrementInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AngleIncrementInfoFactory__initFields (!this))
      )
    )
  end
fun AngleIncrementInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (AngleIncrementInfoFactory__clinit ());
      let val this = ref (jnew (jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)) in
      ignore (AngleIncrementInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AngleIncrementInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AngleIncrementInfoFactory__clinit ());
      (AngleIncrementInfoFactory__sget_instance ())
    )
  end
fun AngleIncrementInfoFactory__m_getAt_1__pI (this : jl, p_angleIncrement : jl) : jl =
  let
    val this = ref this
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_halfAngleIncrement = ref (jishr (!l_angleIncrement, 0w1)) in
      let val l_angleIncrementInfo = ref 0w0 in
      let val l_angleIncrementInfoCanBeNull = ref (jr_aget (AngleIncrementInfoFactory__uget_angleIncrementInfo (!this), !l_halfAngleIncrement)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_angleIncrementInfoCanBeNull) = 0w0) then (
          l_angleIncrementInfo := (AngleIncrementInfo__new_1 (!l_angleIncrement));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (AngleIncrementInfoFactory__uget_angleIncrementInfo (!this), !l_halfAngleIncrement, !l_angleIncrementInfo));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_angleIncrementInfo)
            )
          )
        ) else (
          l_angleIncrementInfo := (!l_angleIncrementInfoCanBeNull);
          (!l_angleIncrementInfo)
        )
      )
      end end end end
    )
  end

