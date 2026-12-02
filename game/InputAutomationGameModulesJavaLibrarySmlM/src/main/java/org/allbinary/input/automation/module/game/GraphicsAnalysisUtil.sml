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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass GraphicsAnalysisUtil extends Object *)
val GraphicsAnalysisUtil__sinit : jl ref = ref 0w0
val GraphicsAnalysisUtil__sv_MAX : jl ref = ref 0w0
fun GraphicsAnalysisUtil__sget_MAX () : jl =
  let
  in
    (
      ignore (GraphicsAnalysisUtil__clinit ());
      (!GraphicsAnalysisUtil__sv_MAX)
    )
  end
fun GraphicsAnalysisUtil__sset_MAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GraphicsAnalysisUtil__clinit ());
      GraphicsAnalysisUtil__sv_MAX := (!v);
      (!v)
    )
  end
fun GraphicsAnalysisUtil__clinit () : jl =
  let
  in
    (
      if ((!GraphicsAnalysisUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsAnalysisUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GraphicsAnalysisUtil__sv_MAX := 0w122;
        0w0
      )
    )
  end
fun GraphicsAnalysisUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GraphicsAnalysisUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsAnalysisUtil__initFields (!this));
        0w0
      )
    )
  end
fun GraphicsAnalysisUtil__new_0 () : jl =
  let
  in
    (
      ignore (GraphicsAnalysisUtil__clinit ());
      let val this = ref (jnew (jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)) in
      ignore (GraphicsAnalysisUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicsAnalysisUtil__s_getNominator_4__pOOOO (p_bufferedImage : jl, p_min_x : jl, p_max_x : jl, p_y : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_min_x = ref p_min_x
    val p_max_x = ref p_max_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      ignore (GraphicsAnalysisUtil__clinit ());
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_min_x = ref (!p_min_x) in
      let val l_max_x = ref (!p_max_x) in
      let val l_y = ref (!p_y) in
      let val l_index = ref (jm_intValue_0 (!l_max_x)) in
      let val jfirst_N67176 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N67176) then (
              l_index := (ji (((!l_index) - 0w1)))
            ) else ());
            jfirst_N67176 := false;
            (if not (jgt (!l_index, jm_intValue_0 (!l_min_x))) then (
              raise JBreak
            ) else ());
            let val l_colorInteger = ref (Integer__s_valueOf_1__hU (jm_getRGB_2__hII (!l_bufferedImage, !l_index, jm_intValue_0 (!l_y)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_automaticCacheInterface = ref (ColorCacheFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_colorCacheable = ref (jm_get_1__hO (!l_automaticCacheInterface, !l_colorInteger)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_color = ref (jm_getColor_0 (!l_colorCacheable)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jlt (jm_getRed_0 (!l_color), GraphicsAnalysisUtil__sget_MAX ()) andalso jlt (jm_getGreen_0 (!l_color), GraphicsAnalysisUtil__sget_MAX ())) andalso jlt (jm_getBlue_0 (!l_color), GraphicsAnalysisUtil__sget_MAX ())) then (
              ()
            ) else (
              (jres := (jl2d (ji (((!l_index) - (jm_intValue_0 (!l_min_x)))))); raise JRet)
            ))
            end end end end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end

