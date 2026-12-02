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
(* jpackage org.allbinary.media.audio *)
(* jclass PlayerStateUtil extends Object *)
(* jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED *)
val PlayerStateUtil__sinit : jl ref = ref 0w0
val PlayerStateUtil__sv_instance : jl ref = ref 0w0
fun PlayerStateUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PlayerStateUtil__clinit ());
      (!PlayerStateUtil__sv_instance)
    )
  end
fun PlayerStateUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlayerStateUtil__clinit ());
      PlayerStateUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PlayerStateUtil__clinit () : jl =
  let
  in
    (
      if ((!PlayerStateUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerStateUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PlayerStateUtil__sv_instance := (PlayerStateUtil__new_0 ());
        0w0
      )
    )
  end
fun PlayerStateUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerStateUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerStateUtil__uset_UNREALIZED (!this, jr_str ("UNREALIZED")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PlayerStateUtil__uset_REALIZED (!this, jr_str ("REALIZED")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PlayerStateUtil__uset_PREFETCHED (!this, jr_str ("PREFETCHED")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PlayerStateUtil__uset_STARTED (!this, jr_str ("STARTED")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PlayerStateUtil__uset_CLOSED (!this, jr_str ("CLOSED")));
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
  end
fun PlayerStateUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlayerStateUtil__initFields (!this))
      )
    )
  end
fun PlayerStateUtil__new_0 () : jl =
  let
  in
    (
      ignore (PlayerStateUtil__clinit ());
      let val this = ref (jnew (jcid_PlayerStateUtil, jsize_PlayerStateUtil)) in
      ignore (PlayerStateUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerStateUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlayerStateUtil__clinit ());
      (PlayerStateUtil__sget_instance ())
    )
  end
fun PlayerStateUtil__m_convert_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      if ((!l_state) = (Player__sget_UNREALIZED ())) then (
        (PlayerStateUtil__uget_UNREALIZED (!this))
      ) else (
        if ((!l_state) = (Player__sget_REALIZED ())) then (
          (PlayerStateUtil__uget_REALIZED (!this))
        ) else (
          if ((!l_state) = (Player__sget_PREFETCHED ())) then (
            (PlayerStateUtil__uget_PREFETCHED (!this))
          ) else (
            if ((!l_state) = (Player__sget_STARTED ())) then (
              (PlayerStateUtil__uget_STARTED (!this))
            ) else (
              if ((!l_state) = (Player__sget_CLOSED ())) then (
                (PlayerStateUtil__uget_CLOSED (!this))
              ) else (
                (jgetf_UNKNOWN (PlayerStateUtil__uget_commonStrings (!this)))
              )
            )
          )
        )
      )
      end
    )
  end

