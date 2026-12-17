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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerPlacer extends Object *)
(* jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension *)
val LayerPlacer__sinit : jl ref = ref 0w0
fun LayerPlacer__clinit () : jl =
  let
  in
    (
      if ((!LayerPlacer__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerPlacer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerPlacer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerPlacer__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerPlacer__init_2 (this : jl, p_layerInterfaceVisitor : jl, p_dimension : jl) : jl =
  let
    val this = ref this
    val p_layerInterfaceVisitor = ref p_layerInterfaceVisitor
    val p_dimension = ref p_dimension
  in
    (
      let val l_layerInterfaceVisitor = ref (!p_layerInterfaceVisitor) in
      let val l_dimension = ref (!p_dimension) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerPlacer__initFields (!this));
        ignore (LayerPlacer__uset_layerInterfaceVisitor (!this, !l_layerInterfaceVisitor));
        ignore (LayerPlacer__uset_dimension (!this, !l_dimension));
        0w0
      )
      end end
    )
  end
fun LayerPlacer__new_2 (p_layerInterfaceVisitor : jl, p_dimension : jl) : jl =
  let
    val p_layerInterfaceVisitor = ref p_layerInterfaceVisitor
    val p_dimension = ref p_dimension
  in
    (
      ignore (LayerPlacer__clinit ());
      let val this = ref (jnew (jcid_LayerPlacer, jsize_LayerPlacer)) in
      ignore (LayerPlacer__init_2 (!this, !p_layerInterfaceVisitor, !p_dimension));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerPlacer__m_processList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_layerPlacementInterface = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N70066 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70066) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70066 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_layerPlacementInterface := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_process_1__hO__xLayerPlacementInterface (!this, !l_layerPlacementInterface));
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
          0w0
        )
        end
      )
      end end
    )
  end
fun LayerPlacer__m_process_1__pO__xLayerPlacementInterface (this : jl, p_layerPlacementInterface : jl) : jl =
  let
    val this = ref this
    val p_layerPlacementInterface = ref p_layerPlacementInterface
  in
    (
      let val l_layerPlacementInterface = ref (!p_layerPlacementInterface) in
      let val l_relativePoint = ref (jm_getPoint_1__hO__xLayerPlacementInterface (!this, !l_layerPlacementInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_layerInterfaceFactory = ref (LayerInterfaceFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashtable = ref (jm_getInstance_0 (!l_layerPlacementInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_enumeration = ref (jm_keys_0 (!l_hashtable)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_point = ref 0w0 in
              let val l_layerHashtable = ref 0w0 in
              let val l_x = ref 0w0 in
              let val l_y = ref 0w0 in
              let val l_z = ref 0w0 in
              let val l_layerInterface = ref 0w0 in
              ((while (jm_hasMoreElements_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                  (
                    l_point := (jm_nextElement_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil (!this), !l_enumeration));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_layerHashtable := (jm_get_1__hO__xGPoint (!l_hashtable, !l_point));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_x := (ji (((jm_getX_0 (!l_point)) + (jm_getX_0 (!l_relativePoint)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_y := (ji (((jm_getY_0 (!l_point)) + (jm_getY_0 (!l_relativePoint)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_z := (ji (((jm_getZ_0 (!l_point)) + (jm_getZ_0 (!l_relativePoint)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_layerInterface := (jm_getNexInstance_4__hOIII__xABHashtable_int_int_int (!l_layerInterfaceFactory, !l_layerHashtable, !l_x, !l_y, !l_z));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_visit_1__hO__xAllBinaryLayer (LayerPlacer__uget_layerInterfaceVisitor (!this), !l_layerInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end end end end end end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface (this : jl, p_layerPlacementInterface : jl) : jl =
  let
    val this = ref this
    val p_layerPlacementInterface = ref p_layerPlacementInterface
  in
    (
      let val l_layerPlacementInterface = ref (!p_layerPlacementInterface) in
      let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_layerPlacementType = ref (jm_getLayerType_0 (!l_layerPlacementInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_layerPlacementType) = (jgetf_MAP (LayerPlacementTypeFactory__s_getInstance_0 ()))) then (
            let val l_width = ref (jm_getWidth_0 (!l_layerPlacementInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_height = ref (jm_getHeight_0 (!l_layerPlacementInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_x = ref (jidiv (ji (((jm_getX_0 (LayerPlacer__uget_dimension (!this))) - (!l_width))), 0w2)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_y = ref (jidiv (ji (((jm_getY_0 (LayerPlacer__uget_dimension (!this))) - (!l_height))), 0w2)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_createXY_2__hII (!l_pointFactory, !l_x, !l_y))
                  )
                  end
                )
                end
              )
              end
            )
            end
          ) else (
            if ((!l_layerPlacementType) = (jgetf_UP (LayerPlacementTypeFactory__s_getInstance_0 ()))) then (
              let val l_width = ref (jm_getWidth_0 (!l_layerPlacementInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_height = ref (jm_getHeight_0 (!l_layerPlacementInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_x = ref (jidiv (ji (((jm_getX_0 (LayerPlacer__uget_dimension (!this))) - (!l_width))), 0w2)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_y = ref (ji ((0w0 - (!l_height)))) in
                    (jm_createXY_2__hII (!l_pointFactory, !l_x, !l_y))
                    end
                  )
                  end
                )
                end
              )
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("PlacementType Not Recognized"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end end
    )
  end

