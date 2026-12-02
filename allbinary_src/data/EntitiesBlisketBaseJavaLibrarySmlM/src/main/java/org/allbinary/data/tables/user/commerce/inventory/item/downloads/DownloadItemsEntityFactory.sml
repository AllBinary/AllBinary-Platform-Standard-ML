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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads *)
(* jclass DownloadItemsEntityFactory extends Object *)
(* jfield DownloadItemsEntityFactory logUtil *)
val DownloadItemsEntityFactory__sinit : jl ref = ref 0w0
val DownloadItemsEntityFactory__sv_instance : jl ref = ref 0w0
fun DownloadItemsEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DownloadItemsEntityFactory__clinit ());
      (!DownloadItemsEntityFactory__sv_instance)
    )
  end
fun DownloadItemsEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownloadItemsEntityFactory__clinit ());
      DownloadItemsEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DownloadItemsEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!DownloadItemsEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadItemsEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DownloadItemsEntityFactory__sv_instance := (DownloadItemsEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun DownloadItemsEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadItemsEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownloadItemsEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DownloadItemsEntityFactory__clinit ());
      (DownloadItemsEntityFactory__sget_instance ())
    )
  end
fun DownloadItemsEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadItemsEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun DownloadItemsEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (DownloadItemsEntityFactory__clinit ());
      let val this = ref (jnew (jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)) in
      ignore (DownloadItemsEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (DownloadItemsEntity__new_0 ()); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (DownloadItemsEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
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

