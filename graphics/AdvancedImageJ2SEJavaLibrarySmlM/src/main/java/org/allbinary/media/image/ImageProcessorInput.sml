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
(* jpackage org.allbinary.media.image *)
(* jclass ImageProcessorInput extends Object *)
(* jfield ImageProcessorInput bufferedImageArray files *)
val ImageProcessorInput__sinit : jl ref = ref 0w0
fun ImageProcessorInput__clinit () : jl =
  let
  in
    (
      if ((!ImageProcessorInput__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageProcessorInput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageProcessorInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageProcessorInput__init_2 (this : jl, p_files : jl, p_bufferedImageArray : jl) : jl =
  let
    val this = ref this
    val p_files = ref p_files
    val p_bufferedImageArray = ref p_bufferedImageArray
  in
    (
      let val l_files = ref (!p_files) in
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageProcessorInput__initFields (!this));
        ignore (ImageProcessorInput__uset_bufferedImageArray (!this, !l_bufferedImageArray));
        ignore (ImageProcessorInput__uset_files (!this, !l_files));
        0w0
      )
      end end
    )
  end
fun ImageProcessorInput__new_2 (p_files : jl, p_bufferedImageArray : jl) : jl =
  let
    val p_files = ref p_files
    val p_bufferedImageArray = ref p_bufferedImageArray
  in
    (
      ignore (ImageProcessorInput__clinit ());
      let val this = ref (jnew (jcid_ImageProcessorInput, jsize_ImageProcessorInput)) in
      ignore (ImageProcessorInput__init_2 (!this, !p_files, !p_bufferedImageArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageProcessorInput__m_getBufferedImageArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageProcessorInput__uget_bufferedImageArray (!this))
    )
  end
fun ImageProcessorInput__m_getFiles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageProcessorInput__uget_files (!this))
    )
  end

