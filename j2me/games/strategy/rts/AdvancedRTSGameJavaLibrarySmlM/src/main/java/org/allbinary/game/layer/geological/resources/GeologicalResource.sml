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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResource extends Object *)
(* jfield GeologicalResource total initTotal *)
val GeologicalResource__sinit : jl ref = ref 0w0
fun GeologicalResource__clinit () : jl =
  let
  in
    (
      if ((!GeologicalResource__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalResource__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeologicalResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeologicalResource__init_1 (this : jl, p_initTotal : jl) : jl =
  let
    val this = ref this
    val p_initTotal = ref p_initTotal
  in
    (
      let val l_initTotal = ref (!p_initTotal) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeologicalResource__initFields (!this));
        ignore (GeologicalResource__uset_initTotal (!this, !l_initTotal));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GeologicalResource__new_1 (p_initTotal : jl) : jl =
  let
    val p_initTotal = ref p_initTotal
  in
    (
      ignore (GeologicalResource__clinit ());
      let val this = ref (jnew (jcid_GeologicalResource, jsize_GeologicalResource)) in
      ignore (GeologicalResource__init_1 (!this, !p_initTotal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalResource__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setTotal_1__hI (!this, GeologicalResource__uget_initTotal (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeologicalResource__m_add_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_max = ref (Integer__sget_MAX_VALUE ()) in
      (if jgt (ji (((jm_getTotal_0 (!this)) + (!l_value))), !l_max) then (
        ignore (jm_setTotal_1__hI (!this, !l_max));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setTotal_1__hI (!this, ji (((jm_getTotal_0 (!this)) + (!l_value)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun GeologicalResource__m_remove_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      (if jlt (ji (((jm_getTotal_0 (!this)) - (!l_value))), 0w0) then (
        ignore (jm_setTotal_1__hI (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setTotal_1__hI (!this, ji (((jm_getTotal_0 (!this)) - (!l_value)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GeologicalResource__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeologicalResource__uget_total (!this))
    )
  end
fun GeologicalResource__m_setTotal_1__pI (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ignore (GeologicalResource__uset_total (!this, !l_total));
      0w0
      end
    )
  end

