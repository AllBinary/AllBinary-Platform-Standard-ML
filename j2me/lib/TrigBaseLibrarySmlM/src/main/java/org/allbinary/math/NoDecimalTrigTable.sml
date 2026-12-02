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
(* jpackage org.allbinary.math *)
(* jclass NoDecimalTrigTable extends Object *)
(* jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE *)
val NoDecimalTrigTable__sinit : jl ref = ref 0w0
val NoDecimalTrigTable__sv_instance : jl ref = ref 0w0
fun NoDecimalTrigTable__sget_instance () : jl =
  let
  in
    (
      ignore (NoDecimalTrigTable__clinit ());
      (!NoDecimalTrigTable__sv_instance)
    )
  end
fun NoDecimalTrigTable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoDecimalTrigTable__clinit ());
      NoDecimalTrigTable__sv_instance := (!v);
      (!v)
    )
  end
fun NoDecimalTrigTable__clinit () : jl =
  let
  in
    (
      if ((!NoDecimalTrigTable__sinit) <> 0w0) then (
        0w0
      ) else (
        NoDecimalTrigTable__sinit := 0w1;
        ignore (Object__clinit ());
        NoDecimalTrigTable__sv_instance := (NoDecimalTrigTable__new_0 ());
        0w0
      )
    )
  end
fun NoDecimalTrigTable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoDecimalTrigTable__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoDecimalTrigTable__uset_SCALE (!this, 0w10000));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoDecimalTrigTable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoDecimalTrigTable__clinit ());
      (NoDecimalTrigTable__sget_instance ())
    )
  end
fun NoDecimalTrigTable__init_0__jchunk1 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (NoDecimalTrigTable__initFields (!this));
    l_TOTAL_ANGLE := (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_MAX_VALUE := (Integer__sget_MAX_VALUE ());
    ignore (NoDecimalTrigTable__uset_noDecimalSin (!this, jr_newArray (!l_TOTAL_ANGLE)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (NoDecimalTrigTable__uset_noDecimalCos (!this, jr_newArray (!l_TOTAL_ANGLE)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (NoDecimalTrigTable__uset_noDecimalTan (!this, jr_newArray (ji (((!l_TOTAL_ANGLE) + 0w1)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w0, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w1, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w2, 0w348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w3, 0w523));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w4, 0w697));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w5, 0w871));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w6, 0w1045));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w7, 0w1218));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w8, 0w1391));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w9, 0w1564));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w10, 0w1736));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w11, 0w1908));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w12, 0w2079));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w13, 0w2249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w14, 0w2419));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w15, 0w2588));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w16, 0w2756));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w17, 0w2923));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk2 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w18, 0w3090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w19, 0w3255));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w20, 0w3420));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w21, 0w3583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w22, 0w3746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w23, 0w3907));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w24, 0w4067));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w25, 0w4226));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w26, 0w4383));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w27, 0w4539));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w28, 0w4694));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w29, 0w4848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w30, 0w4999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w31, 0w5150));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w32, 0w5299));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w33, 0w5446));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w34, 0w5591));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w35, 0w5735));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w36, 0w5877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w37, 0w6018));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w38, 0w6156));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w39, 0w6293));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w40, 0w6427));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w41, 0w6560));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk3 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w42, 0w6691));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w43, 0w6819));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w44, 0w6946));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w45, 0w7071));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w46, 0w7193));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w47, 0w7313));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w48, 0w7431));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w49, 0w7547));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w50, 0w7660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w51, 0w7771));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w52, 0w7880));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w53, 0w7986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w54, 0w8090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w55, 0w8191));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w56, 0w8290));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w57, 0w8386));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w58, 0w8480));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w59, 0w8571));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w60, 0w8660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w61, 0w8746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w62, 0w8829));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w63, 0w8910));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w64, 0w8987));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w65, 0w9063));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk4 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w66, 0w9135));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w67, 0w9205));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w68, 0w9271));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w69, 0w9335));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w70, 0w9396));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w71, 0w9455));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w72, 0w9510));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w73, 0w9563));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w74, 0w9612));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w75, 0w9659));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w76, 0w9702));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w77, 0w9743));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w78, 0w9781));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w79, 0w9816));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w80, 0w9848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w81, 0w9876));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w82, 0w9902));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w83, 0w9925));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w84, 0w9945));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w85, 0w9961));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w86, 0w9975));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w87, 0w9986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w88, 0w9993));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w89, 0w9998));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk5 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w90, 0w10000));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w91, 0w9998));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w92, 0w9993));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w93, 0w9986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w94, 0w9975));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w95, 0w9961));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w96, 0w9945));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w97, 0w9925));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w98, 0w9902));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w99, 0w9876));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w100, 0w9848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w101, 0w9816));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w102, 0w9781));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w103, 0w9743));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w104, 0w9702));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w105, 0w9659));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w106, 0w9612));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w107, 0w9563));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w108, 0w9510));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w109, 0w9455));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w110, 0w9396));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w111, 0w9335));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w112, 0w9271));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w113, 0w9205));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk6 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w114, 0w9135));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w115, 0w9063));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w116, 0w8987));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w117, 0w8910));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w118, 0w8829));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w119, 0w8746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w120, 0w8660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w121, 0w8571));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w122, 0w8480));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w123, 0w8386));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w124, 0w8290));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w125, 0w8191));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w126, 0w8090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w127, 0w7986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w128, 0w7880));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w129, 0w7771));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w130, 0w7660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w131, 0w7547));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w132, 0w7431));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w133, 0w7313));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w134, 0w7193));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w135, 0w7071));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w136, 0w6946));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w137, 0w6819));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk7 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w138, 0w6691));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w139, 0w6560));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w140, 0w6427));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w141, 0w6293));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w142, 0w6156));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w143, 0w6018));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w144, 0w5877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w145, 0w5735));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w146, 0w5591));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w147, 0w5446));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w148, 0w5299));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w149, 0w5150));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w150, 0w4999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w151, 0w4848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w152, 0w4694));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w153, 0w4539));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w154, 0w4383));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w155, 0w4226));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w156, 0w4067));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w157, 0w3907));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w158, 0w3746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w159, 0w3583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w160, 0w3420));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w161, 0w3255));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk8 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w162, 0w3090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w163, 0w2923));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w164, 0w2756));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w165, 0w2588));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w166, 0w2419));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w167, 0w2249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w168, 0w2079));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w169, 0w1908));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w170, 0w1736));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w171, 0w1564));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w172, 0w1391));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w173, 0w1218));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w174, 0w1045));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w175, 0w871));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w176, 0w697));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w177, 0w523));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w178, 0w348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w179, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w180, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w181, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w182, 0wxFFFFFFFFFFFFFEA4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w183, 0wxFFFFFFFFFFFFFDF5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w184, 0wxFFFFFFFFFFFFFD47));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w185, 0wxFFFFFFFFFFFFFC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk9 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w186, 0wxFFFFFFFFFFFFFBEB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w187, 0wxFFFFFFFFFFFFFB3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w188, 0wxFFFFFFFFFFFFFA91));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w189, 0wxFFFFFFFFFFFFF9E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w190, 0wxFFFFFFFFFFFFF938));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w191, 0wxFFFFFFFFFFFFF88C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w192, 0wxFFFFFFFFFFFFF7E1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w193, 0wxFFFFFFFFFFFFF737));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w194, 0wxFFFFFFFFFFFFF68D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w195, 0wxFFFFFFFFFFFFF5E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w196, 0wxFFFFFFFFFFFFF53C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w197, 0wxFFFFFFFFFFFFF495));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w198, 0wxFFFFFFFFFFFFF3EE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w199, 0wxFFFFFFFFFFFFF349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w200, 0wxFFFFFFFFFFFFF2A4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w201, 0wxFFFFFFFFFFFFF201));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w202, 0wxFFFFFFFFFFFFF15E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w203, 0wxFFFFFFFFFFFFF0BD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w204, 0wxFFFFFFFFFFFFF01D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w205, 0wxFFFFFFFFFFFFEF7E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w206, 0wxFFFFFFFFFFFFEEE1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w207, 0wxFFFFFFFFFFFFEE45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w208, 0wxFFFFFFFFFFFFEDAA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w209, 0wxFFFFFFFFFFFFED10));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk10 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w210, 0wxFFFFFFFFFFFFEC78));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w211, 0wxFFFFFFFFFFFFEBE2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w212, 0wxFFFFFFFFFFFFEB4D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w213, 0wxFFFFFFFFFFFFEABA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w214, 0wxFFFFFFFFFFFFEA29));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w215, 0wxFFFFFFFFFFFFE999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w216, 0wxFFFFFFFFFFFFE90B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w217, 0wxFFFFFFFFFFFFE87E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w218, 0wxFFFFFFFFFFFFE7F4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w219, 0wxFFFFFFFFFFFFE76B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w220, 0wxFFFFFFFFFFFFE6E5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w221, 0wxFFFFFFFFFFFFE660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w222, 0wxFFFFFFFFFFFFE5DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w223, 0wxFFFFFFFFFFFFE55D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w224, 0wxFFFFFFFFFFFFE4DE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w225, 0wxFFFFFFFFFFFFE461));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w226, 0wxFFFFFFFFFFFFE3E7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w227, 0wxFFFFFFFFFFFFE36F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w228, 0wxFFFFFFFFFFFFE2F9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w229, 0wxFFFFFFFFFFFFE285));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w230, 0wxFFFFFFFFFFFFE214));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w231, 0wxFFFFFFFFFFFFE1A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w232, 0wxFFFFFFFFFFFFE138));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w233, 0wxFFFFFFFFFFFFE0CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk11 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w234, 0wxFFFFFFFFFFFFE066));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w235, 0wxFFFFFFFFFFFFE001));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w236, 0wxFFFFFFFFFFFFDF9E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w237, 0wxFFFFFFFFFFFFDF3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w238, 0wxFFFFFFFFFFFFDEE0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w239, 0wxFFFFFFFFFFFFDE85));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w240, 0wxFFFFFFFFFFFFDE2C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w241, 0wxFFFFFFFFFFFFDDD6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w242, 0wxFFFFFFFFFFFFDD83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w243, 0wxFFFFFFFFFFFFDD32));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w244, 0wxFFFFFFFFFFFFDCE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w245, 0wxFFFFFFFFFFFFDC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w246, 0wxFFFFFFFFFFFFDC51));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w247, 0wxFFFFFFFFFFFFDC0B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w248, 0wxFFFFFFFFFFFFDBC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w249, 0wxFFFFFFFFFFFFDB89));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w250, 0wxFFFFFFFFFFFFDB4C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w251, 0wxFFFFFFFFFFFFDB11));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w252, 0wxFFFFFFFFFFFFDADA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w253, 0wxFFFFFFFFFFFFDAA5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w254, 0wxFFFFFFFFFFFFDA74));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w255, 0wxFFFFFFFFFFFFDA45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w256, 0wxFFFFFFFFFFFFDA1A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w257, 0wxFFFFFFFFFFFFD9F1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk12 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w258, 0wxFFFFFFFFFFFFD9CB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w259, 0wxFFFFFFFFFFFFD9A8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w260, 0wxFFFFFFFFFFFFD988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w261, 0wxFFFFFFFFFFFFD96C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w262, 0wxFFFFFFFFFFFFD952));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w263, 0wxFFFFFFFFFFFFD93B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w264, 0wxFFFFFFFFFFFFD927));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w265, 0wxFFFFFFFFFFFFD917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w266, 0wxFFFFFFFFFFFFD909));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w267, 0wxFFFFFFFFFFFFD8FE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w268, 0wxFFFFFFFFFFFFD8F7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w269, 0wxFFFFFFFFFFFFD8F2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w270, 0wxFFFFFFFFFFFFD8F0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w271, 0wxFFFFFFFFFFFFD8F2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w272, 0wxFFFFFFFFFFFFD8F7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w273, 0wxFFFFFFFFFFFFD8FE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w274, 0wxFFFFFFFFFFFFD909));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w275, 0wxFFFFFFFFFFFFD917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w276, 0wxFFFFFFFFFFFFD927));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w277, 0wxFFFFFFFFFFFFD93B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w278, 0wxFFFFFFFFFFFFD952));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w279, 0wxFFFFFFFFFFFFD96C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w280, 0wxFFFFFFFFFFFFD988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w281, 0wxFFFFFFFFFFFFD9A8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk13 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w282, 0wxFFFFFFFFFFFFD9CB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w283, 0wxFFFFFFFFFFFFD9F1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w284, 0wxFFFFFFFFFFFFDA1A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w285, 0wxFFFFFFFFFFFFDA45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w286, 0wxFFFFFFFFFFFFDA74));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w287, 0wxFFFFFFFFFFFFDAA5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w288, 0wxFFFFFFFFFFFFDADA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w289, 0wxFFFFFFFFFFFFDB11));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w290, 0wxFFFFFFFFFFFFDB4C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w291, 0wxFFFFFFFFFFFFDB89));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w292, 0wxFFFFFFFFFFFFDBC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w293, 0wxFFFFFFFFFFFFDC0B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w294, 0wxFFFFFFFFFFFFDC51));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w295, 0wxFFFFFFFFFFFFDC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w296, 0wxFFFFFFFFFFFFDCE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w297, 0wxFFFFFFFFFFFFDD32));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w298, 0wxFFFFFFFFFFFFDD83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w299, 0wxFFFFFFFFFFFFDDD6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w300, 0wxFFFFFFFFFFFFDE2C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w301, 0wxFFFFFFFFFFFFDE85));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w302, 0wxFFFFFFFFFFFFDEE0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w303, 0wxFFFFFFFFFFFFDF3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w304, 0wxFFFFFFFFFFFFDF9E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w305, 0wxFFFFFFFFFFFFE001));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk14 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w306, 0wxFFFFFFFFFFFFE066));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w307, 0wxFFFFFFFFFFFFE0CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w308, 0wxFFFFFFFFFFFFE138));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w309, 0wxFFFFFFFFFFFFE1A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w310, 0wxFFFFFFFFFFFFE214));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w311, 0wxFFFFFFFFFFFFE285));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w312, 0wxFFFFFFFFFFFFE2F9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w313, 0wxFFFFFFFFFFFFE36F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w314, 0wxFFFFFFFFFFFFE3E7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w315, 0wxFFFFFFFFFFFFE461));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w316, 0wxFFFFFFFFFFFFE4DE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w317, 0wxFFFFFFFFFFFFE55D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w318, 0wxFFFFFFFFFFFFE5DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w319, 0wxFFFFFFFFFFFFE660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w320, 0wxFFFFFFFFFFFFE6E5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w321, 0wxFFFFFFFFFFFFE76B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w322, 0wxFFFFFFFFFFFFE7F4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w323, 0wxFFFFFFFFFFFFE87E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w324, 0wxFFFFFFFFFFFFE90B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w325, 0wxFFFFFFFFFFFFE999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w326, 0wxFFFFFFFFFFFFEA29));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w327, 0wxFFFFFFFFFFFFEABA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w328, 0wxFFFFFFFFFFFFEB4D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w329, 0wxFFFFFFFFFFFFEBE2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk15 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w330, 0wxFFFFFFFFFFFFEC78));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w331, 0wxFFFFFFFFFFFFED10));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w332, 0wxFFFFFFFFFFFFEDAA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w333, 0wxFFFFFFFFFFFFEE45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w334, 0wxFFFFFFFFFFFFEEE1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w335, 0wxFFFFFFFFFFFFEF7E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w336, 0wxFFFFFFFFFFFFF01D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w337, 0wxFFFFFFFFFFFFF0BD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w338, 0wxFFFFFFFFFFFFF15E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w339, 0wxFFFFFFFFFFFFF201));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w340, 0wxFFFFFFFFFFFFF2A4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w341, 0wxFFFFFFFFFFFFF349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w342, 0wxFFFFFFFFFFFFF3EE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w343, 0wxFFFFFFFFFFFFF495));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w344, 0wxFFFFFFFFFFFFF53C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w345, 0wxFFFFFFFFFFFFF5E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w346, 0wxFFFFFFFFFFFFF68D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w347, 0wxFFFFFFFFFFFFF737));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w348, 0wxFFFFFFFFFFFFF7E1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w349, 0wxFFFFFFFFFFFFF88C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w350, 0wxFFFFFFFFFFFFF938));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w351, 0wxFFFFFFFFFFFFF9E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w352, 0wxFFFFFFFFFFFFFA91));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w353, 0wxFFFFFFFFFFFFFB3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk16 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w354, 0wxFFFFFFFFFFFFFBEB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w355, 0wxFFFFFFFFFFFFFC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w356, 0wxFFFFFFFFFFFFFD47));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w357, 0wxFFFFFFFFFFFFFDF5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w358, 0wxFFFFFFFFFFFFFEA4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalSin (!this), 0w359, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w0, 0w10000));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w1, 0w9998));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w2, 0w9993));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w3, 0w9986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w4, 0w9975));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w5, 0w9961));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w6, 0w9945));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w7, 0w9925));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w8, 0w9902));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w9, 0w9876));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w10, 0w9848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w11, 0w9816));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w12, 0w9781));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w13, 0w9743));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w14, 0w9702));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w15, 0w9659));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w16, 0w9612));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w17, 0w9563));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk17 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w18, 0w9510));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w19, 0w9455));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w20, 0w9396));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w21, 0w9335));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w22, 0w9271));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w23, 0w9205));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w24, 0w9135));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w25, 0w9063));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w26, 0w8987));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w27, 0w8910));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w28, 0w8829));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w29, 0w8746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w30, 0w8660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w31, 0w8571));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w32, 0w8480));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w33, 0w8386));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w34, 0w8290));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w35, 0w8191));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w36, 0w8090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w37, 0w7986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w38, 0w7880));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w39, 0w7771));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w40, 0w7660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w41, 0w7547));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk18 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w42, 0w7431));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w43, 0w7313));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w44, 0w7193));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w45, 0w7071));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w46, 0w6946));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w47, 0w6819));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w48, 0w6691));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w49, 0w6560));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w50, 0w6427));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w51, 0w6293));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w52, 0w6156));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w53, 0w6018));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w54, 0w5877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w55, 0w5735));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w56, 0w5591));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w57, 0w5446));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w58, 0w5299));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w59, 0w5150));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w60, 0w5000));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w61, 0w4848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w62, 0w4694));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w63, 0w4539));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w64, 0w4383));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w65, 0w4226));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk19 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w66, 0w4067));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w67, 0w3907));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w68, 0w3746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w69, 0w3583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w70, 0w3420));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w71, 0w3255));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w72, 0w3090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w73, 0w2923));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w74, 0w2756));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w75, 0w2588));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w76, 0w2419));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w77, 0w2249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w78, 0w2079));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w79, 0w1908));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w80, 0w1736));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w81, 0w1564));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w82, 0w1391));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w83, 0w1218));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w84, 0w1045));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w85, 0w871));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w86, 0w697));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w87, 0w523));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w88, 0w348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w89, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk20 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w90, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w91, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w92, 0wxFFFFFFFFFFFFFEA4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w93, 0wxFFFFFFFFFFFFFDF5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w94, 0wxFFFFFFFFFFFFFD47));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w95, 0wxFFFFFFFFFFFFFC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w96, 0wxFFFFFFFFFFFFFBEB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w97, 0wxFFFFFFFFFFFFFB3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w98, 0wxFFFFFFFFFFFFFA91));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w99, 0wxFFFFFFFFFFFFF9E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w100, 0wxFFFFFFFFFFFFF938));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w101, 0wxFFFFFFFFFFFFF88C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w102, 0wxFFFFFFFFFFFFF7E1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w103, 0wxFFFFFFFFFFFFF737));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w104, 0wxFFFFFFFFFFFFF68D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w105, 0wxFFFFFFFFFFFFF5E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w106, 0wxFFFFFFFFFFFFF53C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w107, 0wxFFFFFFFFFFFFF495));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w108, 0wxFFFFFFFFFFFFF3EE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w109, 0wxFFFFFFFFFFFFF349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w110, 0wxFFFFFFFFFFFFF2A4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w111, 0wxFFFFFFFFFFFFF201));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w112, 0wxFFFFFFFFFFFFF15E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w113, 0wxFFFFFFFFFFFFF0BD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk21 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w114, 0wxFFFFFFFFFFFFF01D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w115, 0wxFFFFFFFFFFFFEF7E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w116, 0wxFFFFFFFFFFFFEEE1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w117, 0wxFFFFFFFFFFFFEE45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w118, 0wxFFFFFFFFFFFFEDAA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w119, 0wxFFFFFFFFFFFFED10));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w120, 0wxFFFFFFFFFFFFEC79));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w121, 0wxFFFFFFFFFFFFEBE2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w122, 0wxFFFFFFFFFFFFEB4D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w123, 0wxFFFFFFFFFFFFEABA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w124, 0wxFFFFFFFFFFFFEA29));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w125, 0wxFFFFFFFFFFFFE999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w126, 0wxFFFFFFFFFFFFE90B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w127, 0wxFFFFFFFFFFFFE87E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w128, 0wxFFFFFFFFFFFFE7F4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w129, 0wxFFFFFFFFFFFFE76B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w130, 0wxFFFFFFFFFFFFE6E5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w131, 0wxFFFFFFFFFFFFE660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w132, 0wxFFFFFFFFFFFFE5DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w133, 0wxFFFFFFFFFFFFE55D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w134, 0wxFFFFFFFFFFFFE4DE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w135, 0wxFFFFFFFFFFFFE461));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w136, 0wxFFFFFFFFFFFFE3E7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w137, 0wxFFFFFFFFFFFFE36F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk22 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w138, 0wxFFFFFFFFFFFFE2F9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w139, 0wxFFFFFFFFFFFFE285));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w140, 0wxFFFFFFFFFFFFE214));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w141, 0wxFFFFFFFFFFFFE1A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w142, 0wxFFFFFFFFFFFFE138));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w143, 0wxFFFFFFFFFFFFE0CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w144, 0wxFFFFFFFFFFFFE066));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w145, 0wxFFFFFFFFFFFFE001));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w146, 0wxFFFFFFFFFFFFDF9E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w147, 0wxFFFFFFFFFFFFDF3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w148, 0wxFFFFFFFFFFFFDEE0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w149, 0wxFFFFFFFFFFFFDE85));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w150, 0wxFFFFFFFFFFFFDE2C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w151, 0wxFFFFFFFFFFFFDDD6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w152, 0wxFFFFFFFFFFFFDD83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w153, 0wxFFFFFFFFFFFFDD32));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w154, 0wxFFFFFFFFFFFFDCE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w155, 0wxFFFFFFFFFFFFDC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w156, 0wxFFFFFFFFFFFFDC51));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w157, 0wxFFFFFFFFFFFFDC0B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w158, 0wxFFFFFFFFFFFFDBC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w159, 0wxFFFFFFFFFFFFDB89));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w160, 0wxFFFFFFFFFFFFDB4C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w161, 0wxFFFFFFFFFFFFDB11));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk23 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w162, 0wxFFFFFFFFFFFFDADA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w163, 0wxFFFFFFFFFFFFDAA5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w164, 0wxFFFFFFFFFFFFDA74));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w165, 0wxFFFFFFFFFFFFDA45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w166, 0wxFFFFFFFFFFFFDA1A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w167, 0wxFFFFFFFFFFFFD9F1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w168, 0wxFFFFFFFFFFFFD9CB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w169, 0wxFFFFFFFFFFFFD9A8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w170, 0wxFFFFFFFFFFFFD988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w171, 0wxFFFFFFFFFFFFD96C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w172, 0wxFFFFFFFFFFFFD952));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w173, 0wxFFFFFFFFFFFFD93B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w174, 0wxFFFFFFFFFFFFD927));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w175, 0wxFFFFFFFFFFFFD917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w176, 0wxFFFFFFFFFFFFD909));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w177, 0wxFFFFFFFFFFFFD8FE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w178, 0wxFFFFFFFFFFFFD8F7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w179, 0wxFFFFFFFFFFFFD8F2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w180, 0wxFFFFFFFFFFFFD8F0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w181, 0wxFFFFFFFFFFFFD8F2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w182, 0wxFFFFFFFFFFFFD8F7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w183, 0wxFFFFFFFFFFFFD8FE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w184, 0wxFFFFFFFFFFFFD909));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w185, 0wxFFFFFFFFFFFFD917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk24 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w186, 0wxFFFFFFFFFFFFD927));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w187, 0wxFFFFFFFFFFFFD93B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w188, 0wxFFFFFFFFFFFFD952));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w189, 0wxFFFFFFFFFFFFD96C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w190, 0wxFFFFFFFFFFFFD988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w191, 0wxFFFFFFFFFFFFD9A8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w192, 0wxFFFFFFFFFFFFD9CB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w193, 0wxFFFFFFFFFFFFD9F1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w194, 0wxFFFFFFFFFFFFDA1A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w195, 0wxFFFFFFFFFFFFDA45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w196, 0wxFFFFFFFFFFFFDA74));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w197, 0wxFFFFFFFFFFFFDAA5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w198, 0wxFFFFFFFFFFFFDADA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w199, 0wxFFFFFFFFFFFFDB11));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w200, 0wxFFFFFFFFFFFFDB4C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w201, 0wxFFFFFFFFFFFFDB89));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w202, 0wxFFFFFFFFFFFFDBC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w203, 0wxFFFFFFFFFFFFDC0B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w204, 0wxFFFFFFFFFFFFDC51));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w205, 0wxFFFFFFFFFFFFDC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w206, 0wxFFFFFFFFFFFFDCE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w207, 0wxFFFFFFFFFFFFDD32));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w208, 0wxFFFFFFFFFFFFDD83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w209, 0wxFFFFFFFFFFFFDDD6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk25 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w210, 0wxFFFFFFFFFFFFDE2C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w211, 0wxFFFFFFFFFFFFDE85));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w212, 0wxFFFFFFFFFFFFDEE0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w213, 0wxFFFFFFFFFFFFDF3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w214, 0wxFFFFFFFFFFFFDF9E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w215, 0wxFFFFFFFFFFFFE001));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w216, 0wxFFFFFFFFFFFFE066));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w217, 0wxFFFFFFFFFFFFE0CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w218, 0wxFFFFFFFFFFFFE138));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w219, 0wxFFFFFFFFFFFFE1A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w220, 0wxFFFFFFFFFFFFE214));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w221, 0wxFFFFFFFFFFFFE285));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w222, 0wxFFFFFFFFFFFFE2F9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w223, 0wxFFFFFFFFFFFFE36F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w224, 0wxFFFFFFFFFFFFE3E7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w225, 0wxFFFFFFFFFFFFE461));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w226, 0wxFFFFFFFFFFFFE4DE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w227, 0wxFFFFFFFFFFFFE55D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w228, 0wxFFFFFFFFFFFFE5DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w229, 0wxFFFFFFFFFFFFE660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w230, 0wxFFFFFFFFFFFFE6E5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w231, 0wxFFFFFFFFFFFFE76B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w232, 0wxFFFFFFFFFFFFE7F4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w233, 0wxFFFFFFFFFFFFE87E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk26 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w234, 0wxFFFFFFFFFFFFE90B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w235, 0wxFFFFFFFFFFFFE999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w236, 0wxFFFFFFFFFFFFEA29));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w237, 0wxFFFFFFFFFFFFEABA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w238, 0wxFFFFFFFFFFFFEB4D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w239, 0wxFFFFFFFFFFFFEBE2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w240, 0wxFFFFFFFFFFFFEC78));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w241, 0wxFFFFFFFFFFFFED10));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w242, 0wxFFFFFFFFFFFFEDAA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w243, 0wxFFFFFFFFFFFFEE45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w244, 0wxFFFFFFFFFFFFEEE1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w245, 0wxFFFFFFFFFFFFEF7E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w246, 0wxFFFFFFFFFFFFF01D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w247, 0wxFFFFFFFFFFFFF0BD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w248, 0wxFFFFFFFFFFFFF15E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w249, 0wxFFFFFFFFFFFFF201));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w250, 0wxFFFFFFFFFFFFF2A4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w251, 0wxFFFFFFFFFFFFF349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w252, 0wxFFFFFFFFFFFFF3EE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w253, 0wxFFFFFFFFFFFFF495));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w254, 0wxFFFFFFFFFFFFF53C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w255, 0wxFFFFFFFFFFFFF5E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w256, 0wxFFFFFFFFFFFFF68D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w257, 0wxFFFFFFFFFFFFF737));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk27 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w258, 0wxFFFFFFFFFFFFF7E1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w259, 0wxFFFFFFFFFFFFF88C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w260, 0wxFFFFFFFFFFFFF938));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w261, 0wxFFFFFFFFFFFFF9E4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w262, 0wxFFFFFFFFFFFFFA91));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w263, 0wxFFFFFFFFFFFFFB3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w264, 0wxFFFFFFFFFFFFFBEB));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w265, 0wxFFFFFFFFFFFFFC99));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w266, 0wxFFFFFFFFFFFFFD47));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w267, 0wxFFFFFFFFFFFFFDF5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w268, 0wxFFFFFFFFFFFFFEA4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w269, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w270, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w271, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w272, 0w348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w273, 0w523));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w274, 0w697));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w275, 0w871));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w276, 0w1045));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w277, 0w1218));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w278, 0w1391));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w279, 0w1564));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w280, 0w1736));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w281, 0w1908));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk28 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w282, 0w2079));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w283, 0w2249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w284, 0w2419));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w285, 0w2588));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w286, 0w2756));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w287, 0w2923));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w288, 0w3090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w289, 0w3255));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w290, 0w3420));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w291, 0w3583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w292, 0w3746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w293, 0w3907));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w294, 0w4067));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w295, 0w4226));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w296, 0w4383));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w297, 0w4539));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w298, 0w4694));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w299, 0w4848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w300, 0w5000));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w301, 0w5150));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w302, 0w5299));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w303, 0w5446));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w304, 0w5591));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w305, 0w5735));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk29 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w306, 0w5877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w307, 0w6018));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w308, 0w6156));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w309, 0w6293));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w310, 0w6427));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w311, 0w6560));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w312, 0w6691));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w313, 0w6819));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w314, 0w6946));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w315, 0w7071));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w316, 0w7193));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w317, 0w7313));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w318, 0w7431));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w319, 0w7547));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w320, 0w7660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w321, 0w7771));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w322, 0w7880));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w323, 0w7986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w324, 0w8090));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w325, 0w8191));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w326, 0w8290));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w327, 0w8386));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w328, 0w8480));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w329, 0w8571));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk30 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w330, 0w8660));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w331, 0w8746));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w332, 0w8829));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w333, 0w8910));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w334, 0w8987));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w335, 0w9063));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w336, 0w9135));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w337, 0w9205));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w338, 0w9271));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w339, 0w9335));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w340, 0w9396));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w341, 0w9455));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w342, 0w9510));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w343, 0w9563));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w344, 0w9612));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w345, 0w9659));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w346, 0w9702));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w347, 0w9743));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w348, 0w9781));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w349, 0w9816));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w350, 0w9848));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w351, 0w9876));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w352, 0w9902));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w353, 0w9925));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk31 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w354, 0w9945));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w355, 0w9961));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w356, 0w9975));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w357, 0w9986));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w358, 0w9993));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalCos (!this), 0w359, 0w9998));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w0, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w1, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w2, 0w349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w3, 0w524));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w4, 0w699));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w5, 0w874));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w6, 0w1051));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w7, 0w1227));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w8, 0w1405));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w9, 0w1583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w10, 0w1763));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w11, 0w1943));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w12, 0w2125));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w13, 0w2308));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w14, 0w2493));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w15, 0w2679));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w16, 0w2867));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w17, 0w3057));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk32 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w18, 0w3249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w19, 0w3443));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w20, 0w3639));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w21, 0w3838));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w22, 0w4040));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w23, 0w4244));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w24, 0w4452));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w25, 0w4663));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w26, 0w4877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w27, 0w5095));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w28, 0w5317));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w29, 0w5543));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w30, 0w5773));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w31, 0w6008));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w32, 0w6248));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w33, 0w6494));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w34, 0w6745));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w35, 0w7002));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w36, 0w7265));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w37, 0w7535));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w38, 0w7812));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w39, 0w8097));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w40, 0w8390));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w41, 0w8692));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk33 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w42, 0w9004));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w43, 0w9325));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w44, 0w9656));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w45, 0w9999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w46, 0w10355));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w47, 0w10723));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w48, 0w11106));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w49, 0w11503));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w50, 0w11917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w51, 0w12348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w52, 0w12799));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w53, 0w13270));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w54, 0w13763));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w55, 0w14281));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w56, 0w14825));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w57, 0w15398));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w58, 0w16003));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w59, 0w16642));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w60, 0w17320));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w61, 0w18040));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w62, 0w18807));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w63, 0w19626));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w64, 0w20503));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w65, 0w21445));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk34 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w66, 0w22460));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w67, 0w23558));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w68, 0w24750));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w69, 0w26050));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w70, 0w27474));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w71, 0w29042));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w72, 0w30776));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w73, 0w32708));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w74, 0w34874));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w75, 0w37320));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w76, 0w40107));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w77, 0w43314));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w78, 0w47046));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w79, 0w51445));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w80, 0w56712));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w81, 0w63137));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w82, 0w71153));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w83, 0w81443));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w84, 0w95143));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w85, 0w114300));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w86, 0w143006));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w87, 0w190811));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w88, 0w286362));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w89, 0w572899));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk35 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w90, !l_MAX_VALUE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w91, 0wxFFFFFFFFFFF7421D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w92, 0wxFFFFFFFFFFFBA166));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w93, 0wxFFFFFFFFFFFD16A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w94, 0wxFFFFFFFFFFFDD162));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w95, 0wxFFFFFFFFFFFE4184));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w96, 0wxFFFFFFFFFFFE8C59));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w97, 0wxFFFFFFFFFFFEC1DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w98, 0wxFFFFFFFFFFFEEA0F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w99, 0wxFFFFFFFFFFFF095F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w100, 0wxFFFFFFFFFFFF2278));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w101, 0wxFFFFFFFFFFFF370B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w102, 0wxFFFFFFFFFFFF483A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w103, 0wxFFFFFFFFFFFF56CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w104, 0wxFFFFFFFFFFFF6355));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w105, 0wxFFFFFFFFFFFF6E38));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w106, 0wxFFFFFFFFFFFF77C6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w107, 0wxFFFFFFFFFFFF803C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w108, 0wxFFFFFFFFFFFF87C8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w109, 0wxFFFFFFFFFFFF8E8E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w110, 0wxFFFFFFFFFFFF94AE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w111, 0wxFFFFFFFFFFFF9A3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w112, 0wxFFFFFFFFFFFF9F52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w113, 0wxFFFFFFFFFFFFA3FA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk36 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w114, 0wxFFFFFFFFFFFFA844));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w115, 0wxFFFFFFFFFFFFAC3B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w116, 0wxFFFFFFFFFFFFAFE9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w117, 0wxFFFFFFFFFFFFB356));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w118, 0wxFFFFFFFFFFFFB689));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w119, 0wxFFFFFFFFFFFFB988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w120, 0wxFFFFFFFFFFFFBC58));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w121, 0wxFFFFFFFFFFFFBEFE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w122, 0wxFFFFFFFFFFFFC17D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w123, 0wxFFFFFFFFFFFFC3DA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w124, 0wxFFFFFFFFFFFFC617));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w125, 0wxFFFFFFFFFFFFC837));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w126, 0wxFFFFFFFFFFFFCA3D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w127, 0wxFFFFFFFFFFFFCC2A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w128, 0wxFFFFFFFFFFFFCE01));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w129, 0wxFFFFFFFFFFFFCFC4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w130, 0wxFFFFFFFFFFFFD173));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w131, 0wxFFFFFFFFFFFFD311));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w132, 0wxFFFFFFFFFFFFD49E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w133, 0wxFFFFFFFFFFFFD61D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w134, 0wxFFFFFFFFFFFFD78D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w135, 0wxFFFFFFFFFFFFD8F0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w136, 0wxFFFFFFFFFFFFDA48));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w137, 0wxFFFFFFFFFFFFDB93));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk37 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w138, 0wxFFFFFFFFFFFFDCD4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w139, 0wxFFFFFFFFFFFFDE0C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w140, 0wxFFFFFFFFFFFFDF3A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w141, 0wxFFFFFFFFFFFFE05F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w142, 0wxFFFFFFFFFFFFE17C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w143, 0wxFFFFFFFFFFFFE291));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w144, 0wxFFFFFFFFFFFFE39F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w145, 0wxFFFFFFFFFFFFE4A6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w146, 0wxFFFFFFFFFFFFE5A7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w147, 0wxFFFFFFFFFFFFE6A2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w148, 0wxFFFFFFFFFFFFE798));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w149, 0wxFFFFFFFFFFFFE888));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w150, 0wxFFFFFFFFFFFFE973));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w151, 0wxFFFFFFFFFFFFEA59));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w152, 0wxFFFFFFFFFFFFEB3B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w153, 0wxFFFFFFFFFFFFEC19));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w154, 0wxFFFFFFFFFFFFECF3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w155, 0wxFFFFFFFFFFFFEDC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w156, 0wxFFFFFFFFFFFFEE9C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w157, 0wxFFFFFFFFFFFFEF6C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w158, 0wxFFFFFFFFFFFFF038));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w159, 0wxFFFFFFFFFFFFF102));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w160, 0wxFFFFFFFFFFFFF1C9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w161, 0wxFFFFFFFFFFFFF28D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk38 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w162, 0wxFFFFFFFFFFFFF34F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w163, 0wxFFFFFFFFFFFFF40F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w164, 0wxFFFFFFFFFFFFF4CD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w165, 0wxFFFFFFFFFFFFF589));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w166, 0wxFFFFFFFFFFFFF643));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w167, 0wxFFFFFFFFFFFFF6FC));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w168, 0wxFFFFFFFFFFFFF7B3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w169, 0wxFFFFFFFFFFFFF869));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w170, 0wxFFFFFFFFFFFFF91D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w171, 0wxFFFFFFFFFFFFF9D1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w172, 0wxFFFFFFFFFFFFFA83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w173, 0wxFFFFFFFFFFFFFB35));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w174, 0wxFFFFFFFFFFFFFBE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w175, 0wxFFFFFFFFFFFFFC96));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w176, 0wxFFFFFFFFFFFFFD45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w177, 0wxFFFFFFFFFFFFFDF4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w178, 0wxFFFFFFFFFFFFFEA3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w179, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w180, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w181, 0w174));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w182, 0w349));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w183, 0w524));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w184, 0w699));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w185, 0w874));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk39 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w186, 0w1051));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w187, 0w1227));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w188, 0w1405));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w189, 0w1583));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w190, 0w1763));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w191, 0w1943));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w192, 0w2125));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w193, 0w2308));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w194, 0w2493));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w195, 0w2679));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w196, 0w2867));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w197, 0w3057));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w198, 0w3249));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w199, 0w3443));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w200, 0w3639));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w201, 0w3838));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w202, 0w4040));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w203, 0w4244));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w204, 0w4452));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w205, 0w4663));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w206, 0w4877));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w207, 0w5095));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w208, 0w5317));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w209, 0w5543));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk40 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w210, 0w5773));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w211, 0w6008));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w212, 0w6248));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w213, 0w6494));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w214, 0w6745));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w215, 0w7002));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w216, 0w7265));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w217, 0w7535));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w218, 0w7812));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w219, 0w8097));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w220, 0w8390));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w221, 0w8692));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w222, 0w9004));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w223, 0w9325));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w224, 0w9656));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w225, 0w9999));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w226, 0w10355));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w227, 0w10723));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w228, 0w11106));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w229, 0w11503));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w230, 0w11917));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w231, 0w12348));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w232, 0w12799));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w233, 0w13270));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk41 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w234, 0w13763));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w235, 0w14281));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w236, 0w14825));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w237, 0w15398));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w238, 0w16003));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w239, 0w16642));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w240, 0w17320));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w241, 0w18040));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w242, 0w18807));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w243, 0w19626));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w244, 0w20503));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w245, 0w21445));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w246, 0w22460));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w247, 0w23558));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w248, 0w24750));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w249, 0w26050));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w250, 0w27474));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w251, 0w29042));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w252, 0w30776));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w253, 0w32708));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w254, 0w34874));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w255, 0w37320));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w256, 0w40107));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w257, 0w43314));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk42 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w258, 0w47046));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w259, 0w51445));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w260, 0w56712));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w261, 0w63137));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w262, 0w71153));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w263, 0w81443));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w264, 0w95143));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w265, 0w114300));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w266, 0w143006));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w267, 0w190811));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w268, 0w286362));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w269, 0w572899));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w270, !l_MAX_VALUE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w271, 0wxFFFFFFFFFFF7421D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w272, 0wxFFFFFFFFFFFBA166));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w273, 0wxFFFFFFFFFFFD16A5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w274, 0wxFFFFFFFFFFFDD162));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w275, 0wxFFFFFFFFFFFE4184));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w276, 0wxFFFFFFFFFFFE8C59));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w277, 0wxFFFFFFFFFFFEC1DD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w278, 0wxFFFFFFFFFFFEEA0F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w279, 0wxFFFFFFFFFFFF095F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w280, 0wxFFFFFFFFFFFF2278));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w281, 0wxFFFFFFFFFFFF370B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk43 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w282, 0wxFFFFFFFFFFFF483A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w283, 0wxFFFFFFFFFFFF56CE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w284, 0wxFFFFFFFFFFFF6355));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w285, 0wxFFFFFFFFFFFF6E38));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w286, 0wxFFFFFFFFFFFF77C6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w287, 0wxFFFFFFFFFFFF803C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w288, 0wxFFFFFFFFFFFF87C8));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w289, 0wxFFFFFFFFFFFF8E8E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w290, 0wxFFFFFFFFFFFF94AE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w291, 0wxFFFFFFFFFFFF9A3E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w292, 0wxFFFFFFFFFFFF9F52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w293, 0wxFFFFFFFFFFFFA3FA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w294, 0wxFFFFFFFFFFFFA844));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w295, 0wxFFFFFFFFFFFFAC3B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w296, 0wxFFFFFFFFFFFFAFE9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w297, 0wxFFFFFFFFFFFFB356));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w298, 0wxFFFFFFFFFFFFB689));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w299, 0wxFFFFFFFFFFFFB988));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w300, 0wxFFFFFFFFFFFFBC58));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w301, 0wxFFFFFFFFFFFFBEFE));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w302, 0wxFFFFFFFFFFFFC17D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w303, 0wxFFFFFFFFFFFFC3DA));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w304, 0wxFFFFFFFFFFFFC617));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w305, 0wxFFFFFFFFFFFFC837));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk44 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w306, 0wxFFFFFFFFFFFFCA3D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w307, 0wxFFFFFFFFFFFFCC2A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w308, 0wxFFFFFFFFFFFFCE01));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w309, 0wxFFFFFFFFFFFFCFC4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w310, 0wxFFFFFFFFFFFFD173));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w311, 0wxFFFFFFFFFFFFD311));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w312, 0wxFFFFFFFFFFFFD49E));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w313, 0wxFFFFFFFFFFFFD61D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w314, 0wxFFFFFFFFFFFFD78D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w315, 0wxFFFFFFFFFFFFD8F0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w316, 0wxFFFFFFFFFFFFDA48));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w317, 0wxFFFFFFFFFFFFDB93));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w318, 0wxFFFFFFFFFFFFDCD4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w319, 0wxFFFFFFFFFFFFDE0C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w320, 0wxFFFFFFFFFFFFDF3A));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w321, 0wxFFFFFFFFFFFFE05F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w322, 0wxFFFFFFFFFFFFE17C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w323, 0wxFFFFFFFFFFFFE291));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w324, 0wxFFFFFFFFFFFFE39F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w325, 0wxFFFFFFFFFFFFE4A6));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w326, 0wxFFFFFFFFFFFFE5A7));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w327, 0wxFFFFFFFFFFFFE6A2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w328, 0wxFFFFFFFFFFFFE798));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w329, 0wxFFFFFFFFFFFFE888));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk45 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w330, 0wxFFFFFFFFFFFFE973));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w331, 0wxFFFFFFFFFFFFEA59));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w332, 0wxFFFFFFFFFFFFEB3B));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w333, 0wxFFFFFFFFFFFFEC19));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w334, 0wxFFFFFFFFFFFFECF3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w335, 0wxFFFFFFFFFFFFEDC9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w336, 0wxFFFFFFFFFFFFEE9C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w337, 0wxFFFFFFFFFFFFEF6C));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w338, 0wxFFFFFFFFFFFFF038));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w339, 0wxFFFFFFFFFFFFF102));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w340, 0wxFFFFFFFFFFFFF1C9));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w341, 0wxFFFFFFFFFFFFF28D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w342, 0wxFFFFFFFFFFFFF34F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w343, 0wxFFFFFFFFFFFFF40F));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w344, 0wxFFFFFFFFFFFFF4CD));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w345, 0wxFFFFFFFFFFFFF589));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w346, 0wxFFFFFFFFFFFFF643));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w347, 0wxFFFFFFFFFFFFF6FC));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w348, 0wxFFFFFFFFFFFFF7B3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w349, 0wxFFFFFFFFFFFFF869));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w350, 0wxFFFFFFFFFFFFF91D));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w351, 0wxFFFFFFFFFFFFF9D1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w352, 0wxFFFFFFFFFFFFFA83));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w353, 0wxFFFFFFFFFFFFFB35));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun NoDecimalTrigTable__init_0__jchunk46 (this : jl ref, l_TOTAL_ANGLE : jl ref, l_MAX_VALUE : jl ref, jres : jl ref) : unit =
  (
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w354, 0wxFFFFFFFFFFFFFBE5));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w355, 0wxFFFFFFFFFFFFFC96));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w356, 0wxFFFFFFFFFFFFFD45));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w357, 0wxFFFFFFFFFFFFFDF4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w358, 0wxFFFFFFFFFFFFFEA3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w359, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (NoDecimalTrigTable__uget_noDecimalTan (!this), 0w0, 0wxFFFFFFFFFFFFFF52));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun NoDecimalTrigTable__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_TOTAL_ANGLE = ref 0w0
    val l_MAX_VALUE = ref 0w0
    val jres = ref 0w0
  in
    ((
      NoDecimalTrigTable__init_0__jchunk1 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk2 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk3 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk4 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk5 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk6 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk7 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk8 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk9 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk10 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk11 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk12 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk13 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk14 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk15 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk16 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk17 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk18 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk19 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk20 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk21 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk22 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk23 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk24 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk25 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk26 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk27 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk28 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk29 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk30 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk31 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk32 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk33 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk34 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk35 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk36 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk37 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk38 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk39 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk40 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk41 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk42 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk43 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk44 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk45 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      NoDecimalTrigTable__init_0__jchunk46 (this, l_TOTAL_ANGLE, l_MAX_VALUE, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun NoDecimalTrigTable__new_0 () : jl =
  let
  in
    (
      ignore (NoDecimalTrigTable__clinit ());
      let val this = ref (jnew (jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)) in
      ignore (NoDecimalTrigTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoDecimalTrigTable__m_sin_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      (jr_aget (NoDecimalTrigTable__uget_noDecimalSin (!this), !l_angle))
      end
    )
  end
fun NoDecimalTrigTable__m_cos_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      (jr_aget (NoDecimalTrigTable__uget_noDecimalCos (!this), !l_angle))
      end
    )
  end
fun NoDecimalTrigTable__m_tan_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      (jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), !l_angle))
      end
    )
  end
fun NoDecimalTrigTable__m_antiTan_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val jres = ref 0w0
  in
    (jres := (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_MAX_VALUE = ref (Integer__sget_MAX_VALUE ()) in
      let val l_MIN_VALUE = ref (Integer__sget_MIN_VALUE ()) in
      let val l_ratio = ref (jlsub (!l_MAX_VALUE, 0w1)) in
      (if ((!l_dy) <> 0w0) then (
        let val l_dxl = ref (!l_dx) in
        l_ratio := (jldiv (jlmul (NoDecimalTrigTable__uget_SCALE (!this), !l_dxl), !l_dy));
        (if (jle (!l_dx, 0w0) andalso jlt (!l_dy, 0w0)) then (
          l_ratio := (jm_abslong_1__hL (NoDecimalTrigTable__uget_mathUtil (!this), !l_ratio));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      (if (jge (!l_dx, 0w0) andalso jlt (!l_dy, 0w0)) then (
        (
          let val l_index = ref 0w180 in
          let val jfirst_N106635 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N106635) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N106635 := false;
                (if not (jgt (!l_index, 0w90)) then (
                  raise JBreak
                ) else ());
                (if jle (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), !l_index)) then (
                  (if jgt (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1)))) then (
                    (jres := (jr_i16 (!l_index)); raise JRet)
                  ) else (
                    (if (((jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1)))) = (!l_MAX_VALUE)) andalso jgt (!l_ratio, !l_MIN_VALUE)) then (
                      (jres := (jr_i16 (!l_index)); raise JRet)
                    ) else ())
                  ))
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if (jlt (!l_dx, 0w0) andalso jle (!l_dy, 0w0)) then (
          (
            let val l_index = ref 0w270 in
            let val jfirst_N106432 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N106432) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N106432 := false;
                  (if not (jgt (!l_index, 0w180)) then (
                    raise JBreak
                  ) else ());
                  (if (jlt (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), !l_index)) andalso jge (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1))))) then (
                    (jres := (jr_i16 (!l_index)); raise JRet)
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jlt (!l_dx, 0w0) andalso jgt (!l_dy, 0w0)) then (
            (
              let val l_index = ref (ji (((jr_alen (NoDecimalTrigTable__uget_noDecimalTan (!this))) - 0w1))) in
              let val jfirst_N106089 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N106089) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N106089 := false;
                    (if not (jgt (!l_index, 0w270)) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), !l_index)) then (
                      (if jge (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1)))) then (
                        (jres := (jr_i16 (!l_index)); raise JRet)
                      ) else (
                        (if (((jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1)))) = (!l_MAX_VALUE)) andalso jge (!l_ratio, !l_MIN_VALUE)) then (
                          (jres := (jr_i16 (!l_index)); raise JRet)
                        ) else ())
                      ))
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jge (!l_dx, 0w0) andalso jge (!l_dy, 0w0)) then (
              (
                let val l_index = ref 0w90 in
                let val jfirst_N105886 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N105886) then (
                        l_index := (ji (((!l_index) - 0w1)))
                      ) else ());
                      jfirst_N105886 := false;
                      (if not (jgt (!l_index, 0w0)) then (
                        raise JBreak
                      ) else ());
                      (if (jlt (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), !l_index)) andalso jge (!l_ratio, jr_aget (NoDecimalTrigTable__uget_noDecimalTan (!this), ji (((!l_index) - 0w1))))) then (
                        (jres := (jr_i16 (!l_index)); raise JRet)
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ))
        ))
      ));
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Invalid Ratio: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_ratio));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (PositionStrings__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dx));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (PositionStrings__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dy));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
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
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun NoDecimalTrigTable__m_antiTanDebug_4__pIIII (this : jl, p_screenX : jl, p_screenY : jl, p_targetX : jl, p_targetY : jl) : jl =
  let
    val this = ref this
    val p_screenX = ref p_screenX
    val p_screenY = ref p_screenY
    val p_targetX = ref p_targetX
    val p_targetY = ref p_targetY
  in
    (
      let val l_screenX = ref (!p_screenX) in
      let val l_screenY = ref (!p_screenY) in
      let val l_targetX = ref (!p_targetX) in
      let val l_targetY = ref (!p_targetY) in
      let val l_METHOD_NAME = ref (jr_str ("antiTanDebug")) in
      let val l_TARGET_ANGLE = ref (jr_str (" Targeting angle: ")) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (!l_stringMaker, jr_str ("screenX: ")), !l_screenX), jr_str (" screenY: ")), !l_screenY), jr_str (" targetX: ")), !l_targetX), jr_str (" targetY: ")), !l_targetY)), !this, !l_METHOD_NAME));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_targetX2 = ref (ji ((0w0 - (!l_targetX)))) in
          let val l_targetY2 = ref (ji ((0w0 - (!l_targetY)))) in
          let val l_screenX2 = ref (ji ((0w0 - (!l_screenX)))) in
          let val l_screenY2 = ref (ji ((0w0 - (!l_screenY)))) in
          let val l_dx = ref (jr_newArray (0w4)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_dx, 0w0, ji (((!l_screenX) - (!l_targetX)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (!l_dx, 0w1, ji (((!l_screenX) - (!l_targetX2)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (!l_dx, 0w2, ji (((!l_screenX2) - (!l_targetX)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (!l_dx, 0w3, ji (((!l_screenX2) - (!l_targetX2)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_dy = ref (jr_newArray (0w4)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jr_aset (!l_dy, 0w0, ji (((!l_screenY) - (!l_targetY)))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (!l_dy, 0w1, ji (((!l_screenY) - (!l_targetY2)))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jr_aset (!l_dy, 0w2, ji (((!l_screenY2) - (!l_targetY)))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jr_aset (!l_dy, 0w3, ji (((!l_screenY2) - (!l_targetY2)))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_angleOfTarget = ref 0w0 in
                              let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_angle = ref 0w0 in
                                (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N108493 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N108493) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N108493 := false;
                                        (if not (jlt (!l_index, jr_alen (!l_dx))) then (
                                          raise JBreak
                                        ) else ());
                                        (
                                          let val l_index2 = ref 0w0 in
                                          let val jfirst_N108501 = ref true in
                                          ((while true do (
                                              (
                                                (if not (!jfirst_N108501) then (
                                                  l_index2 := (ji (((!l_index2) + 0w1)))
                                                ) else ());
                                                jfirst_N108501 := false;
                                                (if not (jlt (!l_index2, jr_alen (!l_dy))) then (
                                                  raise JBreak
                                                ) else ());
                                                l_angleOfTarget := (jm_antiTan_2__hII (!this, jr_aget (!l_dx, !l_index), jr_aget (!l_dy, !l_index2)));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ());
                                                l_angle := (jm_getAt_1__hI (!l_angleFactory, !l_angleOfTarget));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (!l_stringMaker, jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())), !l_index), jr_str (" index2: ")), !l_index2), jgetf_DX_LABEL (PositionStrings__s_getInstance_0 ())), jr_aget (!l_dx, !l_index)), jgetf_DY_LABEL (PositionStrings__s_getInstance_0 ())), jr_aget (!l_dy, !l_index2)), !l_TARGET_ANGLE), !l_angleOfTarget), jgetf_EQUALS (CommonSeps__s_getInstance_0 ())), jm_getValue_0 (!l_angle))), !this, !l_METHOD_NAME));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              )
                                            )) handle JBreak => ())
                                          end end
                                        );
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
                                  l_angleOfTarget := (jm_antiTan_2__hII (!this, jr_aget (!l_dx, 0w0), jr_aget (!l_dy, 0w0)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_angleOfTarget)
                                  )
                                )
                                end
                              )
                              end end
                            )
                          )
                        )
                      )
                    )
                    end
                  )
                )
              )
            )
          )
          end end end end end
        )
      )
      end end end end end end end
    )
  end

