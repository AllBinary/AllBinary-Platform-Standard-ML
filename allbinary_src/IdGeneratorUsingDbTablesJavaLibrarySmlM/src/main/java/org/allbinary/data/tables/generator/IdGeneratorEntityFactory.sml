(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.generator *)
(* jclass IdGeneratorEntityFactory extends Object *)
val IdGeneratorEntityFactory__sinit : jl ref = ref 0w0
fun IdGeneratorEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!IdGeneratorEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IdGeneratorEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IdGeneratorEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IdGeneratorEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IdGeneratorEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun IdGeneratorEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (IdGeneratorEntityFactory__clinit ());
      let val this = ref (jnew (jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)) in
      ignore (IdGeneratorEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IdGeneratorEntityFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (IdGeneratorEntityFactory__clinit ());
      ((while true do (
          (
            (jres := (IdGeneratorEntity__new_0 ()); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end end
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

