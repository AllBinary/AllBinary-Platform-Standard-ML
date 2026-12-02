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
(* jclass CanvasExpandUtil extends Object *)
(* jfield CanvasExpandUtil logUtil stringUtil *)
val CanvasExpandUtil__sinit : jl ref = ref 0w0
val CanvasExpandUtil__sv_instance : jl ref = ref 0w0
fun CanvasExpandUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CanvasExpandUtil__clinit ());
      (!CanvasExpandUtil__sv_instance)
    )
  end
fun CanvasExpandUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasExpandUtil__clinit ());
      CanvasExpandUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CanvasExpandUtil__clinit () : jl =
  let
  in
    (
      if ((!CanvasExpandUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasExpandUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CanvasExpandUtil__sv_instance := (CanvasExpandUtil__new_0 ());
        0w0
      )
    )
  end
fun CanvasExpandUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasExpandUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasExpandUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CanvasExpandUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CanvasExpandUtil__initFields (!this))
      )
    )
  end
fun CanvasExpandUtil__new_0 () : jl =
  let
  in
    (
      ignore (CanvasExpandUtil__clinit ());
      let val this = ref (jnew (jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)) in
      ignore (CanvasExpandUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasExpandUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CanvasExpandUtil__clinit ());
      (CanvasExpandUtil__sget_instance ())
    )
  end
fun CanvasExpandUtil__m_process_4__pOIIO (this : jl, p_imageProcessorInput : jl, p_increaseX : jl, p_increaseY : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val p_increaseX = ref p_increaseX
    val p_increaseY = ref p_increaseY
    val p_visitor = ref p_visitor
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      let val l_increaseX = ref (!p_increaseX) in
      let val l_increaseY = ref (!p_increaseY) in
      let val l_visitor = ref (!p_visitor) in
      let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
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
              let val jfirst_N69664 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69664) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69664 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_subBufferedImageArray, !l_index, jm_createBufferedImage_4__hOIIZ (!l_imageUtil, !l_bufferedImage, ji (((jm_getWidth_0 (!l_bufferedImage)) + (!l_increaseX))), ji (((jm_getHeight_0 (!l_bufferedImage)) + (!l_increaseY))), 0w0)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_visit_3__hOSI (!l_visitor, jr_aget (!l_subBufferedImageArray, !l_index), jgetf_EMPTY_STRING (CanvasExpandUtil__uget_stringUtil (!this)), !l_index));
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
        end
      )
      end end end end end
    )
  end

