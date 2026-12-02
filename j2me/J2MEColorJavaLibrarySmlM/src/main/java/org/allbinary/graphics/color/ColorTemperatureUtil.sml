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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorTemperatureUtil extends Object *)
(* jfield ColorTemperatureUtil basicColorFactory *)
val ColorTemperatureUtil__sinit : jl ref = ref 0w0
val ColorTemperatureUtil__sv_instance : jl ref = ref 0w0
fun ColorTemperatureUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ColorTemperatureUtil__clinit ());
      (!ColorTemperatureUtil__sv_instance)
    )
  end
fun ColorTemperatureUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorTemperatureUtil__clinit ());
      ColorTemperatureUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ColorTemperatureUtil__clinit () : jl =
  let
  in
    (
      if ((!ColorTemperatureUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorTemperatureUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ColorTemperatureUtil__sv_instance := (ColorTemperatureUtil__new_0 ());
        0w0
      )
    )
  end
fun ColorTemperatureUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorTemperatureUtil__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorTemperatureUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ColorTemperatureUtil__initFields (!this))
      )
    )
  end
fun ColorTemperatureUtil__new_0 () : jl =
  let
  in
    (
      ignore (ColorTemperatureUtil__clinit ());
      let val this = ref (jnew (jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)) in
      ignore (ColorTemperatureUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorTemperatureUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorTemperatureUtil__clinit ());
      (ColorTemperatureUtil__sget_instance ())
    )
  end
fun ColorTemperatureUtil__m_getBasicColor_1__pI (this : jl, p_thirdTemp : jl) : jl =
  let
    val this = ref this
    val p_thirdTemp = ref p_thirdTemp
  in
    (
      let val l_thirdTemp = ref (!p_thirdTemp) in
      let val l_basicColor = ref (jgetf_RED (ColorTemperatureUtil__uget_basicColorFactory (!this))) in
      (if jgt (!l_thirdTemp, 0w3700) then (
        l_basicColor := (jgetf_PURPLE (ColorTemperatureUtil__uget_basicColorFactory (!this)))
      ) else (
        (if jgt (!l_thirdTemp, 0w3200) then (
          l_basicColor := (jgetf_BLUE (ColorTemperatureUtil__uget_basicColorFactory (!this)))
        ) else (
          (if jgt (!l_thirdTemp, 0w2700) then (
            l_basicColor := (jgetf_PUCE (ColorTemperatureUtil__uget_basicColorFactory (!this)))
          ) else (
            (if jgt (!l_thirdTemp, 0w2200) then (
              l_basicColor := (jgetf_WHITE (ColorTemperatureUtil__uget_basicColorFactory (!this)))
            ) else (
              (if jgt (!l_thirdTemp, 0w1700) then (
                l_basicColor := (jgetf_GREEN (ColorTemperatureUtil__uget_basicColorFactory (!this)))
              ) else (
                (if jgt (!l_thirdTemp, 0w1200) then (
                  l_basicColor := (jgetf_YELLOW (ColorTemperatureUtil__uget_basicColorFactory (!this)))
                ) else (
                  (if jgt (!l_thirdTemp, 0w700) then (
                    l_basicColor := (jgetf_ORANGE (ColorTemperatureUtil__uget_basicColorFactory (!this)))
                  ) else ())
                ))
              ))
            ))
          ))
        ))
      ));
      (!l_basicColor)
      end end
    )
  end

