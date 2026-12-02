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
(* jpackage org.allbinary.logic.system.hardware *)
(* jclass HardwareFactory extends Object *)
(* jfield HardwareFactory logUtil tsUtil *)
val HardwareFactory__sinit : jl ref = ref 0w0
val HardwareFactory__sv_instance : jl ref = ref 0w0
fun HardwareFactory__sget_instance () : jl =
  let
  in
    (
      ignore (HardwareFactory__clinit ());
      (!HardwareFactory__sv_instance)
    )
  end
fun HardwareFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HardwareFactory__clinit ());
      HardwareFactory__sv_instance := (!v);
      (!v)
    )
  end
fun HardwareFactory__clinit () : jl =
  let
  in
    (
      if ((!HardwareFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HardwareFactory__sinit := 0w1;
        ignore (Object__clinit ());
        HardwareFactory__sv_instance := (HardwareFactory__new_0 ());
        0w0
      )
    )
  end
fun HardwareFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HardwareFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HardwareFactory__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HardwareFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HardwareFactory__clinit ());
      (HardwareFactory__sget_instance ())
    )
  end
fun HardwareFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HardwareFactory__initFields (!this));
        0w0
      )
    )
  end
fun HardwareFactory__new_0 () : jl =
  let
  in
    (
      ignore (HardwareFactory__clinit ());
      let val this = ref (jnew (jcid_HardwareFactory, jsize_HardwareFactory)) in
      ignore (HardwareFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HardwareFactory__m_getInstance_1__pO (this : jl, p_os : jl) : jl =
  let
    val this = ref this
    val p_os = ref p_os
    val jres = ref 0w0
  in
    (jres := (
      let val l_os = ref (!p_os) in
      ((while true do (
          (
            let val l_operatingSystems = ref (OperatingSystems__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil (!this), jm_getName_0 (!l_os), jgetf_ANDROID (!l_operatingSystems))) = 0w0) then (
              (jres := (AndroidHardware__new_0 ()); raise JRet)
            ) else (
              (if ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil (!this), jm_getName_0 (!l_os), jgetf_HARMONY (!l_operatingSystems))) = 0w0) then (
                (jres := (AndroidHardware__new_0 ()); raise JRet)
              ) else ())
            ));
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Hardware Imp for: "), jm_getName_0 (!l_os)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (HardwareFactory__uget_logUtil (!this), jr_str ("Ignoring Exception Returning NoHardware"), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (NoHardware__new_0 ())
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

