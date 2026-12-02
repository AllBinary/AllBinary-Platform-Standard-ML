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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass FlagGameResources extends BasicGameResources *)
(* jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE *)
val FlagGameResources__sinit : jl ref = ref 0w0
val FlagGameResources__sv_ICON : jl ref = ref 0w0
fun FlagGameResources__sget_ICON () : jl =
  let
  in
    (
      ignore (FlagGameResources__clinit ());
      (!FlagGameResources__sv_ICON)
    )
  end
fun FlagGameResources__sset_ICON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FlagGameResources__clinit ());
      FlagGameResources__sv_ICON := (!v);
      (!v)
    )
  end
val FlagGameResources__sv_BUILD : jl ref = ref 0w0
fun FlagGameResources__sget_BUILD () : jl =
  let
  in
    (
      ignore (FlagGameResources__clinit ());
      (!FlagGameResources__sv_BUILD)
    )
  end
fun FlagGameResources__sset_BUILD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FlagGameResources__clinit ());
      FlagGameResources__sv_BUILD := (!v);
      (!v)
    )
  end
val FlagGameResources__sv_DESTROY : jl ref = ref 0w0
fun FlagGameResources__sget_DESTROY () : jl =
  let
  in
    (
      ignore (FlagGameResources__clinit ());
      (!FlagGameResources__sv_DESTROY)
    )
  end
fun FlagGameResources__sset_DESTROY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FlagGameResources__clinit ());
      FlagGameResources__sv_DESTROY := (!v);
      (!v)
    )
  end
val FlagGameResources__sv_ICON_BUILD : jl ref = ref 0w0
fun FlagGameResources__sget_ICON_BUILD () : jl =
  let
  in
    (
      ignore (FlagGameResources__clinit ());
      (!FlagGameResources__sv_ICON_BUILD)
    )
  end
fun FlagGameResources__sset_ICON_BUILD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FlagGameResources__clinit ());
      FlagGameResources__sv_ICON_BUILD := (!v);
      (!v)
    )
  end
fun FlagGameResources__clinit () : jl =
  let
  in
    (
      if ((!FlagGameResources__sinit) <> 0w0) then (
        0w0
      ) else (
        FlagGameResources__sinit := 0w1;
        ignore (BasicGameResources__clinit ());
        FlagGameResources__sv_ICON := (jr_str ("_icon"));
        FlagGameResources__sv_BUILD := (jr_str ("_build"));
        FlagGameResources__sv_DESTROY := (jr_str ("_destroy"));
        FlagGameResources__sv_ICON_BUILD := (jr_concat (jr_str ("_icon"), FlagGameResources__sget_BUILD ()));
        0w0
      )
    )
  end
fun FlagGameResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FlagGameResources__uset_NAME (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FlagGameResources__uset_RESOURCE_ICON_ANIMATION (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FlagGameResources__uset_RESOURCE_ICON_BUILD (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FlagGameResources__uset_RESOURCE_ICON (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FlagGameResources__uset_ICON_SIZE (!this, jr_str ("_64_by_64.png")));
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
  end
fun FlagGameResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FlagGameResources__initFields (!this));
        0w0
      )
    )
  end
fun FlagGameResources__new_0 () : jl =
  let
  in
    (
      ignore (FlagGameResources__clinit ());
      let val this = ref (jnew (jcid_FlagGameResources, jsize_FlagGameResources)) in
      ignore (FlagGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FlagGameResources__m_append_2__pSS__jchunk1 (this : jl ref, p_ROOT : jl ref, p_sizeString : jl ref, l_ROOT : jl ref, l_sizeString : jl ref, l_string : jl ref, jres : jl ref) : unit =
  (
    l_ROOT := (!p_ROOT);
    l_sizeString := (!p_sizeString);
    ignore (BasicGameResources__m_append_2__hSS (!this, !l_ROOT, !l_sizeString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_string := (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__sget_DESTROY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_string));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_sizeString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FlagGameResources__uset_RESOURCE_DESTROY (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__sget_ICON ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FlagGameResources__uset_RESOURCE_ICON_ANIMATION (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__sget_ICON ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_string));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__uget_ICON_SIZE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FlagGameResources__uset_RESOURCE_ICON (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__sget_ICON_BUILD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_string));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), FlagGameResources__uget_ICON_SIZE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun FlagGameResources__m_append_2__pSS__jchunk2 (this : jl ref, p_ROOT : jl ref, p_sizeString : jl ref, l_ROOT : jl ref, l_sizeString : jl ref, l_string : jl ref, jres : jl ref) : unit =
  (
    ignore (FlagGameResources__uset_RESOURCE_ICON_BUILD (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun FlagGameResources__m_append_2__pSS (this : jl, p_ROOT : jl, p_sizeString : jl) : jl =
  let
    val this = ref this
    val p_ROOT = ref p_ROOT
    val p_sizeString = ref p_sizeString
    val l_ROOT = ref 0w0
    val l_sizeString = ref 0w0
    val l_string = ref 0w0
    val jres = ref 0w0
  in
    ((
      FlagGameResources__m_append_2__pSS__jchunk1 (this, p_ROOT, p_sizeString, l_ROOT, l_sizeString, l_string, jres);
      FlagGameResources__m_append_2__pSS__jchunk2 (this, p_ROOT, p_sizeString, l_ROOT, l_sizeString, l_string, jres);
      ()
    ) handle JRet => ());
    !jres
  end

