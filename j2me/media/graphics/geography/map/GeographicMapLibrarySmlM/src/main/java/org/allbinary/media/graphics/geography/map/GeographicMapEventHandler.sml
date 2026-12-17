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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapEventHandler extends BasicEventHandler *)
(* jfield GeographicMapEventHandler list *)
val GeographicMapEventHandler__sinit : jl ref = ref 0w0
val GeographicMapEventHandler__sv_instance : jl ref = ref 0w0
fun GeographicMapEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (GeographicMapEventHandler__clinit ());
      (!GeographicMapEventHandler__sv_instance)
    )
  end
fun GeographicMapEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapEventHandler__clinit ());
      GeographicMapEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun GeographicMapEventHandler__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        GeographicMapEventHandler__sv_instance := (GeographicMapEventHandler__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeographicMapEventHandler__clinit ());
      (GeographicMapEventHandler__sget_instance ())
    )
  end
fun GeographicMapEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun GeographicMapEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapEventHandler__clinit ());
      let val this = ref (jnew (jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)) in
      ignore (GeographicMapEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer (this : jl, p_gameLayer : jl) : jl =
  let
    val this = ref this
    val p_gameLayer = ref p_gameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameLayer = ref (!p_gameLayer) in
      (if ((jm_contains_1__hO__xAllBinaryGameLayer (GeographicMapEventHandler__uget_list (!this), !l_gameLayer)) = 0w0) then (
        ignore (jm_add_1__hO__xAllBinaryGameLayer (GeographicMapEventHandler__uget_list (!this), !l_gameLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (GeographicMapEventHandler__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeAllListeners_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (GeographicMapEventHandler__uget_list (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GeographicMapEventHandler__m_fireEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jm_size_0 (GeographicMapEventHandler__uget_list (!this))) in
        let val jfirst_N69976 = ref true in
        ((while true do (
            (
              jfirst_N69976 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_gameLayer = ref (jm_get_1__hI (GeographicMapEventHandler__uget_list (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_move_0 (!l_gameLayer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                    end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_put_4__hSOSU (GeographicMapEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (GeographicMapEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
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
        0w0
      )
    )
  end

