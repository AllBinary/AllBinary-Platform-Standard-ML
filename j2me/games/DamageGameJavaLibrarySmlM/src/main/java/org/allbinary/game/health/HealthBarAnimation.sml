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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarAnimation extends Animation *)
(* jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer *)
val HealthBarAnimation__sinit : jl ref = ref 0w0
fun HealthBarAnimation__clinit () : jl =
  let
  in
    (
      if ((!HealthBarAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBarAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun HealthBarAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthBarAnimation__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealthBarAnimation__init_2 (this : jl, p_layerInterface : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_location = ref (!p_location) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBarAnimation__initFields (!this));
        ignore (HealthBarAnimation__uset_allbinaryLayer (!this, !l_layerInterface));
        ignore (HealthBarAnimation__uset_location (!this, !l_location));
        let val l_basicHudFactory = ref (BasicHudFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((HealthBarAnimation__uget_location (!this)) <> (jgetf_TOPLEFT (!l_basicHudFactory))) andalso ((HealthBarAnimation__uget_location (!this)) <> (jgetf_BOTTOMLEFT (!l_basicHudFactory)))) then (
            ignore (jthrow (Exception__new_1 (jr_str ("Location Not Valid"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if jgt (jm_getWidth_0 (!l_layerInterface), 0w40) then (
            ignore (HealthBarAnimation__uset_thickness (!this, 0w3))
          ) else (
            (if jgt (jm_getWidth_0 (!l_layerInterface), 0w20) then (
              ignore (HealthBarAnimation__uset_thickness (!this, 0w2))
            ) else (
              ignore (HealthBarAnimation__uset_thickness (!this, 0w1))
            ))
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HealthBarAnimation__new_2 (p_layerInterface : jl, p_location : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      ignore (HealthBarAnimation__clinit ());
      let val this = ref (jnew (jcid_HealthBarAnimation, jsize_HealthBarAnimation)) in
      ignore (HealthBarAnimation__init_2 (!this, !p_layerInterface, !p_location));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBarAnimation__m_onHealthChange_1__pI (this : jl, p_newX2 : jl) : jl =
  let
    val this = ref this
    val p_newX2 = ref p_newX2
    val jres = ref 0w0
  in
    (jres := (
      let val l_newX2 = ref (!p_newX2) in
      ignore (HealthBarAnimation__uset_x2 (!this, !l_newX2));
      let val l_quarter = ref (jishr (jm_getWidth_0 (HealthBarAnimation__uget_allbinaryLayer (!this)), 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (HealthBarAnimation__uget_x2 (!this), ji (((!l_quarter) * 0w3))) then (
          ignore (HealthBarAnimation__uset_basicColor (!this, jgetf_GREEN (HealthBarAnimation__uget_basicColorFactory (!this))));
          ignore (HealthBarAnimation__uset_colorP (!this, jm_intValue_0 (HealthBarAnimation__uget_basicColor (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if jgt (HealthBarAnimation__uget_x2 (!this), ji (((!l_quarter) * 0w2))) then (
            ignore (HealthBarAnimation__uset_basicColor (!this, jgetf_YELLOW (HealthBarAnimation__uget_basicColorFactory (!this))));
            ignore (HealthBarAnimation__uset_colorP (!this, jm_intValue_0 (HealthBarAnimation__uget_basicColor (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if jgt (HealthBarAnimation__uget_x2 (!this), !l_quarter) then (
              ignore (HealthBarAnimation__uset_basicColor (!this, jgetf_ORANGE (HealthBarAnimation__uget_basicColorFactory (!this))));
              ignore (HealthBarAnimation__uset_colorP (!this, jm_intValue_0 (HealthBarAnimation__uget_basicColor (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (HealthBarAnimation__uset_basicColor (!this, jgetf_RED (HealthBarAnimation__uget_basicColorFactory (!this))));
              ignore (HealthBarAnimation__uset_colorP (!this, jm_intValue_0 (HealthBarAnimation__uget_basicColor (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ))
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HealthBarAnimation__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_basicHudFactory = ref (BasicHudFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((HealthBarAnimation__uget_location (!this)) = (jgetf_TOPLEFT (!l_basicHudFactory))) then (
          (ji (((jm_getY_0 (jm_getViewPosition_0 (HealthBarAnimation__uget_allbinaryLayer (!this)))) - 0w4)))
        ) else (
          if ((HealthBarAnimation__uget_location (!this)) = (jgetf_BOTTOMLEFT (!l_basicHudFactory))) then (
            (ji (((jm_getY2_0 (jm_getViewPosition_0 (HealthBarAnimation__uget_allbinaryLayer (!this)))) + 0w4)))
          ) else (
            0wxFFFFFFFFFFFFFFFF
          )
        )
      )
      end
    )
  end

