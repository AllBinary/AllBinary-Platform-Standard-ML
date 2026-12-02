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
(* jclass ImageSwtUtil extends Object *)
val ImageSwtUtil__sinit : jl ref = ref 0w0
val ImageSwtUtil__sv_instance : jl ref = ref 0w0
fun ImageSwtUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageSwtUtil__clinit ());
      (!ImageSwtUtil__sv_instance)
    )
  end
fun ImageSwtUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageSwtUtil__clinit ());
      ImageSwtUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageSwtUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageSwtUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageSwtUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageSwtUtil__sv_instance := (ImageSwtUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageSwtUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageSwtUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageSwtUtil__initFields (!this))
      )
    )
  end
fun ImageSwtUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageSwtUtil__clinit ());
      let val this = ref (jnew (jcid_ImageSwtUtil, jsize_ImageSwtUtil)) in
      ignore (ImageSwtUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageSwtUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageSwtUtil__clinit ());
      (ImageSwtUtil__sget_instance ())
    )
  end

