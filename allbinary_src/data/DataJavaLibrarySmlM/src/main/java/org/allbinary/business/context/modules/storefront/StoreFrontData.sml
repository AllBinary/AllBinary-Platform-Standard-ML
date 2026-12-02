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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontData extends Object *)
(* jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME *)
val StoreFrontData__sinit : jl ref = ref 0w0
val StoreFrontData__sv_instance : jl ref = ref 0w0
fun StoreFrontData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontData__clinit ());
      (!StoreFrontData__sv_instance)
    )
  end
fun StoreFrontData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontData__clinit ());
      StoreFrontData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontData__sv_instance := (StoreFrontData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontData__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StoreFrontData__uset_CANCEL (!this, jr_str ("Cancel Store Front")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_SELECT (!this, jr_str ("Select Store Front")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_INSTALL (!this, jr_str ("Install Store Front")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_INSTALL_COMPLETE (!this, jr_str ("Install Store Front Complete")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_NAME (!this, jr_str ("STOREFRONT_NAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CURRENTHOSTNAME (!this, jr_str ("STOREFRONT_CURRENTHOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CURRENTHOSTNAMEPATH (!this, jr_str ("STOREFRONT_CURRENTHOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CURRENTHOMEHOSTNAME (!this, jr_str ("STOREFRONT_CURRENTHOMEHOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH (!this, jr_str ("STOREFRONT_CURRENTHOMEHOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_HOMEHOSTNAME (!this, jr_str ("STOREFRONT_HOMEHOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_HOMEHOSTNAMEPATH (!this, jr_str ("STOREFRONT_HOMEHOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_HOSTNAME (!this, jr_str ("STOREFRONT_HOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_HOSTNAMEPATH (!this, jr_str ("STOREFRONT_HOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTHOMEHOSTNAME (!this, jr_str ("STOREFRONT_TESTHOMEHOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTHOMEHOSTNAMEPATH (!this, jr_str ("STOREFRONT_TESTHOMEHOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTHOSTNAME (!this, jr_str ("STOREFRONT_TESTHOSTNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTHOSTNAMEPATH (!this, jr_str ("STOREFRONT_TESTHOSTNAMEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_IMAGEPATH (!this, jr_str ("STOREFRONT_IMAGEPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_STATICPATH (!this, jr_str ("STOREFRONT_STATICPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CATEGORYPATH (!this, jr_str ("STOREFRONT_CATEGORYPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_INVENTORYCONTROL (!this, jr_str ("STOREFRONT_INVENTORYCONTROL")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_CONFIGURATION (!this, jr_str ("STOREFRONT_CONFIGURATION")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_SUBSTORES (!this, jr_str ("STOREFRONT_SUBSTORES")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TAGLOCATION (!this, jr_str ("STOREFRONT_TAGLOCATION")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StoreFrontData__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StoreFrontData__uset_PACKAGELOCATION (!this, jr_str ("STOREFRONT_PACKAGELOCATION")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_FTP (!this, jr_str ("STOREFRONT_FTP")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_FTPPATH (!this, jr_str ("STOREFRONT_FTPPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_FTPUSERNAME (!this, jr_str ("STOREFRONT_FTPUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_FTPPASSWORD (!this, jr_str ("STOREFRONT_FTPPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTFTP (!this, jr_str ("STOREFRONT_TESTFTP")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTFTPPATH (!this, jr_str ("STOREFRONT_TESTFTPPATH")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTFTPUSERNAME (!this, jr_str ("STOREFRONT_TESTFTPUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_TESTFTPPASSWORD (!this, jr_str ("STOREFRONT_TESTFTPPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StoreFrontData__uset_SELECTSTORENAME (!this, jr_str ("STOREFRONT_SELECTSTORENAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun StoreFrontData__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      StoreFrontData__initFields__jchunk1 (this, jres);
      StoreFrontData__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFrontData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StoreFrontData__initFields (!this))
      )
    )
  end
fun StoreFrontData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontData, jsize_StoreFrontData)) in
      ignore (StoreFrontData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontData__clinit ());
      (StoreFrontData__sget_instance ())
    )
  end

