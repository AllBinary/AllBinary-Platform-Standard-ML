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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImageExclusionUtil extends Object *)
(* jfield OpenGLESImageExclusionUtil EXCLUSION list *)
val OpenGLESImageExclusionUtil__sinit : jl ref = ref 0w0
val OpenGLESImageExclusionUtil__sv_instance : jl ref = ref 0w0
fun OpenGLESImageExclusionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      (!OpenGLESImageExclusionUtil__sv_instance)
    )
  end
fun OpenGLESImageExclusionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      OpenGLESImageExclusionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESImageExclusionUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageExclusionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageExclusionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESImageExclusionUtil__sv_instance := (OpenGLESImageExclusionUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESImageExclusionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImageExclusionUtil__uset_EXCLUSION (!this, jr_str ("font")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESImageExclusionUtil__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OpenGLESImageExclusionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      (OpenGLESImageExclusionUtil__sget_instance ())
    )
  end
fun OpenGLESImageExclusionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESImageExclusionUtil__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLESImageExclusionUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)) in
      ignore (OpenGLESImageExclusionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      let val l_imageName = ref (jm_getName_0 (!l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isNormalScaling = ref (if (((jm_size_0 (OpenGLESImageExclusionUtil__uget_list (!this))) = 0w0) orelse (jm_startsWith_1__hS (!l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION (!this)) <> 0w0)) then 0w1 else 0w0) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (!l_isNormalScaling <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (OpenGLESImageExclusionUtil__uget_list (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70735 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70735) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70735 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_name := (jm_get_1__hI (OpenGLESImageExclusionUtil__uget_list (!this), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_startsWith_1__hS (!l_imageName, !l_name) <> 0w0) then (
                        l_isNormalScaling := 0w1
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if (!l_isNormalScaling <> 0w0) then (
                  0w0
                ) else (
                  0w1
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )
  end

