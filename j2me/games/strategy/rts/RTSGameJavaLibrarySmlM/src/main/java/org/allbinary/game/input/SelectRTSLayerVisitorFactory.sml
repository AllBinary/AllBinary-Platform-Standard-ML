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
(* jpackage org.allbinary.game.input *)
(* jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface *)
val SelectRTSLayerVisitorFactory__sinit : jl ref = ref 0w0
val SelectRTSLayerVisitorFactory__sv_instance : jl ref = ref 0w0
fun SelectRTSLayerVisitorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SelectRTSLayerVisitorFactory__clinit ());
      (!SelectRTSLayerVisitorFactory__sv_instance)
    )
  end
fun SelectRTSLayerVisitorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SelectRTSLayerVisitorFactory__clinit ());
      SelectRTSLayerVisitorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SelectRTSLayerVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!SelectRTSLayerVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectRTSLayerVisitorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SelectRTSLayerVisitorFactory__sv_instance := (SelectRTSLayerVisitorFactory__new_0 ());
        0w0
      )
    )
  end
fun SelectRTSLayerVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectRTSLayerVisitorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SelectRTSLayerVisitorFactory__clinit ());
      (SelectRTSLayerVisitorFactory__sget_instance ())
    )
  end
fun SelectRTSLayerVisitorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectRTSLayerVisitorFactory__initFields (!this));
        0w0
      )
    )
  end
fun SelectRTSLayerVisitorFactory__new_0 () : jl =
  let
  in
    (
      ignore (SelectRTSLayerVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)) in
      ignore (SelectRTSLayerVisitorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (this : jl, p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      let val l_selectedRTSLayersPlayerGameInput = ref (!p_selectedRTSLayersPlayerGameInput) in
      (SelectRTSLayerVisitor__new_0 ())
      end
    )
  end

