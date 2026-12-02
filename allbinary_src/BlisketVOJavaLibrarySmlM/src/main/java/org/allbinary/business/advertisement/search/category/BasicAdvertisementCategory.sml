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
(* jpackage org.allbinary.business.advertisement.search.category *)
(* jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface *)
(* jfield BasicAdvertisementCategory categoryId *)
val BasicAdvertisementCategory__sinit : jl ref = ref 0w0
fun BasicAdvertisementCategory__clinit () : jl =
  let
  in
    (
      if ((!BasicAdvertisementCategory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicAdvertisementCategory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicAdvertisementCategory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicAdvertisementCategory__init_1 (this : jl, p_categoryId : jl) : jl =
  let
    val this = ref this
    val p_categoryId = ref p_categoryId
  in
    (
      let val l_categoryId = ref (!p_categoryId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAdvertisementCategory__initFields (!this));
        ignore (BasicAdvertisementCategory__uset_categoryId (!this, !l_categoryId));
        0w0
      )
      end
    )
  end
fun BasicAdvertisementCategory__new_1 (p_categoryId : jl) : jl =
  let
    val p_categoryId = ref p_categoryId
  in
    (
      ignore (BasicAdvertisementCategory__clinit ());
      let val this = ref (jnew (jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)) in
      ignore (BasicAdvertisementCategory__init_1 (!this, !p_categoryId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicAdvertisementCategory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAdvertisementCategory__uget_categoryId (!this))
    )
  end

