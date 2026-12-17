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
(* jpackage org.allbinary.media.audio *)
(* jclass Sound extends Object implements SoundInterface Runnable *)
(* jfield Sound resource player *)
val Sound__sinit : jl ref = ref 0w0
fun Sound__clinit () : jl =
  let
  in
    (
      if ((!Sound__sinit) <> 0w0) then (
        0w0
      ) else (
        Sound__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Sound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Sound__uset_player (!this, NoPlayer__sget_NO_PLAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Sound__init_1 (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Sound__initFields (!this));
        ignore (Sound__uset_resource (!this, !l_resource));
        0w0
      )
      end
    )
  end
fun Sound__new_1 (p_resource : jl) : jl =
  let
    val p_resource = ref p_resource
  in
    (
      ignore (Sound__clinit ());
      let val this = ref (jnew (jcid_Sound, jsize_Sound)) in
      ignore (Sound__init_1 (!this, !p_resource));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Sound__m_getResource_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Sound__uget_resource (!this))
    )
  end
fun Sound__m_getPlayerP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Sound__uget_player (!this))
    )
  end
fun Sound__m_setPlayerP_1__pO__xPlayer (this : jl, p_player : jl) : jl =
  let
    val this = ref this
    val p_player = ref p_player
  in
    (
      let val l_player = ref (!p_player) in
      ignore (Sound__uset_player (!this, !l_player));
      0w0
      end
    )
  end
fun Sound__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Sound__m_getDuration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun Sound__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_start_0 (Sound__uget_player (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

