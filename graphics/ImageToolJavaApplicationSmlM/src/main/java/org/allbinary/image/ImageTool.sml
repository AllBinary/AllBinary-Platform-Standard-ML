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
(* jpackage org.allbinary.image *)
(* jclass ImageTool extends Object *)
(* jfield ImageTool logUtil *)
val ImageTool__sinit : jl ref = ref 0w0
fun ImageTool__clinit () : jl =
  let
  in
    (
      if ((!ImageTool__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageTool__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageTool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageTool__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageTool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTool__initFields (!this));
        0w0
      )
    )
  end
fun ImageTool__new_0 () : jl =
  let
  in
    (
      ignore (ImageTool__clinit ());
      let val this = ref (jnew (jcid_ImageTool, jsize_ImageTool)) in
      ignore (ImageTool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageTool__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (ImageTool__clinit ());
      let val l_args = ref (!p_args) in
      ignore (EventQueue__s_invokeLater_1__hO (ImageTool_1__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageTool_1 extends ARunnable *)
(* jfield ImageTool_1 jouter *)
(* jouter ImageTool_1 ImageTool *)
fun ImageTool_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageTool_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageTool_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageTool_1, jsize_ImageTool_1)) in
      ignore (ImageTool_1__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTool_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageTool_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_START (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setVisible_1__hZ (ImageToolJFrame__new_0 (), 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

