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
(* jpackage org.allbinary.thread *)
(* jclass BaseImageLoadingProcessor extends Object *)
val BaseImageLoadingProcessor__sinit : jl ref = ref 0w0
val BaseImageLoadingProcessor__sv_instance : jl ref = ref 0w0
fun BaseImageLoadingProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (BaseImageLoadingProcessor__clinit ());
      (!BaseImageLoadingProcessor__sv_instance)
    )
  end
fun BaseImageLoadingProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BaseImageLoadingProcessor__clinit ());
      BaseImageLoadingProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun BaseImageLoadingProcessor__clinit () : jl =
  let
  in
    (
      if ((!BaseImageLoadingProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseImageLoadingProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        BaseImageLoadingProcessor__sv_instance := (BaseImageLoadingProcessor__new_0 ());
        0w0
      )
    )
  end
fun BaseImageLoadingProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseImageLoadingProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseImageLoadingProcessor__initFields (!this))
      )
    )
  end
fun BaseImageLoadingProcessor__new_0 () : jl =
  let
  in
    (
      ignore (BaseImageLoadingProcessor__clinit ());
      let val this = ref (jnew (jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)) in
      ignore (BaseImageLoadingProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseImageLoadingProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BaseImageLoadingProcessor__clinit ());
      (BaseImageLoadingProcessor__sget_instance ())
    )
  end
fun BaseImageLoadingProcessor__m_runTask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

