(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable *)
(* jclass RepaintRunnable extends ARunnable *)
(* jfield RepaintRunnable canvas *)
val RepaintRunnable__sinit : jl ref = ref 0w0
fun RepaintRunnable__clinit () : jl =
  let
  in
    (
      if ((!RepaintRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        RepaintRunnable__sinit := 0w1;
        ignore (ARunnable__clinit ());
        0w0
      )
    )
  end
fun RepaintRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RepaintRunnable__init_1 (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
  in
    (
      let val l_canvas = ref (!p_canvas) in
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RepaintRunnable__initFields (!this));
        ignore (RepaintRunnable__uset_canvas (!this, !l_canvas));
        0w0
      )
      end
    )
  end
fun RepaintRunnable__new_1 (p_canvas : jl) : jl =
  let
    val p_canvas = ref p_canvas
  in
    (
      ignore (RepaintRunnable__clinit ());
      let val this = ref (jnew (jcid_RepaintRunnable, jsize_RepaintRunnable)) in
      ignore (RepaintRunnable__init_1 (!this, !p_canvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RepaintRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_repaint_0 (RepaintRunnable__uget_canvas (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_process_0 (DisplayInfoSingleton__s_getInstance_0 ()));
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
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

