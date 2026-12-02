(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield AllBinaryLayerFactory rectangle *)
val AllBinaryLayerFactory__sinit : jl ref = ref 0w0
fun AllBinaryLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayerFactory__init_1 (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayerFactory__initFields (!this));
        ignore (AllBinaryLayerFactory__uset_rectangle (!this, !l_rectangle));
        0w0
      )
      end
    )
  end
fun AllBinaryLayerFactory__new_1 (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (AllBinaryLayerFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)) in
      ignore (AllBinaryLayerFactory__init_1 (!this, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), AllBinaryLayerFactory__uget_rectangle (!this), ViewPosition__s_getInstanceD_0 ()))
    )
  end

