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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface *)
(* jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL *)
val HitPointGameObject__sinit : jl ref = ref 0w0
fun HitPointGameObject__clinit () : jl =
  let
  in
    (
      if ((!HitPointGameObject__sinit) <> 0w0) then (
        0w0
      ) else (
        HitPointGameObject__sinit := 0w1;
        ignore (MeteredGameObject__clinit ());
        0w0
      )
    )
  end
fun HitPointGameObject__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HitPointGameObject__uset_damaged (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HitPointGameObject__uset_closeDeath (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HitPointGameObject__uset_HP_LABEL (!this, jr_str ("HP: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HitPointGameObject__uset_IS_DAMAGED_LABEL (!this, jr_str ("isDamaged: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL (!this, jr_str ("isCloseDeath: ")));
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
fun HitPointGameObject__init_4 (this : jl, p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_minX = ref (!p_minX) in
      let val l_maxX = ref (!p_maxX) in
      let val l_y = ref (!p_y) in
      ignore (MeteredGameObject__init_4 (!this, !l_bufferedImage, !l_minX, !l_maxX, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HitPointGameObject__initFields (!this));
        (if ((jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), ji (((jr_alen (!l_bufferedImage)) - 0w1)))))) < (jf (0w4607182418800017408))) then (
          ignore (jm_setDamaged_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setDamaged_1__hZ (!this, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (if ((jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), ji (((jr_alen (!l_bufferedImage)) - 0w1)))))) > (jf (0w4598175219545276416))) then (
          ignore (HitPointGameObject__uset_closeDeath (!this, 0w0))
        ) else (
          ignore (HitPointGameObject__uset_closeDeath (!this, 0w1))
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun HitPointGameObject__new_4 (p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
  in
    (
      ignore (HitPointGameObject__clinit ());
      let val this = ref (jnew (jcid_HitPointGameObject, jsize_HitPointGameObject)) in
      ignore (HitPointGameObject__init_4 (!this, !p_bufferedImage, !p_minX, !p_maxX, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HitPointGameObject__m_isMoreThan_1__pD (this : jl, p_aFloat : jl) : jl =
  let
    val this = ref this
    val p_aFloat = ref p_aFloat
  in
    (
      let val l_aFloat = ref (!p_aFloat) in
      if ((jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), ji (((jr_alen (jm_getRatios_0 (!this))) - 0w1)))))) > (jf (!l_aFloat))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun HitPointGameObject__m_isCloseDeath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HitPointGameObject__uget_closeDeath (!this))
    )
  end
fun HitPointGameObject__m_setCloseDeath_1__pZ (this : jl, p_closeDeath : jl) : jl =
  let
    val this = ref this
    val p_closeDeath = ref p_closeDeath
  in
    (
      let val l_closeDeath = ref (!p_closeDeath) in
      ignore (HitPointGameObject__uset_closeDeath (!this, !l_closeDeath));
      0w0
      end
    )
  end
fun HitPointGameObject__m_isDamaged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HitPointGameObject__uget_damaged (!this))
    )
  end
fun HitPointGameObject__m_setDamaged_1__pZ (this : jl, p_damaged : jl) : jl =
  let
    val this = ref this
    val p_damaged = ref p_damaged
  in
    (
      let val l_damaged = ref (!p_damaged) in
      ignore (HitPointGameObject__uset_damaged (!this, !l_damaged));
      0w0
      end
    )
  end
fun HitPointGameObject__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, HitPointGameObject__uget_HP_LABEL (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, MeteredGameObject__m_toString_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isDamaged_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isCloseDeath_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (jm_toString_0 (!l_stringBuffer))
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end

