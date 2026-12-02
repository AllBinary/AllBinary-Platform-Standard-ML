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
(* jpackage org.allbinary.data.tables.advertisement.sales *)
(* jclass AffiliateSalesEntityFactory extends Object *)
val AffiliateSalesEntityFactory__sinit : jl ref = ref 0w0
val AffiliateSalesEntityFactory__sv_CLASSNAME : jl ref = ref 0w0
fun AffiliateSalesEntityFactory__sget_CLASSNAME () : jl =
  let
  in
    (
      ignore (AffiliateSalesEntityFactory__clinit ());
      (!AffiliateSalesEntityFactory__sv_CLASSNAME)
    )
  end
fun AffiliateSalesEntityFactory__sset_CLASSNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AffiliateSalesEntityFactory__clinit ());
      AffiliateSalesEntityFactory__sv_CLASSNAME := (!v);
      (!v)
    )
  end
fun AffiliateSalesEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!AffiliateSalesEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AffiliateSalesEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AffiliateSalesEntityFactory__sv_CLASSNAME := (jr_str ("org.allbinary.data.tables.AffiliatesSalesEntity"));
        0w0
      )
    )
  end
fun AffiliateSalesEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AffiliateSalesEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AffiliateSalesEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun AffiliateSalesEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (AffiliateSalesEntityFactory__clinit ());
      let val this = ref (jnew (jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)) in
      ignore (AffiliateSalesEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AffiliateSalesEntityFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AffiliateSalesEntityFactory__clinit ());
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (jres := (AffiliateSalesEntity__new_0 ()); raise JRet)
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("AffiliateEntityFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

