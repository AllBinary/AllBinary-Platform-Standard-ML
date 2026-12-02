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
(* jpackage org.allbinary.animation.image *)
(* jclass ScaleProcessor extends ScaleBaseProcessor *)
(* jfield ScaleProcessor logUtil commonStrings imageScaleUtil *)
val ScaleProcessor__sinit : jl ref = ref 0w0
val ScaleProcessor__sv_instanceC : jl ref = ref 0w0
fun ScaleProcessor__sget_instanceC () : jl =
  let
  in
    (
      ignore (ScaleProcessor__clinit ());
      (!ScaleProcessor__sv_instanceC)
    )
  end
fun ScaleProcessor__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScaleProcessor__clinit ());
      ScaleProcessor__sv_instanceC := (!v);
      (!v)
    )
  end
fun ScaleProcessor__clinit () : jl =
  let
  in
    (
      if ((!ScaleProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ScaleProcessor__sinit := 0w1;
        ignore (ScaleBaseProcessor__clinit ());
        ScaleProcessor__sv_instanceC := (ScaleProcessor__new_0 ());
        0w0
      )
    )
  end
fun ScaleProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScaleProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScaleProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScaleProcessor__uset_imageScaleUtil (!this, ImageScaleUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ScaleProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScaleBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScaleProcessor__initFields (!this))
      )
    )
  end
fun ScaleProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ScaleProcessor__clinit ());
      let val this = ref (jnew (jcid_ScaleProcessor, jsize_ScaleProcessor)) in
      ignore (ScaleProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScaleProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScaleProcessor__clinit ());
      (ScaleProcessor__sget_instanceC ())
    )
  end
fun ScaleProcessor__m_update_8__pOAAIDDDD (this : jl, p_originalImage : jl, p_originalImageArray : jl, p_ximageToShowArray : jl, p_unused : jl, p_scaleX : jl, p_scaleY : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_originalImageArray = ref p_originalImageArray
    val p_ximageToShowArray = ref p_ximageToShowArray
    val p_unused = ref p_unused
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_ximageToShowArray = ref (!p_ximageToShowArray) in
      let val l_unused = ref (!p_unused) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      ((while true do (
          (
            ignore (jm_scale2_8__hOAAIDDDD (ScaleProcessor__uget_imageScaleUtil (!this), !l_originalImage, !l_originalImageArray, !l_ximageToShowArray, !l_unused, !l_scaleX, !l_scaleY, !l_maxScaleX, !l_maxScaleY));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ScaleProcessor__uget_logUtil (!this), jgetf_EXCEPTION (ScaleProcessor__uget_commonStrings (!this)), !this, jgetf_UPDATE (ScaleProcessor__uget_commonStrings (!this)), !l_e));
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
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end

