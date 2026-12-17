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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass GameGraphicsResourceUtil extends Object *)
(* jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name *)
val GameGraphicsResourceUtil__sinit : jl ref = ref 0w0
val GameGraphicsResourceUtil__sv_instance : jl ref = ref 0w0
fun GameGraphicsResourceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameGraphicsResourceUtil__clinit ());
      (!GameGraphicsResourceUtil__sv_instance)
    )
  end
fun GameGraphicsResourceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameGraphicsResourceUtil__clinit ());
      GameGraphicsResourceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameGraphicsResourceUtil__clinit () : jl =
  let
  in
    (
      if ((!GameGraphicsResourceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameGraphicsResourceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameGraphicsResourceUtil__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameGraphicsResourceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameGraphicsResourceUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameGraphicsResourceUtil__uset_SPRITE (!this, jr_str ("_sprite")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameGraphicsResourceUtil__uset_QUARTER (!this, jr_str ("_quarter")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameGraphicsResourceUtil__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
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
fun GameGraphicsResourceUtil__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameGraphicsResourceUtil__clinit ());
      (if ((GameGraphicsResourceUtil__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameGraphicsResourceUtil__sset_instance (GameGraphicsResourceUtil__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameGraphicsResourceUtil__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameGraphicsResourceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameGraphicsResourceUtil__initFields (!this));
        ((while true do (
            (
              ignore (GameGraphicsResourceUtil__uset_name (!this, jm_getString_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (GameGraphicsResourceUtil__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun GameGraphicsResourceUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameGraphicsResourceUtil__clinit ());
      let val this = ref (jnew (jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)) in
      ignore (GameGraphicsResourceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameGraphicsResourceUtil__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_graphicsFeatureFactory = ref (GraphicsFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicsFeature = ref (jgetf_NONE (!l_graphicsFeatureFactory)) in
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
            l_graphicsFeature := (jgetf_IMAGE_TO_ARRAY_GRAPHICS (!l_graphicsFeatureFactory))
          ) else (
            (if (jm_isFeature_1__hU (!l_features, jgetf_SPRITE_FULL_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
              l_graphicsFeature := (jgetf_SPRITE_FULL_GRAPHICS (!l_graphicsFeatureFactory))
            ) else (
              (if (jm_isFeature_1__hU (!l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
                l_graphicsFeature := (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (!l_graphicsFeatureFactory))
              ) else (
                (if (jm_isFeature_1__hU (!l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY (!l_graphicsFeatureFactory)) <> 0w0) then (
                  l_graphicsFeature := (jgetf_IMAGE_ROTATION_ON_THE_FLY (!l_graphicsFeatureFactory))
                ) else ())
              ))
            ))
          ));
          (jm_getStringForFeature_1__hO__xGraphicsFeature (!this, !l_graphicsFeature))
        )
        end end
      )
      end
    )
  end
fun GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature (this : jl, p_graphicsFeature : jl) : jl =
  let
    val this = ref this
    val p_graphicsFeature = ref p_graphicsFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphicsFeature = ref (!p_graphicsFeature) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicsFeatureFactory = ref (GraphicsFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_features = ref (Features__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isFeature_1__hU (!l_features, jgetf_VECTOR_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
                ()
              ) else (
                (if (jm_isFeature_1__hU (!l_features, jgetf_IMAGE_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
                  (if (((!l_graphicsFeature) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS (!l_graphicsFeatureFactory))) orelse ((!l_graphicsFeature) = (jgetf_IMAGE_ROTATION_ON_THE_FLY (!l_graphicsFeatureFactory)))) then (
                    ()
                  ) else (
                    (if ((!l_graphicsFeature) = (jgetf_SPRITE_FULL_GRAPHICS (!l_graphicsFeatureFactory))) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      (if ((!l_graphicsFeature) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (!l_graphicsFeatureFactory))) then (
                        ignore (jm_append_1__hS (!l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        ignore (jthrow (Exception__new_1 (jr_str ("None/Unknown Sub Image Resource Type Specified"))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ))
                    ))
                  ))
                ) else (
                  (if (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) then (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OBJ_MODEL (CanvasStrings__s_getInstance_0 ())));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_str ("None/Unknown Main Image Resource Type Specified"))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ))
              ));
              (jm_toString_0 (!l_stringBuffer))
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameGraphicsResourceUtil__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameGraphicsResourceUtil__uget_name (!this))
    )
  end

