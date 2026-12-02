(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.multiplayer.layer *)
(* jclass RemoteInfo extends Object *)
val RemoteInfo__sinit : jl ref = ref 0w0
val RemoteInfo__sv_NEW_PLAYER_ID : jl ref = ref 0w0
fun RemoteInfo__sget_NEW_PLAYER_ID () : jl =
  let
  in
    (
      ignore (RemoteInfo__clinit ());
      (!RemoteInfo__sv_NEW_PLAYER_ID)
    )
  end
fun RemoteInfo__sset_NEW_PLAYER_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteInfo__clinit ());
      RemoteInfo__sv_NEW_PLAYER_ID := (!v);
      (!v)
    )
  end
val RemoteInfo__sv_REMOTE_INFO : jl ref = ref 0w0
fun RemoteInfo__sget_REMOTE_INFO () : jl =
  let
  in
    (
      ignore (RemoteInfo__clinit ());
      (!RemoteInfo__sv_REMOTE_INFO)
    )
  end
fun RemoteInfo__sset_REMOTE_INFO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteInfo__clinit ());
      RemoteInfo__sv_REMOTE_INFO := (!v);
      (!v)
    )
  end
fun RemoteInfo__clinit () : jl =
  let
  in
    (
      if ((!RemoteInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteInfo__sinit := 0w1;
        ignore (Object__clinit ());
        RemoteInfo__sv_NEW_PLAYER_ID := 0w0;
        RemoteInfo__sv_REMOTE_INFO := (RemoteInfo__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, RemoteInfo__sget_NEW_PLAYER_ID ()));
        0w0
      )
    )
  end
fun RemoteInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RemoteInfo__init_4 (this : jl, p_username : jl, p_actorSessionId : jl, p_playerInputId : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_username = ref p_username
    val p_actorSessionId = ref p_actorSessionId
    val p_playerInputId = ref p_playerInputId
    val p_id = ref p_id
  in
    (
      let val l_username = ref (!p_username) in
      let val l_actorSessionId = ref (!p_actorSessionId) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_id = ref (!p_id) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteInfo__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun RemoteInfo__new_4 (p_username : jl, p_actorSessionId : jl, p_playerInputId : jl, p_id : jl) : jl =
  let
    val p_username = ref p_username
    val p_actorSessionId = ref p_actorSessionId
    val p_playerInputId = ref p_playerInputId
    val p_id = ref p_id
  in
    (
      ignore (RemoteInfo__clinit ());
      let val this = ref (jnew (jcid_RemoteInfo, jsize_RemoteInfo)) in
      ignore (RemoteInfo__init_4 (!this, !p_username, !p_actorSessionId, !p_playerInputId, !p_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

