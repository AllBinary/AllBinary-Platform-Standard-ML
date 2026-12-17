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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass BasicGameResources extends Object *)
(* jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY *)
val BasicGameResources__sinit : jl ref = ref 0w0
val BasicGameResources__sv_stringBuffer : jl ref = ref 0w0
fun BasicGameResources__sget_stringBuffer () : jl =
  let
  in
    (
      ignore (BasicGameResources__clinit ());
      (!BasicGameResources__sv_stringBuffer)
    )
  end
fun BasicGameResources__sset_stringBuffer (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGameResources__clinit ());
      BasicGameResources__sv_stringBuffer := (!v);
      (!v)
    )
  end
fun BasicGameResources__clinit () : jl =
  let
  in
    (
      if ((!BasicGameResources__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGameResources__sinit := 0w1;
        ignore (Object__clinit ());
        BasicGameResources__sv_stringBuffer := (StringMaker__new_0 ());
        0w0
      )
    )
  end
fun BasicGameResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGameResources__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGameResources__uset_RESOURCE (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGameResources__uset_RESOURCE_DESTROY (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicGameResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGameResources__initFields (!this));
        0w0
      )
    )
  end
fun BasicGameResources__new_0 () : jl =
  let
  in
    (
      ignore (BasicGameResources__clinit ());
      let val this = ref (jnew (jcid_BasicGameResources, jsize_BasicGameResources)) in
      ignore (BasicGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGameResources__m_init_2__pSA__xString_StringA (this : jl, p_ROOT : jl, p_SIZE : jl) : jl =
  let
    val this = ref this
    val p_ROOT = ref p_ROOT
    val p_SIZE = ref p_SIZE
    val jres = ref 0w0
  in
    (jres := (
      let val l_ROOT = ref (!p_ROOT) in
      let val l_SIZE = ref (!p_SIZE) in
      ((while true do (
          (
            let val l_scale = ref (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0 ())))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jgt (!l_scale, 0w1) andalso jlt (ji (((!l_scale) - 0w1)), jr_alen (!l_SIZE))) then (
              ignore (jm_append_2__hSS (!this, !l_ROOT, jr_aget (!l_SIZE, ji (((!l_scale) - 0w1)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Invalid Value: ")), !l_scale)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (BasicGameResources__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicGameResources__m_append_2__pSS (this : jl, p_ROOT : jl, p_sizeString : jl) : jl =
  let
    val this = ref this
    val p_ROOT = ref p_ROOT
    val p_sizeString = ref p_sizeString
  in
    (
      let val l_ROOT = ref (!p_ROOT) in
      let val l_sizeString = ref (!p_sizeString) in
      let val l_DESTROY = ref (jr_str ("_destroy")) in
      let val l_string = ref (jm_getString_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_string));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_sizeString));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicGameResources__uset_RESOURCE (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_delete_2__hII (BasicGameResources__sget_stringBuffer (), 0w0, jm_length_0 (BasicGameResources__sget_stringBuffer ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_ROOT));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_DESTROY));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_string));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (BasicGameResources__sget_stringBuffer (), !l_sizeString));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BasicGameResources__uset_RESOURCE_DESTROY (!this, jm_toString_0 (BasicGameResources__sget_stringBuffer ())));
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
            )
          )
        )
      )
      end end end end
    )
  end
fun BasicGameResources__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0 ()))
    )
  end

