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
(* jpackage org.allbinary.game.input *)
(* jclass LocalPlayerInputIdFactory extends Object *)
(* jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped *)
val LocalPlayerInputIdFactory__sinit : jl ref = ref 0w0
val LocalPlayerInputIdFactory__sv_instance : jl ref = ref 0w0
fun LocalPlayerInputIdFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LocalPlayerInputIdFactory__clinit ());
      (!LocalPlayerInputIdFactory__sv_instance)
    )
  end
fun LocalPlayerInputIdFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LocalPlayerInputIdFactory__clinit ());
      LocalPlayerInputIdFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LocalPlayerInputIdFactory__clinit () : jl =
  let
  in
    (
      if ((!LocalPlayerInputIdFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LocalPlayerInputIdFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LocalPlayerInputIdFactory__sv_instance := (LocalPlayerInputIdFactory__new_0 ());
        0w0
      )
    )
  end
fun LocalPlayerInputIdFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LocalPlayerInputIdFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS (!this, 0w6));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID (!this, 0w65));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LocalPlayerInputIdFactory__uset_deviceIdToplayerId (!this, jr_newArray (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LocalPlayerInputIdFactory__uset_playerIdToDeviceId (!this, jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LocalPlayerInputIdFactory__uset_playersInPlay (!this, jr_newArray (LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LocalPlayerInputIdFactory__uset_totalDevicesMapped (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun LocalPlayerInputIdFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LocalPlayerInputIdFactory__initFields (!this));
        (
          let val l_index = ref (ji (((jr_alen (LocalPlayerInputIdFactory__uget_deviceIdToplayerId (!this))) - 0w1))) in
          let val jfirst_N67697 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67697) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67697 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId (!this), !l_index, 0wxFFFFFFFFFFFFFFFF));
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
    )
  end
fun LocalPlayerInputIdFactory__new_0 () : jl =
  let
  in
    (
      ignore (LocalPlayerInputIdFactory__clinit ());
      let val this = ref (jnew (jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)) in
      ignore (LocalPlayerInputIdFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LocalPlayerInputIdFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LocalPlayerInputIdFactory__clinit ());
      (LocalPlayerInputIdFactory__sget_instance ())
    )
  end
fun LocalPlayerInputIdFactory__m_getDeviceId_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId (!this), !l_playerInputId))
      end
    )
  end
fun LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI (this : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_deviceId = ref (!p_deviceId) in
      let val l_index = ref 0w0 in
      (if jlt (!l_deviceId, LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (!this)) then (
        let val l_playerInputId = ref (jr_aget (LocalPlayerInputIdFactory__uget_deviceIdToplayerId (!this), !l_deviceId)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_playerInputId) <> 0wxFFFFFFFFFFFFFFFF) then (
          (jres := (!l_playerInputId); raise JRet)
        ) else ())
        end
      ) else (
        (
          l_index := (ji (((LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this)) - 0w1)));
          let val jfirst_N68032 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68032) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N68032 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (LocalPlayerInputIdFactory__uget_playerIdToDeviceId (!this), !l_index)) = (!l_deviceId)) then (
                  (jres := (!l_index); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      l_index := (LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this));
      (if jlt (!l_deviceId, LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (!this)) then (
        ignore (jr_aset (LocalPlayerInputIdFactory__uget_deviceIdToplayerId (!this), !l_deviceId, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Added DeviceId: ")), !l_deviceId), jr_str (" beyond fast Id list"))), !this, jr_str ("getPlayerForDevice")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jr_aset (LocalPlayerInputIdFactory__uget_playerIdToDeviceId (!this), !l_index, !l_deviceId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0 (), LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LocalPlayerInputIdFactory__uset_totalDevicesMapped (!this, ji (((LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this)) + 0w1))));
          ignore (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Added DeviceId: ")), !l_deviceId), jr_str (" at: ")), !l_index), jr_str (" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this))), !this, jr_str ("getPlayerForDevice")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_index)
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_total = ref 0w0 in
      (
        let val l_index = ref (ji (((LocalPlayerInputIdFactory__uget_totalDevicesMapped (!this)) - 0w1))) in
        let val jfirst_N68841 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68841) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N68841 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              (if ((jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay (!this), !l_index)) = 0w1) then (
                l_total := (ji (((!l_total) + 0w1)))
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_total)
      )
      end
    )
  end
fun LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jr_aget (LocalPlayerInputIdFactory__uget_playersInPlay (!this), !l_playerInputId))
      end
    )
  end
fun LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Setting PlayerInPlay with playerInputId: ")), !l_playerInputId)), !this, jr_str ("setPlayerInPlay")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay (!this), !l_playerInputId, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (jm_putF_3__hSOS (LocalPlayerInputIdFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Setting PlayerOutOfPlay with playerInputId: ")), !l_playerInputId)), !this, jr_str ("setPlayerOutOfPlay")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (LocalPlayerInputIdFactory__uget_playersInPlay (!this), !l_playerInputId, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LocalPlayerInputIdFactory__m_getPlayersInPlay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LocalPlayerInputIdFactory__uget_playersInPlay (!this))
    )
  end

