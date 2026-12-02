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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BasicTouchButtonsBuilder extends BaseTouchInput *)
(* jfield BasicTouchButtonsBuilder logUtil *)
val BasicTouchButtonsBuilder__sinit : jl ref = ref 0w0
val BasicTouchButtonsBuilder__sv_SINGLETON : jl ref = ref 0w0
fun BasicTouchButtonsBuilder__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (BasicTouchButtonsBuilder__clinit ());
      (!BasicTouchButtonsBuilder__sv_SINGLETON)
    )
  end
fun BasicTouchButtonsBuilder__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicTouchButtonsBuilder__clinit ());
      BasicTouchButtonsBuilder__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun BasicTouchButtonsBuilder__clinit () : jl =
  let
  in
    (
      if ((!BasicTouchButtonsBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTouchButtonsBuilder__sinit := 0w1;
        ignore (BaseTouchInput__clinit ());
        BasicTouchButtonsBuilder__sv_SINGLETON := (BasicTouchButtonsBuilder__new_0 ());
        0w0
      )
    )
  end
fun BasicTouchButtonsBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTouchButtonsBuilder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicTouchButtonsBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicTouchButtonsBuilder__initFields (!this))
      )
    )
  end
fun BasicTouchButtonsBuilder__new_0 () : jl =
  let
  in
    (
      ignore (BasicTouchButtonsBuilder__clinit ());
      let val this = ref (jnew (jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)) in
      ignore (BasicTouchButtonsBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTouchButtonsBuilder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicTouchButtonsBuilder__clinit ());
      (BasicTouchButtonsBuilder__sget_SINGLETON ())
    )
  end
fun BasicTouchButtonsBuilder__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BasicTouchButtonsBuilder__uget_logUtil (!this), jgetf_START (BasicTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_list); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BasicTouchButtonsBuilder__uget_logUtil (!this), jgetf_EXCEPTION (BasicTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings (!this)), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

