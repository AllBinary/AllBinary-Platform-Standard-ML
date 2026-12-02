(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageArrayRotationUtil extends Object *)
(* jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE *)
val ImageArrayRotationUtil__sinit : jl ref = ref 0w0
val ImageArrayRotationUtil__sv_instance : jl ref = ref 0w0
fun ImageArrayRotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageArrayRotationUtil__clinit ());
      (!ImageArrayRotationUtil__sv_instance)
    )
  end
fun ImageArrayRotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageArrayRotationUtil__clinit ());
      ImageArrayRotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageArrayRotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageArrayRotationUtil__sv_instance := (ImageArrayRotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageArrayRotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageArrayRotationUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayRotationUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageArrayRotationUtil__uset_TOTAL_ANGLE (!this, jr_str ("totalAngle: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageArrayRotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageArrayRotationUtil__initFields (!this))
      )
    )
  end
fun ImageArrayRotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageArrayRotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)) in
      ignore (ImageArrayRotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageArrayRotationUtil__clinit ());
      (ImageArrayRotationUtil__sget_instance ())
    )
  end
fun ImageArrayRotationUtil__m_process_3__pOSO (this : jl, p_imageProcessorInput : jl, p_input : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val p_input = ref p_input
    val p_visitor = ref p_visitor
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      let val l_input = ref (!p_input) in
      let val l_visitor = ref (!p_visitor) in
      let val l_totalAngle = ref 0w0 in
      (if ((!l_input) = (jgetf_UP (ImageArrayRotationUtil__uget_commonStrings (!this)))) then (
        l_totalAngle := (Integer__s_valueOf_1__hI (0wxFFFFFFFFFFFFFFA6));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if ((!l_input) = (jgetf_DOWN (ImageArrayRotationUtil__uget_commonStrings (!this)))) then (
          l_totalAngle := (Integer__s_valueOf_1__hI (0w90));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          l_totalAngle := (Integer__s_valueOfString_1 (!l_input));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ));
      let val l_generatedBufferedImage = ref 0w0 in
      let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68476 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68476) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68476 := false;
                (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (ImageArrayRotationUtil__uget_logUtil (!this), jr_concat (ImageArrayRotationUtil__uget_TOTAL_ANGLE (!this), jr_strOf (!l_totalAngle)), !this, jgetf_RUN (ImageArrayRotationUtil__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_generatedBufferedImage := (jm_getRotatedImage_2__hOI (ImageJ2SERotationUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, !l_index), jm_intValue_0 (!l_totalAngle)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_visit_3__hOSI (!l_visitor, !l_generatedBufferedImage, !l_input, !l_index));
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
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end

