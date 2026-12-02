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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItemData extends Object *)
(* jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS *)
val BasicItemData__sinit : jl ref = ref 0w0
val BasicItemData__sv_instance : jl ref = ref 0w0
fun BasicItemData__sget_instance () : jl =
  let
  in
    (
      ignore (BasicItemData__clinit ());
      (!BasicItemData__sv_instance)
    )
  end
fun BasicItemData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicItemData__clinit ());
      BasicItemData__sv_instance := (!v);
      (!v)
    )
  end
fun BasicItemData__clinit () : jl =
  let
  in
    (
      if ((!BasicItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicItemData__sinit := 0w1;
        ignore (Object__clinit ());
        BasicItemData__sv_instance := (BasicItemData__new_0 ());
        0w0
      )
    )
  end
fun BasicItemData__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicItemData__uset_ITEM (!this, jr_str ("BASICITEM")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_TOTAL (!this, jr_str ("BASICITEM_TOTAL")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_ID (!this, jr_str ("BASICITEM_ID")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_NUMBER (!this, jr_str ("BASICITEM_NUMBER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_INBASKETS (!this, jr_str ("BASICITEM_IN_BASKETS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_WEIGHT (!this, jr_str ("BASICITEM_WEIGHT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_NEWORUSED (!this, jr_str ("BASICITEM_NEW_OR_USED")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_SUMMARY (!this, jr_str ("BASICITEM_SUMMARY")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_DISTRIBUTOR (!this, jr_str ("BASICITEM_DISTRIBUTOR")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_IDUSEDBYDISTRIBUTOR (!this, jr_str ("BASICITEM_IDUSEDBYDISTRIBUTOR")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_PRODUCEDBY (!this, jr_str ("BASICITEM_PRODUCEDBY")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_PRODUCTIONDATE (!this, jr_str ("BASICITEM_PRODUCTIONDATE")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_STARTPRODUCTIONDATE (!this, jr_str ("BASICITEM_STARTPRODUCTIONDATE")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_DESCRIPTION (!this, jr_str ("BASICITEM_DESCRIPTION")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_KEYWORDS (!this, jr_str ("BASICITEM_KEYWORDS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_CATEGORY (!this, jr_str ("BASICITEM_CATEGORY")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_TYPE (!this, jr_str ("BASICITEM_TYPE")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_IMAGE (!this, jr_str ("BASICITEM_IMG")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_SMALLIMAGE (!this, jr_str ("BASICITEM_SMALL_IMG")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_MEDIUMIMAGE (!this, jr_str ("BASICITEM_MEDIUM_IMG")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_LARGEIMAGE (!this, jr_str ("BASICITEM_LARGE_IMG")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_PRICE (!this, jr_str ("BASICITEM_PRICE")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_COMMENT (!this, jr_str ("BASICITEM_COMMENT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_CUSTOMS (!this, jr_str ("BASICITEM_CUSTOMS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun BasicItemData__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicItemData__uset_DOWNLOADS (!this, jr_str ("BASICITEM_DOWNLOADS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_GROUPS (!this, jr_str ("BASICITEM_GROUPS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_OPTIONS (!this, jr_str ("BASICITEM_OPTIONS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_PERMISSIONS (!this, jr_str ("BASICITEM_PERMISSIONS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicItemData__uset_SPECIALS (!this, jr_str ("BASICITEM_SPECIALS")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun BasicItemData__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      BasicItemData__initFields__jchunk1 (this, jres);
      BasicItemData__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicItemData__initFields (!this))
      )
    )
  end
fun BasicItemData__new_0 () : jl =
  let
  in
    (
      ignore (BasicItemData__clinit ());
      let val this = ref (jnew (jcid_BasicItemData, jsize_BasicItemData)) in
      ignore (BasicItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicItemData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicItemData__clinit ());
      (BasicItemData__sget_instance ())
    )
  end

