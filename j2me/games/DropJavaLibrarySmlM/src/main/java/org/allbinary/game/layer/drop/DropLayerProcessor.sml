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
(* jpackage org.allbinary.game.layer.drop *)
(* jclass DropLayerProcessor extends BasicLayerProcessor *)
val DropLayerProcessor__sinit : jl ref = ref 0w0
val DropLayerProcessor__sv_LAYER_PROCESSOR : jl ref = ref 0w0
fun DropLayerProcessor__sget_LAYER_PROCESSOR () : jl =
  let
  in
    (
      ignore (DropLayerProcessor__clinit ());
      (!DropLayerProcessor__sv_LAYER_PROCESSOR)
    )
  end
fun DropLayerProcessor__sset_LAYER_PROCESSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DropLayerProcessor__clinit ());
      DropLayerProcessor__sv_LAYER_PROCESSOR := (!v);
      (!v)
    )
  end
fun DropLayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!DropLayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        DropLayerProcessor__sinit := 0w1;
        ignore (BasicLayerProcessor__clinit ());
        DropLayerProcessor__sv_LAYER_PROCESSOR := (DropLayerProcessor__new_0 ());
        0w0
      )
    )
  end
fun DropLayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DropLayerProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DropLayerProcessor__initFields (!this));
        0w0
      )
    )
  end
fun DropLayerProcessor__new_0 () : jl =
  let
  in
    (
      ignore (DropLayerProcessor__clinit ());
      let val this = ref (jnew (jcid_DropLayerProcessor, jsize_DropLayerProcessor)) in
      ignore (DropLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DropLayerProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DropLayerProcessor__clinit ());
      (DropLayerProcessor__sget_LAYER_PROCESSOR ())
    )
  end
fun DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_list = ref (jm_getList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_layerInterface = ref 0w0 in
          let val l_dropLayerInterface = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70146 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70146) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70146 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_layerInterface := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_dropLayerInterface := (!l_layerInterface);
                  l_layerInterface := (jm_getDroppedLayer_0 (!l_dropLayerInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1 (!l_allBinaryLayerManager, jr_strOf (!l_layerInterface)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (!l_list));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end end
    )
  end

