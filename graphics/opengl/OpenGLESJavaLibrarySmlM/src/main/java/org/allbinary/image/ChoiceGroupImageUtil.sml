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
(* jpackage org.allbinary.image *)
(* jclass ChoiceGroupImageUtil extends Object *)
val ChoiceGroupImageUtil__sinit : jl ref = ref 0w0
val ChoiceGroupImageUtil__sv_instance : jl ref = ref 0w0
fun ChoiceGroupImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageUtil__clinit ());
      (!ChoiceGroupImageUtil__sv_instance)
    )
  end
fun ChoiceGroupImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChoiceGroupImageUtil__clinit ());
      ChoiceGroupImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ChoiceGroupImageUtil__clinit () : jl =
  let
  in
    (
      if ((!ChoiceGroupImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ChoiceGroupImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ChoiceGroupImageUtil__sv_instance := (ChoiceGroupImageUtil__new_0 ());
        0w0
      )
    )
  end
fun ChoiceGroupImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ChoiceGroupImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ChoiceGroupImageUtil__initFields (!this))
      )
    )
  end
fun ChoiceGroupImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageUtil__clinit ());
      let val this = ref (jnew (jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)) in
      ignore (ChoiceGroupImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ChoiceGroupImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageUtil__clinit ());
      (ChoiceGroupImageUtil__sget_instance ())
    )
  end
fun ChoiceGroupImageUtil__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_choiceGroupFactory = ref (ChoiceGroupImageFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageArray = ref (jm_getImageArray_0 (!l_choiceGroupFactory)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_preResourceImageUtil = ref (PreResourceImageUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_size = ref (jr_alen (!l_imageArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71903 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71903) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71903 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_imageArray, !l_index, jm_encapsulate_1__hO (!l_preResourceImageUtil, jr_aget (!l_imageArray, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_init_1__hA__xImageA (!l_choiceGroupFactory, !l_imageArray));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ChoiceGroupImageUtil__m_update_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_choiceGroupFactory = ref (ChoiceGroupImageFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageArray = ref (jm_getImageArray_0 (!l_choiceGroupFactory)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_preResourceImageUtil = ref (PreResourceImageUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_size = ref (jr_alen (!l_imageArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72406 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72406) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72406 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_updateGL_2__hOO (!l_preResourceImageUtil, !l_gl, jr_aget (!l_imageArray, !l_index)));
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
            ) else ());
            ignore (jm_init_1__hA__xImageA (!l_choiceGroupFactory, !l_imageArray));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun ChoiceGroupImageUtil__m_update_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_choiceGroupFactory = ref (ChoiceGroupImageFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageArray = ref (jm_getImageArray_0 (!l_choiceGroupFactory)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_preResourceImageUtil = ref (PreResourceImageUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_size = ref (jr_alen (!l_imageArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72912 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72912) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72912 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_update_2__hOO (!l_preResourceImageUtil, !l_graphics, jr_aget (!l_imageArray, !l_index)));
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
            ) else ());
            ignore (jm_init_1__hA__xImageA (!l_choiceGroupFactory, !l_imageArray));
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
      end end
    )) handle JRet => ();
    !jres
  end

