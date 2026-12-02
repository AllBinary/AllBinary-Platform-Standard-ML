(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass NullRTSFormInputFactory extends Object *)
val NullRTSFormInputFactory__sinit : jl ref = ref 0w0
val NullRTSFormInputFactory__sv_SINGLETON : jl ref = ref 0w0
fun NullRTSFormInputFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullRTSFormInputFactory__clinit ());
      (!NullRTSFormInputFactory__sv_SINGLETON)
    )
  end
fun NullRTSFormInputFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRTSFormInputFactory__clinit ());
      NullRTSFormInputFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullRTSFormInputFactory__clinit () : jl =
  let
  in
    (
      if ((!NullRTSFormInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRTSFormInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullRTSFormInputFactory__sv_SINGLETON := (RTSFormInput__new_1 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun NullRTSFormInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRTSFormInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullRTSFormInputFactory__initFields (!this))
      )
    )
  end
fun NullRTSFormInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullRTSFormInputFactory__clinit ());
      let val this = ref (jnew (jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)) in
      ignore (NullRTSFormInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRTSFormInputFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullRTSFormInputFactory__clinit ());
      (NullRTSFormInputFactory__sget_SINGLETON ())
    )
  end

