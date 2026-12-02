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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject *)
(* jfield ImageComparisonSearchResultsEvent imageComparisonSearch *)
val ImageComparisonSearchResultsEvent__sinit : jl ref = ref 0w0
fun ImageComparisonSearchResultsEvent__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonSearchResultsEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonSearchResultsEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonSearchResultsEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageComparisonSearchResultsEvent__init_2 (this : jl, p_anyType : jl, p_imageComparisonSearch : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_imageComparisonSearch = ref p_imageComparisonSearch
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_imageComparisonSearch = ref (!p_imageComparisonSearch) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonSearchResultsEvent__initFields (!this));
        ignore (jm_setImageComparisonSearch_1__hO (!this, !l_imageComparisonSearch));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageComparisonSearchResultsEvent__new_2 (p_anyType : jl, p_imageComparisonSearch : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_imageComparisonSearch = ref p_imageComparisonSearch
  in
    (
      ignore (ImageComparisonSearchResultsEvent__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)) in
      ignore (ImageComparisonSearchResultsEvent__init_2 (!this, !p_anyType, !p_imageComparisonSearch));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonSearchResultsEvent__uget_imageComparisonSearch (!this))
    )
  end
fun ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO (this : jl, p_imageComparisonSearch : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonSearch = ref p_imageComparisonSearch
  in
    (
      let val l_imageComparisonSearch = ref (!p_imageComparisonSearch) in
      ignore (ImageComparisonSearchResultsEvent__uset_imageComparisonSearch (!this, !l_imageComparisonSearch));
      0w0
      end
    )
  end

