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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass InputProbability extends Object *)
(* jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper *)
val InputProbability__sinit : jl ref = ref 0w0
val InputProbability__sv_INPUT_PROBABILITY : jl ref = ref 0w0
fun InputProbability__sget_INPUT_PROBABILITY () : jl =
  let
  in
    (
      ignore (InputProbability__clinit ());
      (!InputProbability__sv_INPUT_PROBABILITY)
    )
  end
fun InputProbability__sset_INPUT_PROBABILITY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputProbability__clinit ());
      InputProbability__sv_INPUT_PROBABILITY := (!v);
      (!v)
    )
  end
fun InputProbability__clinit () : jl =
  let
  in
    (
      if ((!InputProbability__sinit) <> 0w0) then (
        0w0
      ) else (
        InputProbability__sinit := 0w1;
        ignore (Object__clinit ());
        InputProbability__sv_INPUT_PROBABILITY := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0));
        0w0
      )
    )
  end
fun InputProbability__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputProbability__init_4 (this : jl, p_likelyhoodIntegerArray : jl, p_repeatLikelyhoodIntegerArray : jl, p_max : jl, p_timeDelayHelper : jl) : jl =
  let
    val this = ref this
    val p_likelyhoodIntegerArray = ref p_likelyhoodIntegerArray
    val p_repeatLikelyhoodIntegerArray = ref p_repeatLikelyhoodIntegerArray
    val p_max = ref p_max
    val p_timeDelayHelper = ref p_timeDelayHelper
  in
    (
      let val l_likelyhoodIntegerArray = ref (!p_likelyhoodIntegerArray) in
      let val l_repeatLikelyhoodIntegerArray = ref (!p_repeatLikelyhoodIntegerArray) in
      let val l_max = ref (!p_max) in
      let val l_timeDelayHelper = ref (!p_timeDelayHelper) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputProbability__initFields (!this));
        ignore (InputProbability__uset_likelyhoodIntegerArray (!this, !l_likelyhoodIntegerArray));
        ignore (InputProbability__uset_repeatLikelyhoodIntegerArray (!this, !l_repeatLikelyhoodIntegerArray));
        ignore (InputProbability__uset_max (!this, !l_max));
        ignore (InputProbability__uset_timeDelayHelper (!this, !l_timeDelayHelper));
        0w0
      )
      end end end end
    )
  end
fun InputProbability__new_4 (p_likelyhoodIntegerArray : jl, p_repeatLikelyhoodIntegerArray : jl, p_max : jl, p_timeDelayHelper : jl) : jl =
  let
    val p_likelyhoodIntegerArray = ref p_likelyhoodIntegerArray
    val p_repeatLikelyhoodIntegerArray = ref p_repeatLikelyhoodIntegerArray
    val p_max = ref p_max
    val p_timeDelayHelper = ref p_timeDelayHelper
  in
    (
      ignore (InputProbability__clinit ());
      let val this = ref (jnew (jcid_InputProbability, jsize_InputProbability)) in
      ignore (InputProbability__init_4 (!this, !p_likelyhoodIntegerArray, !p_repeatLikelyhoodIntegerArray, !p_max, !p_timeDelayHelper));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputProbability__m_getLikelyhoodIntegerArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputProbability__uget_likelyhoodIntegerArray (!this))
    )
  end
fun InputProbability__m_getRepeatLikelyhoodIntegerArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputProbability__uget_repeatLikelyhoodIntegerArray (!this))
    )
  end
fun InputProbability__m_getMax_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputProbability__uget_max (!this))
    )
  end
fun InputProbability__m_getTimeDelayHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputProbability__uget_timeDelayHelper (!this))
    )
  end
fun InputProbability__m_toHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hOO (!l_hashtable, InputProbability__sget_INPUT_PROBABILITY (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashtable)
        )
      )
      end
    )
  end

