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
(* jpackage org.allbinary.game.combat.destroy *)
(* jclass DestroyedLayerProcessor extends BasicLayerProcessor *)
val DestroyedLayerProcessor__sinit : jl ref = ref 0w0
val DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR : jl ref = ref 0w0
fun DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR () : jl =
  let
  in
    (
      ignore (DestroyedLayerProcessor__clinit ());
      (!DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR)
    )
  end
fun DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DestroyedLayerProcessor__clinit ());
      DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := (!v);
      (!v)
    )
  end
fun DestroyedLayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!DestroyedLayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyedLayerProcessor__sinit := 0w1;
        ignore (BasicLayerProcessor__clinit ());
        DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := (BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ());
        0w0
      )
    )
  end
fun DestroyedLayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DestroyedLayerProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyedLayerProcessor__initFields (!this));
        0w0
      )
    )
  end
fun DestroyedLayerProcessor__new_0 () : jl =
  let
  in
    (
      ignore (DestroyedLayerProcessor__clinit ());
      let val this = ref (jnew (jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)) in
      ignore (DestroyedLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyedLayerProcessor__s_init_0 () : jl =
  let
  in
    (
      ignore (DestroyedLayerProcessor__clinit ());
      ignore (DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (DestroyedLayerProcessor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DestroyedLayerProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DestroyedLayerProcessor__clinit ());
      (DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ())
    )
  end
fun DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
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
          let val l_destroyedEventHandler = ref (DestroyedEventHandler__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_destroyEventCircularStaticPool = ref (DestroyEventCircularStaticPool__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_destroyedEvent = ref 0w0 in
              let val l_layerInterface = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74061 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74061) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74061 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_layerInterfaceCanBeNull = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_layerInterfaceCanBeNull) <> 0w0) then (
                        l_layerInterface := (!l_layerInterfaceCanBeNull);
                        ignore (jm_remove_1__hO__xAllBinaryLayer (!l_allBinaryLayerManager, !l_layerInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_destroyedEvent := (jm_getInstanceForLayer_1__hO__xAllBinaryLayer (!l_destroyEventCircularStaticPool, !l_layerInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_fireEvent_1__hO__xDestroyedEvent (!l_destroyedEventHandler, !l_destroyedEvent));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ))
                      end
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
          end
        )
        end
      )
      end end
    )
  end

