(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface *)
val SelectAdvancedRTSLayerVisitorFactory__sinit : jl ref = ref 0w0
val SelectAdvancedRTSLayerVisitorFactory__sv_instance : jl ref = ref 0w0
fun SelectAdvancedRTSLayerVisitorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SelectAdvancedRTSLayerVisitorFactory__clinit ());
      (!SelectAdvancedRTSLayerVisitorFactory__sv_instance)
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SelectAdvancedRTSLayerVisitorFactory__clinit ());
      SelectAdvancedRTSLayerVisitorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!SelectAdvancedRTSLayerVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectAdvancedRTSLayerVisitorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SelectAdvancedRTSLayerVisitorFactory__sv_instance := (SelectAdvancedRTSLayerVisitorFactory__new_0 ());
        0w0
      )
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SelectAdvancedRTSLayerVisitorFactory__clinit ());
      (SelectAdvancedRTSLayerVisitorFactory__sget_instance ())
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectAdvancedRTSLayerVisitorFactory__initFields (!this));
        0w0
      )
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__new_0 () : jl =
  let
  in
    (
      ignore (SelectAdvancedRTSLayerVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)) in
      ignore (SelectAdvancedRTSLayerVisitorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (this : jl, p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      let val l_selectedRTSLayersPlayerGameInput = ref (!p_selectedRTSLayersPlayerGameInput) in
      (SelectAdvancedRTSLayerVisitor__new_1 (!l_selectedRTSLayersPlayerGameInput))
      end
    )
  end

