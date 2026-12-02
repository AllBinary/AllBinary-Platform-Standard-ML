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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass GraphicsPipeline extends BasicGraphicsPipeline *)
val GraphicsPipeline__sinit : jl ref = ref 0w0
fun GraphicsPipeline__clinit () : jl =
  let
  in
    (
      if ((!GraphicsPipeline__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsPipeline__sinit := 0w1;
        ignore (BasicGraphicsPipeline__clinit ());
        0w0
      )
    )
  end
fun GraphicsPipeline__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GraphicsPipeline__init_1 (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (BasicGraphicsPipeline__init_1 (!this, !l_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsPipeline__initFields (!this));
        0w0
      )
      end
    )
  end
fun GraphicsPipeline__new_1 (p_points : jl) : jl =
  let
    val p_points = ref p_points
  in
    (
      ignore (GraphicsPipeline__clinit ());
      let val this = ref (jnew (jcid_GraphicsPipeline, jsize_GraphicsPipeline)) in
      ignore (GraphicsPipeline__init_1 (!this, !p_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicsPipeline__m_rotateTheta_1__pD (this : jl, p_aTheta : jl) : jl =
  let
    val this = ref this
    val p_aTheta = ref p_aTheta
  in
    (
      let val l_aTheta = ref (!p_aTheta) in
      let val l_newVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (GraphicsPipeline__uget_pointBasicArrayList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67010 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67010) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67010 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_secondPoint = ref (jm_get_1__hI (GraphicsPipeline__uget_pointBasicArrayList (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_secondX = ref (jd (((jf (jd (((jf (jl2d (jm_getX_0 (!l_secondPoint)))) * (jf (Math__s_cos_1 (!l_aTheta))))))) - (jf (jd (((jf (jl2d (jm_getY_0 (!l_secondPoint)))) * (jf (Math__s_sin_1 (!l_aTheta)))))))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_secondY = ref (jd (((jf (jd (((jf (jl2d (jm_getX_0 (!l_secondPoint)))) * (jf (Math__s_sin_1 (!l_aTheta))))))) + (jf (jd (((jf (jl2d (jm_getY_0 (!l_secondPoint)))) * (jf (Math__s_cos_1 (!l_aTheta)))))))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_point = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jr_d2i (!l_secondX), jr_d2i (!l_secondY))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_newVector, !l_point));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GraphicsPipeline__uset_pointBasicArrayList (!this, !l_newVector));
            0w0
          )
        )
        end
      )
      end end
    )
  end

