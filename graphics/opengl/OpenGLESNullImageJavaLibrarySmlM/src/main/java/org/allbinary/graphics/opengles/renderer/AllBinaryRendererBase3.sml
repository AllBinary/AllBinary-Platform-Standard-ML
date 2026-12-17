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
(* jpackage org.allbinary.graphics.opengles.renderer *)
(* jclass AllBinaryRendererBase3 extends Object *)
(* jfield AllBinaryRendererBase3 list *)
val AllBinaryRendererBase3__sinit : jl ref = ref 0w0
fun AllBinaryRendererBase3__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryRendererBase3__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryRendererBase3__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryRendererBase3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryRendererBase3__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryRendererBase3__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryRendererBase3__initFields (!this))
      )
    )
  end
fun AllBinaryRendererBase3__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryRendererBase3__clinit ());
      let val this = ref (jnew (jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)) in
      ignore (AllBinaryRendererBase3__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryRendererBase3__m_update_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ((while jgt (jm_size_0 (AllBinaryRendererBase3__uget_list (!this)), 0w0) do (
          (
            let val l_openGLESImage = ref (jm_removeAt_1__hI (AllBinaryRendererBase3__uget_list (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_openGLESImage) <> 0w0) then (
              ignore (jm_set_1__hO__xGL10 (!l_openGLESImage, !l_gl));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ())
            end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryRendererBase3__m_add_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      ignore (jm_add_1__hO__xImage (AllBinaryRendererBase3__uget_list (!this), !l_image));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

