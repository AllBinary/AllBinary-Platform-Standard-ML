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
(* jpackage org.allbinary.game.ag.life *)
(* jclass Life extends Object implements LifeInterface *)
(* jfield Life lives startLives maxlives *)
val Life__sinit : jl ref = ref 0w0
val Life__sv_NO_LIFE : jl ref = ref 0w0
fun Life__sget_NO_LIFE () : jl =
  let
  in
    (
      ignore (Life__clinit ());
      (!Life__sv_NO_LIFE)
    )
  end
fun Life__sset_NO_LIFE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Life__clinit ());
      Life__sv_NO_LIFE := (!v);
      (!v)
    )
  end
fun Life__clinit () : jl =
  let
  in
    (
      if ((!Life__sinit) <> 0w0) then (
        0w0
      ) else (
        Life__sinit := 0w1;
        ignore (Object__clinit ());
        Life__sv_NO_LIFE := (Life__s_createLife_0 ());
        0w0
      )
    )
  end
fun Life__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Life__s_createLife_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (Life__clinit ());
      ((while true do (
          (
            (jres := (Life__new_2 (jr_i16 (0w0), jr_i16 (0w0))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (RuntimeException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun Life__init_2 (this : jl, p_lives : jl, p_maxlives : jl) : jl =
  let
    val this = ref this
    val p_lives = ref p_lives
    val p_maxlives = ref p_maxlives
    val jres = ref 0w0
  in
    (jres := (
      let val l_lives = ref (!p_lives) in
      let val l_maxlives = ref (!p_maxlives) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Life__initFields (!this));
        ignore (Life__uset_maxlives (!this, !l_maxlives));
        (if jgt (!l_lives, Life__uget_maxlives (!this)) then (
          ignore (jthrow (Exception__new_1 (jr_str ("To Many Lives"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (Life__uset_lives (!this, !l_lives));
        ignore (Life__uset_startLives (!this, !l_lives));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Life__new_2 (p_lives : jl, p_maxlives : jl) : jl =
  let
    val p_lives = ref p_lives
    val p_maxlives = ref p_maxlives
  in
    (
      ignore (Life__clinit ());
      let val this = ref (jnew (jcid_Life, jsize_Life)) in
      ignore (Life__init_2 (!this, !p_lives, !p_maxlives));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Life__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Life__uget_lives (!this))
    )
  end
fun Life__m_set_1__pI (this : jl, p_lives : jl) : jl =
  let
    val this = ref this
    val p_lives = ref p_lives
  in
    (
      let val l_lives = ref (!p_lives) in
      ignore (Life__uset_lives (!this, !l_lives));
      0w0
      end
    )
  end
fun Life__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Life__uset_lives (!this, Life__uget_startLives (!this)));
      0w0
    )
  end
fun Life__m_add_1__pI (this : jl, p_lives : jl) : jl =
  let
    val this = ref this
    val p_lives = ref p_lives
    val jres = ref 0w0
  in
    (jres := (
      let val l_lives = ref (!p_lives) in
      (if ((jm_reachedLimit_0 (!this)) = 0w0) then (
        (if jle (ji (((Life__uget_lives (!this)) + (!l_lives))), jm_getMaxlives_0 (!this)) then (
          ignore (Life__uset_lives (!this, jr_i16 (ji (((Life__uget_lives (!this)) + (!l_lives))))))
        ) else (
          ignore (Life__uset_lives (!this, jm_getMaxlives_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Life__m_isAlive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jle (Life__uget_lives (!this), 0w0) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun Life__m_getMaxlives_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Life__uget_maxlives (!this))
    )
  end
fun Life__m_reachedLimit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jgt (Life__uget_lives (!this), Life__uget_maxlives (!this)) orelse jlt (Life__uget_lives (!this), 0w0)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun Life__m_deaths_1__pI (this : jl, p_lives : jl) : jl =
  let
    val this = ref this
    val p_lives = ref p_lives
  in
    (
      let val l_lives = ref (!p_lives) in
      (if ((jm_reachedLimit_0 (!this)) = 0w0) then (
        (if jge (ji (((Life__uget_lives (!this)) - (!l_lives))), 0w0) then (
          ignore (Life__uset_lives (!this, jr_i16 (ji (((Life__uget_lives (!this)) - (!l_lives))))))
        ) else (
          ignore (Life__uset_lives (!this, 0w0))
        ))
      ) else ());
      0w0
      end
    )
  end
fun Life__m_getStartLives_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Life__uget_startLives (!this))
    )
  end
fun Life__m_setStartLives_1__pI (this : jl, p_startLives : jl) : jl =
  let
    val this = ref this
    val p_startLives = ref p_startLives
  in
    (
      let val l_startLives = ref (!p_startLives) in
      ignore (Life__uset_startLives (!this, !l_startLives));
      0w0
      end
    )
  end

