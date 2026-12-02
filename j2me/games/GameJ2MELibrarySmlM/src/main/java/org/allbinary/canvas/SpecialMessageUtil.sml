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
(* jpackage org.allbinary.canvas *)
(* jclass SpecialMessageUtil extends Object *)
val SpecialMessageUtil__sinit : jl ref = ref 0w0
val SpecialMessageUtil__sv_SINGLETON : jl ref = ref 0w0
fun SpecialMessageUtil__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (SpecialMessageUtil__clinit ());
      (!SpecialMessageUtil__sv_SINGLETON)
    )
  end
fun SpecialMessageUtil__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpecialMessageUtil__clinit ());
      SpecialMessageUtil__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun SpecialMessageUtil__clinit () : jl =
  let
  in
    (
      if ((!SpecialMessageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialMessageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        SpecialMessageUtil__sv_SINGLETON := (SpecialMessageUtil__new_0 ());
        0w0
      )
    )
  end
fun SpecialMessageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialMessageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpecialMessageUtil__initFields (!this))
      )
    )
  end
fun SpecialMessageUtil__new_0 () : jl =
  let
  in
    (
      ignore (SpecialMessageUtil__clinit ());
      let val this = ref (jnew (jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)) in
      ignore (SpecialMessageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialMessageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SpecialMessageUtil__clinit ());
      (SpecialMessageUtil__sget_SINGLETON ())
    )
  end
fun SpecialMessageUtil__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, Memory__s_getInfo_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (GameStatisticsFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Option: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_isDefault_1__hU (Features__s_getInstance_0 (), jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0 ()))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jgetf_OPENGL_MINIMUM (OpenGLFeatureFactory__s_getInstance_0 ()))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

