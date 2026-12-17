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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass MyFormUtil extends Object *)
(* jfield MyFormUtil logUtil commonStrings popupMenuRectangle *)
val MyFormUtil__sinit : jl ref = ref 0w0
val MyFormUtil__sv_instance : jl ref = ref 0w0
fun MyFormUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MyFormUtil__clinit ());
      (!MyFormUtil__sv_instance)
    )
  end
fun MyFormUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyFormUtil__clinit ());
      MyFormUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MyFormUtil__clinit () : jl =
  let
  in
    (
      if ((!MyFormUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MyFormUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MyFormUtil__sv_instance := (MyFormUtil__new_0 ());
        0w0
      )
    )
  end
fun MyFormUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MyFormUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyFormUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MyFormUtil__uset_popupMenuRectangle (!this, RectangleFactory__sget_SINGLETON ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MyFormUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MyFormUtil__initFields (!this))
      )
    )
  end
fun MyFormUtil__new_0 () : jl =
  let
  in
    (
      ignore (MyFormUtil__clinit ());
      let val this = ref (jnew (jcid_MyFormUtil, jsize_MyFormUtil)) in
      ignore (MyFormUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyFormUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MyFormUtil__clinit ());
      (MyFormUtil__sget_instance ())
    )
  end
fun MyFormUtil__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_features = ref (Features__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_isOpenGL = ref (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_TOTAL_CHAR_WIDTH = ref (if ((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0 ()) <> 0w0) andalso (!l_isOpenGL <> 0w0)) then 0w2 else 0w3) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_width = ref (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, !l_TOTAL_CHAR_WIDTH)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if jlt (jm_getLastHeight_0 (!l_displayInfo), 0w320) then (
                      ignore (MyFormUtil__uset_popupMenuRectangle (!this, Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, 0w0, 0w25), !l_width, ji (((ji (((jm_getHeight_0 (!l_font)) * 0w4))) + 0w2)))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (MyFormUtil__uset_popupMenuRectangle (!this, Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, 0w0, ji (((jm_getLastHalfHeight_0 (!l_displayInfo)) - 0w70))), !l_width, ji (((jm_getHeight_0 (!l_font)) * 0w5)))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    0w0
                  )
                  end
                )
                end
              )
              end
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
fun MyFormUtil__m_getPopupMenuRectangle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyFormUtil__uget_popupMenuRectangle (!this))
    )
  end

