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
(* jclass BasicProbabilityAIDataFactory extends Object *)
val BasicProbabilityAIDataFactory__sinit : jl ref = ref 0w0
fun BasicProbabilityAIDataFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicProbabilityAIDataFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProbabilityAIDataFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicProbabilityAIDataFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProbabilityAIDataFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicProbabilityAIDataFactory__initFields (!this))
      )
    )
  end
fun BasicProbabilityAIDataFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicProbabilityAIDataFactory__clinit ());
      let val this = ref (jnew (jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)) in
      ignore (BasicProbabilityAIDataFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProbabilityAIDataFactory__m_getInstance_0__jchunk1 (this : jl ref, l_likelyhoodIntegerArray : jl ref, l_smallIntegerSingletonFactory : jl ref, l_repeatLikelyhoodIntegerArray : jl ref, l_inputProbability : jl ref, jres : jl ref) : unit =
  (
    l_likelyhoodIntegerArray := (jr_newArray2 (ji (((Canvas__sget_KEY_NUM9 ()) + 0w1)), 0w2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_smallIntegerSingletonFactory := (SmallIntegerSingletonFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_UP ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_UP ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_DOWN ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_DOWN ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w14)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_LEFT ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w14)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_LEFT ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w18)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_RIGHT ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w18)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_RIGHT ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w22)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7 ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w22)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7 ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w26)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9 ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w26)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9 ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w30)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1 ()), 0w0, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w30)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (jr_aget (!l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1 ()), 0w1, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w40)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_repeatLikelyhoodIntegerArray := (jr_newArray (ji (((Canvas__sget_KEY_NUM9 ()) + 0w1))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_UP (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7 (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9 (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1 (), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun BasicProbabilityAIDataFactory__m_getInstance_0__jchunk2 (this : jl ref, l_likelyhoodIntegerArray : jl ref, l_smallIntegerSingletonFactory : jl ref, l_repeatLikelyhoodIntegerArray : jl ref, l_inputProbability : jl ref, jres : jl ref) : unit =
  (
    l_inputProbability := (InputProbability__new_4 (!l_likelyhoodIntegerArray, !l_repeatLikelyhoodIntegerArray, 0w42, NoTimeDelayHelper__sget_SINGLETON ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toHashtable_0 (!l_inputProbability)); raise JRet)
  )
fun BasicProbabilityAIDataFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val l_likelyhoodIntegerArray = ref 0w0
    val l_smallIntegerSingletonFactory = ref 0w0
    val l_repeatLikelyhoodIntegerArray = ref 0w0
    val l_inputProbability = ref 0w0
    val jres = ref 0w0
  in
    ((
      BasicProbabilityAIDataFactory__m_getInstance_0__jchunk1 (this, l_likelyhoodIntegerArray, l_smallIntegerSingletonFactory, l_repeatLikelyhoodIntegerArray, l_inputProbability, jres);
      BasicProbabilityAIDataFactory__m_getInstance_0__jchunk2 (this, l_likelyhoodIntegerArray, l_smallIntegerSingletonFactory, l_repeatLikelyhoodIntegerArray, l_inputProbability, jres);
      ()
    ) handle JRet => ());
    !jres
  end

