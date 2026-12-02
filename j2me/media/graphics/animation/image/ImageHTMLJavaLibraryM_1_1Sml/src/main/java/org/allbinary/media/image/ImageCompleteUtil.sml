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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageCompleteUtil extends Object *)
(* jfield ImageCompleteUtil ISREADY COMPLETE *)
val ImageCompleteUtil__sinit : jl ref = ref 0w0
val ImageCompleteUtil__sv_instance : jl ref = ref 0w0
fun ImageCompleteUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (!ImageCompleteUtil__sv_instance)
    )
  end
fun ImageCompleteUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      ImageCompleteUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageCompleteUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageCompleteUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCompleteUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCompleteUtil__sv_instance := (ImageCompleteUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageCompleteUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCompleteUtil__uset_ISREADY (!this, jr_str ("isReady")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCompleteUtil__uset_COMPLETE (!this, jr_str ("Image loading complete for: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageCompleteUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageCompleteUtil__initFields (!this))
      )
    )
  end
fun ImageCompleteUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      let val this = ref (jnew (jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)) in
      ignore (ImageCompleteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCompleteUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (ImageCompleteUtil__sget_instance ())
    )
  end
fun ImageCompleteUtil__m_waitForImage_2__pOS (this : jl, p_image : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
  in
    (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      0w0
      end end
    )
  end
fun ImageCompleteUtil__m_isReady_3__pOSO (this : jl, p_image : jl, p_name : jl, p_timeDelayHelper : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
    val p_timeDelayHelper = ref p_timeDelayHelper
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      let val l_timeDelayHelper = ref (!p_timeDelayHelper) in
      let val l_playnImage = ref (!l_image) in
      let val l_playnCoreImage = ref (jm_getImage_0 (!l_playnImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jm_isReady_0 (!l_playnCoreImage)) = 0w0) orelse jle (jladd (jm_width_0 (!l_playnCoreImage), jm_height_0 (!l_playnCoreImage)), 0w0)) then (
          ignore (jm_handleTimeout_1__hS (!this, !l_name));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        ) else (
          (if ((jm_isReady_0 (!l_image)) = 0w0) then (
            ignore (jm_init_1__hU (!l_image, jm_getImage_0 (!l_image)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isReady_0 (!l_image)) = 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Waiting for Not Ready Image: "), jm_getName_0 (!l_image)), !this, ImageCompleteUtil__uget_ISREADY (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (ImageCompleteUtil__uget_COMPLETE (!this), jm_getName_0 (!l_image)), !this, jgetf_SUCCESS (!l_commonStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
          end
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCompleteUtil__m_handleTimeout_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      0w0
      end
    )
  end
fun ImageCompleteUtil__m_waitForAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

