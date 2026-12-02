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
(* jclass CanvasTrimUtil extends Object *)
(* jfield CanvasTrimUtil logUtil stringUtil *)
val CanvasTrimUtil__sinit : jl ref = ref 0w0
val CanvasTrimUtil__sv_instance : jl ref = ref 0w0
fun CanvasTrimUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CanvasTrimUtil__clinit ());
      (!CanvasTrimUtil__sv_instance)
    )
  end
fun CanvasTrimUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasTrimUtil__clinit ());
      CanvasTrimUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CanvasTrimUtil__clinit () : jl =
  let
  in
    (
      if ((!CanvasTrimUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasTrimUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CanvasTrimUtil__sv_instance := (CanvasTrimUtil__new_0 ());
        0w0
      )
    )
  end
fun CanvasTrimUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasTrimUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasTrimUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CanvasTrimUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CanvasTrimUtil__initFields (!this))
      )
    )
  end
fun CanvasTrimUtil__new_0 () : jl =
  let
  in
    (
      ignore (CanvasTrimUtil__clinit ());
      let val this = ref (jnew (jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)) in
      ignore (CanvasTrimUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasTrimUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CanvasTrimUtil__clinit ());
      (CanvasTrimUtil__sget_instance ())
    )
  end
fun CanvasTrimUtil__m_process_6__pOIIIIO (this : jl, p_imageProcessorInput : jl, p_cutCanvasFromLeftReduction : jl, p_cutCanvasFromTopReduction : jl, p_cutCanvasFromRightReduction : jl, p_cutCanvasFromBottomReduction : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val p_cutCanvasFromLeftReduction = ref p_cutCanvasFromLeftReduction
    val p_cutCanvasFromTopReduction = ref p_cutCanvasFromTopReduction
    val p_cutCanvasFromRightReduction = ref p_cutCanvasFromRightReduction
    val p_cutCanvasFromBottomReduction = ref p_cutCanvasFromBottomReduction
    val p_visitor = ref p_visitor
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      let val l_cutCanvasFromLeftReduction = ref (!p_cutCanvasFromLeftReduction) in
      let val l_cutCanvasFromTopReduction = ref (!p_cutCanvasFromTopReduction) in
      let val l_cutCanvasFromRightReduction = ref (!p_cutCanvasFromRightReduction) in
      let val l_cutCanvasFromBottomReduction = ref (!p_cutCanvasFromBottomReduction) in
      let val l_visitor = ref (!p_visitor) in
      let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_subBufferedImageArray = ref (jr_newArray (jr_alen (!l_bufferedImageArray))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
          let val l_bufferedImage = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67711 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67711) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67711 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_subBufferedImageArray, !l_index, jm_getSubimage_4__hIIUU (!l_bufferedImage, !l_cutCanvasFromLeftReduction, !l_cutCanvasFromTopReduction, ji (((ji (((jm_getWidth_0 (!l_bufferedImage)) - (!l_cutCanvasFromLeftReduction)))) - (!l_cutCanvasFromRightReduction))), ji (((ji (((jm_getHeight_0 (!l_bufferedImage)) - (!l_cutCanvasFromTopReduction)))) - (!l_cutCanvasFromBottomReduction))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_visit_3__hOSI (!l_visitor, jr_aget (!l_subBufferedImageArray, !l_index), jgetf_EMPTY_STRING (CanvasTrimUtil__uget_stringUtil (!this)), !l_index));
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
          end end
        )
        end
      )
      end end end end end end end
    )
  end

