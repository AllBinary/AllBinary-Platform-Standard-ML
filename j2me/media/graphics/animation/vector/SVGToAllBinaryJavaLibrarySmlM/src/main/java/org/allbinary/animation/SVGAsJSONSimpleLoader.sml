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
(* jpackage org.allbinary.animation *)
(* jclass SVGAsJSONSimpleLoader extends Object *)
(* jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS *)
val SVGAsJSONSimpleLoader__sinit : jl ref = ref 0w0
val SVGAsJSONSimpleLoader__sv_instance : jl ref = ref 0w0
fun SVGAsJSONSimpleLoader__sget_instance () : jl =
  let
  in
    (
      ignore (SVGAsJSONSimpleLoader__clinit ());
      (!SVGAsJSONSimpleLoader__sv_instance)
    )
  end
fun SVGAsJSONSimpleLoader__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SVGAsJSONSimpleLoader__clinit ());
      SVGAsJSONSimpleLoader__sv_instance := (!v);
      (!v)
    )
  end
fun SVGAsJSONSimpleLoader__clinit () : jl =
  let
  in
    (
      if ((!SVGAsJSONSimpleLoader__sinit) <> 0w0) then (
        0w0
      ) else (
        SVGAsJSONSimpleLoader__sinit := 0w1;
        ignore (Object__clinit ());
        SVGAsJSONSimpleLoader__sv_instance := (SVGAsJSONSimpleLoader__new_0 ());
        0w0
      )
    )
  end
fun SVGAsJSONSimpleLoader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SVGAsJSONSimpleLoader__uset_graphicsStrings (!this, GraphicsStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SVGAsJSONSimpleLoader__uset_shapeTypeFactory (!this, ShapeTypeFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SVGAsJSONSimpleLoader__uset_KEY_SVG (!this, jr_str ("svg")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SVGAsJSONSimpleLoader__uset_KEY_X1 (!this, jr_str ("x1")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SVGAsJSONSimpleLoader__uset_KEY_Y1 (!this, jr_str ("y1")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SVGAsJSONSimpleLoader__uset_KEY_X2 (!this, jr_str ("x2")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SVGAsJSONSimpleLoader__uset_KEY_Y2 (!this, jr_str ("y2")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SVGAsJSONSimpleLoader__uset_KEY_CX (!this, jr_str ("cx")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (SVGAsJSONSimpleLoader__uset_KEY_CY (!this, jr_str ("cy")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (SVGAsJSONSimpleLoader__uset_KEY_R (!this, jr_str ("r")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (SVGAsJSONSimpleLoader__uset_KEY_X (!this, jgetf_X (PositionStrings__s_getInstance_0 ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (SVGAsJSONSimpleLoader__uset_KEY_Y (!this, jgetf_Y (PositionStrings__s_getInstance_0 ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON (!this, jr_str ("Unable to parse SVG JSON")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX (!this, jr_str ("Missing key: ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX (!this, jr_str ("Invalid number for key: ")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX (!this, jr_str ("Expected object for: ")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (SVGAsJSONSimpleLoader__uset_EMPTY_POINTS (!this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ()));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR (!this, jr_arrayOf [0w1000, 0w1000]));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS (!this, 0w16));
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
  end
fun SVGAsJSONSimpleLoader__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SVGAsJSONSimpleLoader__initFields (!this))
      )
    )
  end
fun SVGAsJSONSimpleLoader__new_0 () : jl =
  let
  in
    (
      ignore (SVGAsJSONSimpleLoader__clinit ());
      let val this = ref (jnew (jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)) in
      ignore (SVGAsJSONSimpleLoader__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SVGAsJSONSimpleLoader__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SVGAsJSONSimpleLoader__clinit ());
      (SVGAsJSONSimpleLoader__sget_instance ())
    )
  end
fun SVGAsJSONSimpleLoader__m_load_1__pS (this : jl, p_svgAsJson : jl) : jl =
  let
    val this = ref this
    val p_svgAsJson = ref p_svgAsJson
    val jres = ref 0w0
  in
    (jres := (
      let val l_svgAsJson = ref (!p_svgAsJson) in
      if ((!l_svgAsJson) = 0w0) then (
        (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS (!this))
      ) else (
        ((while true do (
            (
              let val l_root = ref (JSONObject__new_1 (!l_svgAsJson)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_svgValue = ref (jm_opt_1__hS (!l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_svg = ref (if ((!l_svgValue) = 0w0) then (!l_root) else (jm_asObject_2__hOS__xAny_String (!this, !l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_pointVector = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_objectArray = ref (jm_keysAsArray_0 (!l_svg)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (!l_objectArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71140 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71140) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71140 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_key = ref (jr_aget (!l_objectArray, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_value = ref (jm_opt_1__hS (!l_svg, !l_key)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_equals_1__hS (jgetf_KEY_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this)), !l_key) <> 0w0) then (
                        ignore (jm_addShapes_3__hOOU (!this, !l_pointVector, !l_value, jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if (jm_equals_1__hS (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this), !l_key) <> 0w0) then (
                          ignore (jm_addShapes_3__hOOU (!this, !l_pointVector, !l_value, jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_equals_1__hS (jgetf_KEY_RECT (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this)), !l_key) <> 0w0) orelse (jm_equals_1__hS (jgetf_KEY_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this)), !l_key) <> 0w0)) then (
                            ignore (jm_addShapes_3__hOOU (!this, !l_pointVector, !l_value, jgetf_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ))
                      ))
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_toPoints_1__hO__xBasicArrayList (!this, !l_pointVector)); raise JRet)
              end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_JSONException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jthrow (IllegalArgumentException__new_2 (SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON (!this), !l_e)));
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
      end
    )) handle JRet => ();
    !jres
  end
fun SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType (this : jl, p_pointVector : jl, p_value : jl, p_shapeType : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_value = ref p_value
    val p_shapeType = ref p_shapeType
    val jres = ref 0w0
  in
    (jres := (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_value = ref (!p_value) in
      let val l_shapeType = ref (!p_shapeType) in
      (if jisa (jclass (!l_value), jcid_JSONArray) then (
        let val l_array = ref (!l_value) in
        let val l_size = ref (jm_length_0 (!l_array)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72035 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72035) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72035 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_addShape_3__hOUO (!this, !l_pointVector, jm_opt_1__hI (!l_array, !l_index), !l_shapeType));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else (
        ignore (jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType (!this, !l_pointVector, !l_value, !l_shapeType));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType (this : jl, p_pointVector : jl, p_value : jl, p_shapeType : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_value = ref p_value
    val p_shapeType = ref p_shapeType
    val jres = ref 0w0
  in
    (jres := (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_value = ref (!p_value) in
      let val l_shapeType = ref (!p_shapeType) in
      let val l_shape = ref (jm_asObject_2__hOS__xAny_String (!this, !l_value, jm_getName_0 (!l_shapeType))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_shapeType) = (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this)))) then (
          ignore (jm_addLine_2__hOO__xBasicArrayList_JSONObject (!this, !l_pointVector, !l_shape));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((!l_shapeType) = (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory (!this)))) then (
            ignore (jm_addCircle_2__hOO__xBasicArrayList_JSONObject (!this, !l_pointVector, !l_shape));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_addRectangle_2__hOO__xBasicArrayList_JSONObject (!this, !l_pointVector, !l_shape));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject (this : jl, p_pointVector : jl, p_line : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_line = ref p_line
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_line = ref (!p_line) in
      ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, jm_readInt_2__hOS__xJSONObject_String (!this, !l_line, SVGAsJSONSimpleLoader__uget_KEY_X1 (!this)), jm_readInt_2__hOS__xJSONObject_String (!this, !l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, jm_readInt_2__hOS__xJSONObject_String (!this, !l_line, SVGAsJSONSimpleLoader__uget_KEY_X2 (!this)), jm_readInt_2__hOS__xJSONObject_String (!this, !l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addSeparator_1__hO__xBasicArrayList (!this, !l_pointVector));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject (this : jl, p_pointVector : jl, p_circle : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_circle = ref p_circle
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_circle = ref (!p_circle) in
      let val l_cx = ref (jm_readInt_2__hOS__xJSONObject_String (!this, !l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cy = ref (jm_readInt_2__hOS__xJSONObject_String (!this, !l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_radius = ref (jm_readInt_2__hOS__xJSONObject_String (!this, !l_circle, SVGAsJSONSimpleLoader__uget_KEY_R (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73127 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73127) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73127 := false;
                    (if not (jle (!l_index, SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS (!this))) then (
                      raise JBreak
                    ) else ());
                    let val l_angle = ref (jd (((jf (jd (((jf (jd (((jf (Math__sget_PI ())) * (jf (0w4611686018427387904)))))) * (jf (jl2d (!l_index))))))) / (jf (jl2d (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS (!this))))))) in
                    let val l_x = ref (ji (Math__s_round_1 (jd (((jf (jl2d (!l_cx))) + (jf (jd (((jf (Math__s_cos_1 (!l_angle))) * (jf (jl2d (!l_radius)))))))))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_y = ref (ji (Math__s_round_1 (jd (((jf (jl2d (!l_cy))) + (jf (jd (((jf (Math__s_sin_1 (!l_angle))) * (jf (jl2d (!l_radius)))))))))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, !l_x, !l_y));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addSeparator_1__hO__xBasicArrayList (!this, !l_pointVector));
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
      end end end
    )
  end
fun SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject (this : jl, p_pointVector : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (jm_readInt_3__hOSI__xJSONObject_String_int (!this, !l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X (!this), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_y = ref (jm_readInt_3__hOSI__xJSONObject_String_int (!this, !l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y (!this), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_width = ref (jm_readInt_2__hOS__xJSONObject_String (!this, !l_rectangle, jgetf_WIDTH (SVGAsJSONSimpleLoader__uget_graphicsStrings (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_height = ref (jm_readInt_2__hOS__xJSONObject_String (!this, !l_rectangle, jgetf_HEIGHT (SVGAsJSONSimpleLoader__uget_graphicsStrings (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, !l_x, !l_y));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, ji (((!l_x) + (!l_width))), !l_y));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, ji (((!l_x) + (!l_width))), ji (((!l_y) + (!l_height)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, !l_x, ji (((!l_y) + (!l_height)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addPoint_3__hOII__xBasicArrayList_int_int (!this, !l_pointVector, !l_x, !l_y));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_addSeparator_1__hO__xBasicArrayList (!this, !l_pointVector));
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
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int (this : jl, p_pointVector : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_add_1__hA__xintA (!l_pointVector, jr_arrayOf [!l_x, !l_y]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList (this : jl, p_pointVector : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      ignore (jm_add_1__hA__xintA (!l_pointVector, jr_arrayOf [jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR (!this), 0w0), jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR (!this), 0w1)]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String (this : jl, p_anyType : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_key = ref (!p_key) in
      let val l_value = ref (jm_get_1__hS (!l_anyType, !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_value) = 0w0) then (
          ignore (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX (!this), !l_key))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jm_toInt_2__hOS__xAny_String (!this, !l_value, !l_key))
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int (this : jl, p_anyType : jl, p_key : jl, p_defaultValue : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_key = ref p_key
    val p_defaultValue = ref p_defaultValue
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_key = ref (!p_key) in
      let val l_defaultValue = ref (!p_defaultValue) in
      ((while true do (
          (
            (if (jm_has_1__hS (!l_anyType, !l_key) <> 0w0) then (
              let val l_value = ref (jm_get_1__hS (!l_anyType, !l_key)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_toInt_2__hOS__xAny_String (!this, !l_value, !l_key)); raise JRet)
              end
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_defaultValue)
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String (this : jl, p_value : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_key = ref p_key
  in
    (
      let val l_value = ref (!p_value) in
      let val l_key = ref (!p_key) in
      if jisa (jclass (!l_value), jcid_Number) then (
        (ji (Math__s_round_1 (jm_doubleValue_0 (!l_value))))
      ) else (
        if jisa (jclass (!l_value), jcid_String) then (
          (ji (Math__s_round_1 (Double__s_parseDouble_1__hO__xString (!l_value))))
        ) else (
          ignore (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX (!this), !l_key))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String (this : jl, p_value : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_name = ref p_name
  in
    (
      let val l_value = ref (!p_value) in
      let val l_name = ref (!p_name) in
      if jisa (jclass (!l_value), jcid_JSONObject) then (
        (!l_value)
      ) else (
        ignore (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX (!this), !l_name))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList (this : jl, p_pointVector : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      if ((jm_size_0 (!l_pointVector)) = 0w0) then (
        (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS (!this))
      ) else (
        let val l_points = ref (jr_newArray2 (jm_size_0 (!l_pointVector), 0w2)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75757 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75757) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75757 := false;
                  (if not (jlt (!l_index, jm_size_0 (!l_pointVector))) then (
                    raise JBreak
                  ) else ());
                  let val l_point = ref (jm_get_1__hI (!l_pointVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_points, !l_index, !l_point));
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
            (!l_points)
          )
        )
        end
      )
      end
    )
  end
fun SVGAsJSONSimpleLoader__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (SVGAsJSONSimpleLoader__clinit ());
      let val l_args = ref (!p_args) in
      let val l_svgAsJson = ref (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("{\"svg\": {\010"), jr_str ("    \"rect\": {\010")), jr_str ("        \"width\": 20,\010")), jr_str ("        \"fill\": \"#008c00\",\010")), jr_str ("        \"height\": 20\010")), jr_str ("    },\010")), jr_str ("    \"xmlns\": \"http://www.w3.org/2000/svg\",\010")), jr_str ("    \"width\": 20,\010")), jr_str ("    \"height\": 20\010")), jr_str ("}}\010"))) in
      let val l_points = ref (jm_load_1__hS (SVGAsJSONSimpleLoader__s_getInstance_0 (), !l_svgAsJson)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuilder = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_points)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N76316 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76316) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76316 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_size2 = ref (jr_alen (jr_aget (!l_points, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index2 = ref 0w0 in
                    let val jfirst_N76382 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N76382) then (
                            l_index2 := (ji (((!l_index2) + 0w1)))
                          ) else ());
                          jfirst_N76382 := false;
                          (if not (jlt (!l_index2, !l_size2)) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendint_1__hU (!l_stringBuilder, ji (jr_aget (jr_aget (!l_points, !l_index), !l_index2))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuilder, jgetf_COMMA (CommonSeps__s_getInstance_0 ())));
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
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_println (jm_toString_0 (!l_stringBuilder)));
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
      end end end
    )
  end

