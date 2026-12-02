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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass CaptureWorkerUtil extends Object *)
(* jfield CaptureWorkerUtil logUtil *)
val CaptureWorkerUtil__sinit : jl ref = ref 0w0
fun CaptureWorkerUtil__clinit () : jl =
  let
  in
    (
      if ((!CaptureWorkerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptureWorkerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CaptureWorkerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CaptureWorkerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CaptureWorkerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CaptureWorkerUtil__initFields (!this));
        0w0
      )
    )
  end
fun CaptureWorkerUtil__new_0 () : jl =
  let
  in
    (
      ignore (CaptureWorkerUtil__clinit ());
      let val this = ref (jnew (jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)) in
      ignore (CaptureWorkerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CaptureWorkerUtil__s_processProfileActionConditions_2__pOO (p_vector : jl, p_frame : jl) : jl =
  let
    val p_vector = ref p_vector
    val p_frame = ref p_frame
  in
    (
      ignore (CaptureWorkerUtil__clinit ());
      let val l_vector = ref (!p_vector) in
      let val l_frame = ref (!p_frame) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonStrings), jr_str ("CaptureWorkerUtil"), jr_str ("processProfileActionConditions")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_vector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68287 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68287) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68287 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_profileActionConditionInterface = ref (jm_get_1__hI (!l_vector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_shouldProcess_1__hO (!l_profileActionConditionInterface, !l_frame) <> 0w0) then (
                        ignore (jm_process_1__hO (!l_profileActionConditionInterface, !l_frame));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ()
                      ))
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end end end
    )
  end

