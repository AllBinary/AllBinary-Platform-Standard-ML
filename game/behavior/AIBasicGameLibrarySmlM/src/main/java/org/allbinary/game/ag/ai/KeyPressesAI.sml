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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass KeyPressesAI extends BasicAI *)
(* jfield KeyPressesAI on keys *)
val KeyPressesAI__sinit : jl ref = ref 0w0
fun KeyPressesAI__clinit () : jl =
  let
  in
    (
      if ((!KeyPressesAI__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyPressesAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun KeyPressesAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyPressesAI__uset_on (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyPressesAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyPressesAI__initFields (!this));
        ignore (KeyPressesAI__uset_keys (!this, jr_newArray (jm_size_0 (!l_hashtable))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_objectArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71192 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71192) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71192 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (KeyPressesAI__uget_keys (!this), !l_index, jm_get_1__hO__xAny (!l_hashtable, jr_aget (!l_objectArray, !l_index))));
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
            end
          )
          end
        )
      )
      end end end
    )
  end
fun KeyPressesAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (KeyPressesAI__clinit ());
      let val this = ref (jnew (jcid_KeyPressesAI, jsize_KeyPressesAI)) in
      ignore (KeyPressesAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (KeyPressesAI__uget_on (!this) <> 0w0) then (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N71475 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71475) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N71475 := false;
                (if not (jlt (!l_index, jr_alen (KeyPressesAI__uget_keys (!this)))) then (
                  raise JBreak
                ) else ());
                ignore (BasicAI__m_processKeyAI_1__hI (!this, jm_intValue_0 (jr_aget (KeyPressesAI__uget_keys (!this), !l_index))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyPressesAI__m_toggle_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isOn_0 (!this) <> 0w0) then (
        ignore (jm_setOn_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setOn_1__hZ (!this, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun KeyPressesAI__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setOn_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyPressesAI__m_enable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setOn_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyPressesAI__m_setOn_1__pZ (this : jl, p_on : jl) : jl =
  let
    val this = ref this
    val p_on = ref p_on
  in
    (
      let val l_on = ref (!p_on) in
      ignore (KeyPressesAI__uset_on (!this, !l_on));
      0w0
      end
    )
  end
fun KeyPressesAI__m_isOn_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyPressesAI__uget_on (!this))
    )
  end

