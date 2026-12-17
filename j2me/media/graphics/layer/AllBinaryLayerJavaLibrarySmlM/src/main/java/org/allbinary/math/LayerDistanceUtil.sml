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
(* jclass LayerDistanceUtil extends Object *)
(* jfield LayerDistanceUtil mathUtil *)
val LayerDistanceUtil__sinit : jl ref = ref 0w0
val LayerDistanceUtil__sv_instance : jl ref = ref 0w0
fun LayerDistanceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LayerDistanceUtil__clinit ());
      (!LayerDistanceUtil__sv_instance)
    )
  end
fun LayerDistanceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerDistanceUtil__clinit ());
      LayerDistanceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LayerDistanceUtil__clinit () : jl =
  let
  in
    (
      if ((!LayerDistanceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerDistanceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LayerDistanceUtil__sv_instance := (LayerDistanceUtil__new_0 ());
        0w0
      )
    )
  end
fun LayerDistanceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerDistanceUtil__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerDistanceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerDistanceUtil__initFields (!this))
      )
    )
  end
fun LayerDistanceUtil__new_0 () : jl =
  let
  in
    (
      ignore (LayerDistanceUtil__clinit ());
      let val this = ref (jnew (jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)) in
      ignore (LayerDistanceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerDistanceUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerDistanceUtil__clinit ());
      (LayerDistanceUtil__sget_instance ())
    )
  end
fun LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer (this : jl, p_layerInterface : jl, p_layerInterface2 : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_layerInterface2 = ref p_layerInterface2
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_layerInterface2 = ref (!p_layerInterface2) in
      let val l_dx = ref (ji (((ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getHalfWidth_0 (!l_layerInterface))))) - (ji (((jm_getXP_0 (!l_layerInterface2)) + (jm_getHalfWidth_0 (!l_layerInterface2)))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dy = ref (ji (((ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHalfHeight_0 (!l_layerInterface))))) - (ji (((jm_getYP_0 (!l_layerInterface2)) + (jm_getHalfHeight_0 (!l_layerInterface2)))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil (!this), ji (((ji (((!l_dx) * (!l_dx)))) + (ji (((!l_dy) * (!l_dy))))))))
        )
        end
      )
      end end end
    )
  end
fun LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer (this : jl, p_layerInterface : jl, p_layerInterface2 : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_layerInterface2 = ref p_layerInterface2
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_layerInterface2 = ref (!p_layerInterface2) in
      let val l_dx = ref (ji (((ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getHalfWidth_0 (!l_layerInterface))))) - (ji (((jm_getXP_0 (!l_layerInterface2)) + (jm_getHalfWidth_0 (!l_layerInterface2)))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dy = ref (ji (((ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHalfHeight_0 (!l_layerInterface))))) - (ji (((jm_getYP_0 (!l_layerInterface2)) + (jm_getHalfHeight_0 (!l_layerInterface2)))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dz = ref (ji (((ji (((jm_getZP_0 (!l_layerInterface)) + (jm_getHalfDepth_0 (!l_layerInterface))))) - (ji (((jm_getZP_0 (!l_layerInterface2)) + (jm_getHalfDepth_0 (!l_layerInterface2)))))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil (!this), ji (((ji (((ji (((!l_dx) * (!l_dx)))) + (ji (((!l_dy) * (!l_dy))))))) + (ji (((!l_dz) * (!l_dz))))))))
          )
          end
        )
        end
      )
      end end end
    )
  end
fun LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint (this : jl, p_layerInterface : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_point = ref p_point
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_point = ref (!p_point) in
      let val l_dx = ref (ji (((jm_getXP_0 (!l_layerInterface)) - (jm_getX_0 (!l_point))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dy = ref (ji (((jm_getYP_0 (!l_layerInterface)) - (jm_getY_0 (!l_point))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil (!this), ji (((ji (((!l_dx) * (!l_dx)))) + (ji (((!l_dy) * (!l_dy))))))))
        )
        end
      )
      end end end
    )
  end

