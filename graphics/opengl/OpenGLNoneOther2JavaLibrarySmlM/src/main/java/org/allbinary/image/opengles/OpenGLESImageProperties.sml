(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass OpenGLESImageProperties extends Object *)
(* jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf *)
val OpenGLESImageProperties__sinit : jl ref = ref 0w0
fun OpenGLESImageProperties__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLESImageProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImageProperties__uset_textureID (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESImageProperties__uset_scaleX (!this, 0w4607182418800017408));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESImageProperties__uset_scaleY (!this, 0w4607182418800017408));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLESImageProperties__uset_scaleX2 (!this, 0w4607182418800017408));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLESImageProperties__uset_scaleY2 (!this, 0w4607182418800017408));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLESImageProperties__uset_redf (!this, 0w4607182418800017408));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLESImageProperties__uset_greenf (!this, 0w4607182418800017408));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLESImageProperties__uset_bluef (!this, 0w4607182418800017408));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OpenGLESImageProperties__uset_alphaf (!this, 0w4607182418800017408));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun OpenGLESImageProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESImageProperties__initFields (!this))
      )
    )
  end
fun OpenGLESImageProperties__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageProperties__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)) in
      ignore (OpenGLESImageProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

