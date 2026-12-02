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
(* jpackage org.allbinary.business.advertisement.search.website *)
(* jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface *)
(* jfield BasicAdvertisementWebsite websiteId *)
val BasicAdvertisementWebsite__sinit : jl ref = ref 0w0
fun BasicAdvertisementWebsite__clinit () : jl =
  let
  in
    (
      if ((!BasicAdvertisementWebsite__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicAdvertisementWebsite__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicAdvertisementWebsite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicAdvertisementWebsite__init_1 (this : jl, p_websiteId : jl) : jl =
  let
    val this = ref this
    val p_websiteId = ref p_websiteId
  in
    (
      let val l_websiteId = ref (!p_websiteId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAdvertisementWebsite__initFields (!this));
        ignore (BasicAdvertisementWebsite__uset_websiteId (!this, !l_websiteId));
        0w0
      )
      end
    )
  end
fun BasicAdvertisementWebsite__new_1 (p_websiteId : jl) : jl =
  let
    val p_websiteId = ref p_websiteId
  in
    (
      ignore (BasicAdvertisementWebsite__clinit ());
      let val this = ref (jnew (jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)) in
      ignore (BasicAdvertisementWebsite__init_1 (!this, !p_websiteId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicAdvertisementWebsite__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAdvertisementWebsite__uget_websiteId (!this))
    )
  end

