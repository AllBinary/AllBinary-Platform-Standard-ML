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
(* jpackage org.allbinary.graphics.j2me.workarea *)
(* jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable *)
(* jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel *)
val WorkAreaJPanel__sinit : jl ref = ref 0w0
val WorkAreaJPanel__sv_document : jl ref = ref 0w0
fun WorkAreaJPanel__sget_document () : jl =
  let
  in
    (
      ignore (WorkAreaJPanel__clinit ());
      (!WorkAreaJPanel__sv_document)
    )
  end
fun WorkAreaJPanel__sset_document (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkAreaJPanel__clinit ());
      WorkAreaJPanel__sv_document := (!v);
      (!v)
    )
  end
fun WorkAreaJPanel__clinit () : jl =
  let
  in
    (
      if ((!WorkAreaJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkAreaJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun WorkAreaJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJPanel__uset_isPlaying (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WorkAreaJPanel__init_4 (this : jl, p_name : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_dimension = ref (!p_dimension) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJPanel__initFields (!this));
        ((while true do (
            (
              ignore (jm_initComponents_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WorkAreaJPanel__uset_name (!this, !l_name));
              ignore (jm_initMyComponents_1__hO (!this, !l_dimension));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WorkAreaJPanel__uset_workAreaJTreeJPanel (!this, WorkAreaJTreeJPanel__new_1 (WorkAreaJPanel__uget_name (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_canvasJPanel = ref (CanvasJPanel__new_4 (WorkAreaJPanel__uget_workAreaJTreeJPanel (!this), jm_getSize_0 (!this), !l_x, !l_y)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_canvasJPanel));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WorkAreaJPanel__uset_selectedFrame (!this, 0w0));
              ignore (jm_set_1__hO (WorkAreaJPanel__uget_propertiesJPanel (!this), WorkAreaJPanel__uget_workAreaJTreeJPanel (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), !l_canvasJPanel));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__new_4 (p_name : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_name = ref p_name
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (WorkAreaJPanel__clinit ());
      let val this = ref (jnew (jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)) in
      ignore (WorkAreaJPanel__init_4 (!this, !p_name, !p_dimension, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkAreaJPanel__init_2 (this : jl, p_workAreaDom : jl, p_dimension : jl) : jl =
  let
    val this = ref this
    val p_workAreaDom = ref p_workAreaDom
    val p_dimension = ref p_dimension
    val jres = ref 0w0
  in
    (jres := (
      let val l_workAreaDom = ref (!p_workAreaDom) in
      let val l_dimension = ref (!p_dimension) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJPanel__initFields (!this));
        ((while true do (
            (
              ignore (jm_initComponents_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WorkAreaJPanel__uset_name (!this, jm_getName_0 (!l_workAreaDom)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_initMyComponents_1__hO (!this, !l_dimension));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_canvasNodeList = ref (jm_getCanvasNodes_0 (!l_workAreaDom)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_numberOfFrames = ref (jm_size_0 (!l_canvasNodeList)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N75398 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N75398) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N75398 := false;
                      (if not (jlt (!l_index, !l_numberOfFrames)) then (
                        raise JBreak
                      ) else ());
                      let val l_node = ref (jm_get_1__hI (!l_canvasNodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_canvasJPanel = ref (CanvasJPanel__new_3 (WorkAreaJPanel__uget_workAreaJTreeJPanel (!this), jm_getSize_0 (!this), CanvasDom__new_1 (!l_node))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_canvasJPanel));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WorkAreaJPanel__uset_selectedFrame (!this, 0w0));
              ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), jm_getCurrentFrame_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_set_1__hO (WorkAreaJPanel__uget_propertiesJPanel (!this), WorkAreaJPanel__uget_workAreaJTreeJPanel (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (LOGGING__s_contains_1__hU (LOGGING__sget_LOADINGERROR ()) <> 0w0) then (
            ignore (jm_put_4__hSOSU (WorkAreaJPanel__uget_logUtil (!this), jr_str ("Constructor Error"), !this, jr_str ("WorkAreaJPanel"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__new_2 (p_workAreaDom : jl, p_dimension : jl) : jl =
  let
    val p_workAreaDom = ref p_workAreaDom
    val p_dimension = ref p_dimension
  in
    (
      ignore (WorkAreaJPanel__clinit ());
      let val this = ref (jnew (jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)) in
      ignore (WorkAreaJPanel__init_2 (!this, !p_workAreaDom, !p_dimension));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkAreaJPanel__m_initMyComponents_1__pO__jchunk1 (this : jl ref, p_dimension : jl ref, l_dimension : jl ref, l_gridBagLayout : jl ref, l_gridBagConstraints : jl ref, l_toolJPanel : jl ref, jres : jl ref) : unit =
  (
    l_dimension := (!p_dimension);
    ignore (WorkAreaJPanel__uset_workAreaJTreeJPanel (!this, WorkAreaJTreeJPanel__new_1 (WorkAreaJPanel__uget_name (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (WorkAreaJPanel__uset_canvasHolderJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSize_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), !l_dimension));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), GridLayout__new_2 (0w1, 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSize_1__hO (!this, !l_dimension));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (WorkAreaJPanel__uset_canvasJPanelList (!this, LinkedList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridBagLayout := (GridBagLayout__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridBagConstraints := (GridBagConstraints__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (WorkAreaJPanel__uget_innerJPanel (!this), !l_gridBagLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jsetf_gridx (!l_gridBagConstraints, 0w0));
    ignore (jsetf_gridy (!l_gridBagConstraints, 0w0));
    ignore (jsetf_gridwidth (!l_gridBagConstraints, 0w1));
    ignore (jsetf_fill (!l_gridBagConstraints, GridBagConstraints__sget_BOTH ()));
    ignore (jsetf_weightx (!l_gridBagConstraints, 0w4587366580439587226));
    ignore (jsetf_weighty (!l_gridBagConstraints, 0w4587366580439587226));
    l_toolJPanel := (ToolJPanel__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setConstraints_2__hOO (!l_gridBagLayout, !l_toolJPanel, !l_gridBagConstraints));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel (!this), !l_toolJPanel));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridBagConstraints := (GridBagConstraints__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jsetf_gridx (!l_gridBagConstraints, 0w1));
    ignore (jsetf_gridy (!l_gridBagConstraints, 0w0));
    ignore (jsetf_gridwidth (!l_gridBagConstraints, 0w6));
    ignore (jsetf_fill (!l_gridBagConstraints, GridBagConstraints__sget_BOTH ()));
    ignore (jsetf_weightx (!l_gridBagConstraints, 0w1));
    ignore (jsetf_weighty (!l_gridBagConstraints, 0w1));
    ignore (jm_setConstraints_2__hOO (!l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel (!this), !l_gridBagConstraints));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel (!this), WorkAreaJPanel__uget_canvasHolderJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridBagConstraints := (GridBagConstraints__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jsetf_gridx (!l_gridBagConstraints, 0w8));
    ignore (jsetf_gridy (!l_gridBagConstraints, 0w0));
    ignore (jsetf_gridwidth (!l_gridBagConstraints, GridBagConstraints__sget_REMAINDER ()))
  )
fun WorkAreaJPanel__m_initMyComponents_1__pO__jchunk2 (this : jl ref, p_dimension : jl ref, l_dimension : jl ref, l_gridBagLayout : jl ref, l_gridBagConstraints : jl ref, l_toolJPanel : jl ref, jres : jl ref) : unit =
  (
    ignore (jsetf_fill (!l_gridBagConstraints, GridBagConstraints__sget_BOTH ()));
    ignore (jsetf_weightx (!l_gridBagConstraints, 0w4591870180066957722));
    ignore (jsetf_weighty (!l_gridBagConstraints, 0w4591870180066957722));
    ignore (WorkAreaJPanel__uset_propertiesJPanel (!this, PropertiesJPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setConstraints_2__hOO (!l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel (!this), !l_gridBagConstraints));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel (!this), WorkAreaJPanel__uget_propertiesJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MyCanvasEventService__s_addListener_1__hO (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun WorkAreaJPanel__m_initMyComponents_1__pO (this : jl, p_dimension : jl) : jl =
  let
    val this = ref this
    val p_dimension = ref p_dimension
    val l_dimension = ref 0w0
    val l_gridBagLayout = ref 0w0
    val l_gridBagConstraints = ref 0w0
    val l_toolJPanel = ref 0w0
    val jres = ref 0w0
  in
    ((
      WorkAreaJPanel__m_initMyComponents_1__pO__jchunk1 (this, p_dimension, l_dimension, l_gridBagLayout, l_gridBagConstraints, l_toolJPanel, jres);
      WorkAreaJPanel__m_initMyComponents_1__pO__jchunk2 (this, p_dimension, l_dimension, l_gridBagLayout, l_gridBagConstraints, l_toolJPanel, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun WorkAreaJPanel__m_getCanvasHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_canvasJPanelHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77447 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77447) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77447 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hUO (!l_canvasJPanelHashMap, jm_getTreeNode_0 (!l_canvasJPanel), Integer__new_1 (!l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_canvasJPanelHashMap)
          )
        )
        end
      )
      end
    )
  end
fun WorkAreaJPanel__m_play_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJPanel__uset_isPlaying (!this, 0w1));
      0w0
    )
  end
fun WorkAreaJPanel__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJPanel__uset_isPlaying (!this, 0w0));
      0w0
    )
  end
fun WorkAreaJPanel__m_isPlaying_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkAreaJPanel__uget_isPlaying (!this))
    )
  end
fun WorkAreaJPanel__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkAreaJPanel__uget_name (!this))
    )
  end
fun WorkAreaJPanel__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (WorkAreaJPanel__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun WorkAreaJPanel__m_disableCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WorkAreaJPanel__m_enableCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), jm_getCurrentFrame_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WorkAreaJPanel__m_deselect_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__m_setVisible_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WorkAreaJPanel__m_select_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (JPanel__m_setVisible_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getComponentCount_0 (WorkAreaJPanel__uget_canvasHolderJPanel (!this))) = 0w1) then (
          let val l_component = ref (jm_getComponent_1__hI (WorkAreaJPanel__uget_canvasHolderJPanel (!this), 0w0)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_component) <> 0w0) then (
            ignore (jm_repaint_0 (!l_component));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_changeZoom_1__pI (this : jl, p_factor : jl) : jl =
  let
    val this = ref this
    val p_factor = ref p_factor
  in
    (
      let val l_factor = ref (!p_factor) in
      let val l_size = ref (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N78385 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N78385) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N78385 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setZoom_1__hI (jm_getGrid_0 (!l_canvasJPanel), ji (((jm_getZoom_0 (jm_getGrid_0 (!l_canvasJPanel))) + (!l_factor)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun WorkAreaJPanel__m_getCurrentFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), WorkAreaJPanel__uget_selectedFrame (!this)))
    )
  end
fun WorkAreaJPanel__m_initDuplicate_1__pO (this : jl, p_newCanvasJPanel : jl) : jl =
  let
    val this = ref this
    val p_newCanvasJPanel = ref p_newCanvasJPanel
    val jres = ref 0w0
  in
    (jres := (
      let val l_newCanvasJPanel = ref (!p_newCanvasJPanel) in
      (if ((!l_newCanvasJPanel) <> 0w0) then (
        ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_newCanvasJPanel));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_select_1__hI (!this, ji (((jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) - 0w1))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_duplicate_1__pO (this : jl, p_treeNode : jl) : jl =
  let
    val this = ref this
    val p_treeNode = ref p_treeNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_treeNode = ref (!p_treeNode) in
      let val l_canvasJPanelHashMap = ref (jm_getCanvasHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_containsKey_1__hO (!l_canvasJPanelHashMap, !l_treeNode) <> 0w0) then (
          let val l_frameInteger = ref (jm_get_1__hO (!l_canvasJPanelHashMap, !l_treeNode)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), jm_intValue_0 (!l_frameInteger))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_initDuplicate_1__hU (!this, jm_duplicate_0 (!l_canvasJPanel)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_autoRotate_2__pII (this : jl, p_increments : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_increments = ref p_increments
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_increments = ref (!p_increments) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_incrementAngle = ref (jidiv (!l_totalAngle, !l_increments)) in
      (
        let val l_index = ref 0w1 in
        let val jfirst_N79237 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N79237) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N79237 := false;
              (if not (jlt (!l_index, !l_increments)) then (
                raise JBreak
              ) else ());
              let val l_canvasJPanel = ref (jm_getCurrentFrame_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_newCanvasJPanel = ref (jm_duplicate_0 (!l_canvasJPanel)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setAngle_1__hI (!l_newCanvasJPanel, ji (((!l_incrementAngle) * (!l_index)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_initDuplicate_1__hO (!this, !l_newCanvasJPanel));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun WorkAreaJPanel__m_explodeAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_canvasJPanel = ref (jm_getCurrentFrame_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_explodeAll_0 (!l_canvasJPanel));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WorkAreaJPanel__m_autoExplode_2__pII (this : jl, p_numberOfFrames : jl, p_explodeType : jl) : jl =
  let
    val this = ref this
    val p_numberOfFrames = ref p_numberOfFrames
    val p_explodeType = ref p_explodeType
  in
    (
      let val l_numberOfFrames = ref (!p_numberOfFrames) in
      let val l_explodeType = ref (!p_explodeType) in
      (
        let val l_index = ref 0w1 in
        let val jfirst_N79638 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N79638) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N79638 := false;
              (if not (jlt (!l_index, !l_numberOfFrames)) then (
                raise JBreak
              ) else ());
              let val l_canvasJPanel = ref (jm_getCurrentFrame_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_newCanvasJPanel = ref (jm_duplicate_0 (!l_canvasJPanel)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_explode_2__hII (!l_newCanvasJPanel, ji (((!l_index) + 0w1)), !l_explodeType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_initDuplicate_1__hO (!this, !l_newCanvasJPanel));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun WorkAreaJPanel__m_autoMirror_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_canvasJPanel = ref (jm_getCurrentFrame_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newCanvasJPanel = ref (jm_duplicate_0 (!l_canvasJPanel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_mirror_0 (!l_newCanvasJPanel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_initDuplicate_1__hO (!this, !l_newCanvasJPanel));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )
  end
fun WorkAreaJPanel__m_select_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      (if jlt (!l_index, jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) then (
        let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_index)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_canvasJPanel) <> 0w0) then (
          ignore (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel (!this), !l_canvasJPanel));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (WorkAreaJPanel__uset_selectedFrame (!this, !l_index));
          ignore (jm_changed_0 (!l_canvasJPanel));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_repaint_0 (WorkAreaJPanel__uget_canvasHolderJPanel (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_repaint_0 (!l_canvasJPanel));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_select_1__pO (this : jl, p_treeNode : jl) : jl =
  let
    val this = ref this
    val p_treeNode = ref p_treeNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_treeNode = ref (!p_treeNode) in
      let val l_canvasJPanelHashMap = ref (jm_getCanvasHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_frameInteger = ref (jm_get_1__hO (!l_canvasJPanelHashMap, !l_treeNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_frameInteger) <> 0w0) then (
            ignore (jm_select_1__hI (!this, jm_intValue_0 (!l_frameInteger)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__s_getDocument_0 () : jl =
  let
  in
    (
      ignore (WorkAreaJPanel__clinit ());
      (WorkAreaJPanel__sget_document ())
    )
  end
fun WorkAreaJPanel__m_toDocument_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJPanel__sset_document (jm_createDocument_0 (DomHelper__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_workAreaNode = ref (jm_createElement_1__hS (WorkAreaJPanel__sget_document (), WorkAreaDom__sget_WORKAREA ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nameNode = ref (jm_createElement_1__hS (WorkAreaJPanel__sget_document (), WorkAreaDom__sget_NAME ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_nameTextNode = ref (jm_createTextNode_1__hS (WorkAreaJPanel__sget_document (), WorkAreaJPanel__uget_name (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hO (!l_nameNode, !l_nameTextNode));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_framesNode = ref (jm_createElement_1__hS (WorkAreaJPanel__sget_document (), WorkAreaDom__sget_FRAMES ())) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size = ref (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N81123 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N81123) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N81123 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendChild_1__hU (!l_framesNode, jm_toDom_0 (!l_canvasJPanel)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendChild_1__hO (!l_workAreaNode, !l_nameNode));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hO (!l_workAreaNode, !l_framesNode));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendChild_1__hO (WorkAreaJPanel__sget_document (), !l_workAreaNode));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (WorkAreaJPanel__uget_document (!this))
                          )
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun WorkAreaJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJPanel__uset_innerJPanel (!this, JPanel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w1, 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addKeyListener_1__hO (WorkAreaJPanel__uget_innerJPanel (!this), WorkAreaJPanel_1__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WorkAreaJPanel__u_add_1__hO (!this, WorkAreaJPanel__uget_innerJPanel (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Key Pressed1")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Key Pressed2")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Key Pressed3")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_keyPressed_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      ignore (jm_keyPressed_1__hO (jm_getCurrentFrame_0 (!this), !l_keyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_keyReleased_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      0w0
      end
    )
  end
fun WorkAreaJPanel__m_keyTyped_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      0w0
      end
    )
  end
fun WorkAreaJPanel__m_delete_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_canvasJPanelHashMap = ref (jm_getCanvasHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_containsKey_1__hU (!l_canvasJPanelHashMap, jm_getTreeNode_0 (!l_evt)) <> 0w0) then (
          ignore (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_frameInt = ref (jm_get_1__hU (!l_canvasJPanelHashMap, jm_getTreeNode_0 (!l_evt))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_removeAt_1 (WorkAreaJPanel__uget_canvasJPanelList (!this), jm_intValue_0 (!l_frameInt)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_select_1__hI (!this, jm_intValue_0 (!l_frameInt)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_duplicate_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_duplicate_1__hU (!this, jm_getTreeNode_0 (!l_evt)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_select_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_select_1__hU (!this, jm_getTreeNode_0 (!l_evt)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Frame Selected")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WorkAreaJPanel__m_rotate_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_canvasJPanelHashMap = ref (jm_getCanvasHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_treeNode = ref (jm_getTreeNode_0 (!l_evt)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_frameInt = ref (jm_get_1__hU (!l_canvasJPanelHashMap, jm_getTreeNode_0 (!l_evt))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_canvasJPanel = ref (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList (!this), jm_intValue_0 (!l_frameInt))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_canvasJPanel) <> 0w0) then (
                ignore (jm_addAngle_1__hD (!l_canvasJPanel, jm_getAngle_0 (!l_evt)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_select_1__hI (!this, jm_intValue_0 (!l_frameInt)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Canvas Rotated")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJPanel__m_explode_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_explodeAll_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_autoExplode_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_autoExplode_2__hII (!this, 0w10, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_center_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_canvasJPanel = ref (jm_getCurrentFrame_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_center_0 (!l_canvasJPanel));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WorkAreaJPanel__m_center_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_center_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while true do (
          (
            ((while (0w1 <> 0w0) do (
                (
                  (if (jm_isPlaying_0 (!this) <> 0w0) then (
                    let val l_size = ref (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N83661 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N83661) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N83661 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            (if ((jm_isPlaying_0 (!this)) = 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_select_1__hI (!this, !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (Thread__s_sleep_1__hI (0w100));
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
                    end
                  ) else (
                    ignore (Thread__s_sleep_1__hI (0w500));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ));
                  ignore (Thread__s_sleep_1__hI (0w250));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
(* jclass WorkAreaJPanel_1 extends KeyAdapter *)
(* jfield WorkAreaJPanel_1 jouter *)
(* jouter WorkAreaJPanel_1 WorkAreaJPanel *)
fun WorkAreaJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)) in
      ignore (WorkAreaJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (KeyAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJPanel_1__m_keyTyped_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel_1__m_keyPressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJPanel_1__m_keyReleased_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

