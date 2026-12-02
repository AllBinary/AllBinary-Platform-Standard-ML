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
(* jpackage org.allbinary.logic.control.search *)
(* jclass SearchData extends Object *)
val SearchData__sinit : jl ref = ref 0w0
val SearchData__sv_TOTAL_NUMBER_PAGES : jl ref = ref 0w0
fun SearchData__sget_TOTAL_NUMBER_PAGES () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_TOTAL_NUMBER_PAGES)
    )
  end
fun SearchData__sset_TOTAL_NUMBER_PAGES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_TOTAL_NUMBER_PAGES := (!v);
      (!v)
    )
  end
val SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE : jl ref = ref 0w0
fun SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE)
    )
  end
fun SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := (!v);
      (!v)
    )
  end
val SearchData__sv_TOTAL_NUMBER_ITEMS : jl ref = ref 0w0
fun SearchData__sget_TOTAL_NUMBER_ITEMS () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_TOTAL_NUMBER_ITEMS)
    )
  end
fun SearchData__sset_TOTAL_NUMBER_ITEMS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_TOTAL_NUMBER_ITEMS := (!v);
      (!v)
    )
  end
val SearchData__sv_DEFAULT_PAGE_LENGTH : jl ref = ref 0w0
fun SearchData__sget_DEFAULT_PAGE_LENGTH () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_DEFAULT_PAGE_LENGTH)
    )
  end
fun SearchData__sset_DEFAULT_PAGE_LENGTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_DEFAULT_PAGE_LENGTH := (!v);
      (!v)
    )
  end
val SearchData__sv_GENERATESTATICPAGES : jl ref = ref 0w0
fun SearchData__sget_GENERATESTATICPAGES () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_GENERATESTATICPAGES)
    )
  end
fun SearchData__sset_GENERATESTATICPAGES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_GENERATESTATICPAGES := (!v);
      (!v)
    )
  end
val SearchData__sv_SEARCHBYSUMMARY : jl ref = ref 0w0
fun SearchData__sget_SEARCHBYSUMMARY () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SEARCHBYSUMMARY)
    )
  end
fun SearchData__sset_SEARCHBYSUMMARY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SEARCHBYSUMMARY := (!v);
      (!v)
    )
  end
val SearchData__sv_SEARCHBYDESCRIPTION : jl ref = ref 0w0
fun SearchData__sget_SEARCHBYDESCRIPTION () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SEARCHBYDESCRIPTION)
    )
  end
fun SearchData__sset_SEARCHBYDESCRIPTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SEARCHBYDESCRIPTION := (!v);
      (!v)
    )
  end
val SearchData__sv_SEARCHBYCATEGORY : jl ref = ref 0w0
fun SearchData__sget_SEARCHBYCATEGORY () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SEARCHBYCATEGORY)
    )
  end
fun SearchData__sset_SEARCHBYCATEGORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SEARCHBYCATEGORY := (!v);
      (!v)
    )
  end
val SearchData__sv_SEARCHCATEGORIES : jl ref = ref 0w0
fun SearchData__sget_SEARCHCATEGORIES () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SEARCHCATEGORIES)
    )
  end
fun SearchData__sset_SEARCHCATEGORIES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SEARCHCATEGORIES := (!v);
      (!v)
    )
  end
val SearchData__sv_FILENAME : jl ref = ref 0w0
fun SearchData__sget_FILENAME () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_FILENAME)
    )
  end
fun SearchData__sset_FILENAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_FILENAME := (!v);
      (!v)
    )
  end
val SearchData__sv_COLUMNNAME : jl ref = ref 0w0
fun SearchData__sget_COLUMNNAME () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_COLUMNNAME)
    )
  end
fun SearchData__sset_COLUMNNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_COLUMNNAME := (!v);
      (!v)
    )
  end
val SearchData__sv_COLUMNVALUE : jl ref = ref 0w0
fun SearchData__sget_COLUMNVALUE () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_COLUMNVALUE)
    )
  end
fun SearchData__sset_COLUMNVALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_COLUMNVALUE := (!v);
      (!v)
    )
  end
val SearchData__sv_PARAMS : jl ref = ref 0w0
fun SearchData__sget_PARAMS () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_PARAMS)
    )
  end
fun SearchData__sset_PARAMS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_PARAMS := (!v);
      (!v)
    )
  end
val SearchData__sv_LENGTH : jl ref = ref 0w0
fun SearchData__sget_LENGTH () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_LENGTH)
    )
  end
fun SearchData__sset_LENGTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_LENGTH := (!v);
      (!v)
    )
  end
val SearchData__sv_ORDER : jl ref = ref 0w0
fun SearchData__sget_ORDER () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_ORDER)
    )
  end
fun SearchData__sset_ORDER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_ORDER := (!v);
      (!v)
    )
  end
val SearchData__sv_PAGE : jl ref = ref 0w0
fun SearchData__sget_PAGE () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_PAGE)
    )
  end
fun SearchData__sset_PAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_PAGE := (!v);
      (!v)
    )
  end
val SearchData__sv_FIELDS : jl ref = ref 0w0
fun SearchData__sget_FIELDS () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_FIELDS)
    )
  end
fun SearchData__sset_FIELDS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_FIELDS := (!v);
      (!v)
    )
  end
val SearchData__sv_FIELD : jl ref = ref 0w0
fun SearchData__sget_FIELD () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_FIELD)
    )
  end
fun SearchData__sset_FIELD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_FIELD := (!v);
      (!v)
    )
  end
val SearchData__sv_SORTBY : jl ref = ref 0w0
fun SearchData__sget_SORTBY () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SORTBY)
    )
  end
fun SearchData__sset_SORTBY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SORTBY := (!v);
      (!v)
    )
  end
val SearchData__sv_TYPE : jl ref = ref 0w0
fun SearchData__sget_TYPE () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_TYPE)
    )
  end
fun SearchData__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_TYPE := (!v);
      (!v)
    )
  end
val SearchData__sv_PAGE_INFO : jl ref = ref 0w0
fun SearchData__sget_PAGE_INFO () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_PAGE_INFO)
    )
  end
fun SearchData__sset_PAGE_INFO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_PAGE_INFO := (!v);
      (!v)
    )
  end
val SearchData__sv_SEARCH : jl ref = ref 0w0
fun SearchData__sget_SEARCH () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_SEARCH)
    )
  end
fun SearchData__sset_SEARCH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_SEARCH := (!v);
      (!v)
    )
  end
val SearchData__sv_MAKEPUBLIC : jl ref = ref 0w0
fun SearchData__sget_MAKEPUBLIC () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      (!SearchData__sv_MAKEPUBLIC)
    )
  end
fun SearchData__sset_MAKEPUBLIC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SearchData__clinit ());
      SearchData__sv_MAKEPUBLIC := (!v);
      (!v)
    )
  end
fun SearchData__clinit () : jl =
  let
  in
    (
      if ((!SearchData__sinit) <> 0w0) then (
        0w0
      ) else (
        SearchData__sinit := 0w1;
        ignore (Object__clinit ());
        SearchData__sv_TOTAL_NUMBER_PAGES := (jr_str ("SEARCHDATA_TOTALNUMBEROFPAGES"));
        SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := (jr_str ("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE"));
        SearchData__sv_TOTAL_NUMBER_ITEMS := (jr_str ("SEARCHDATA_TOTALNUMBEROFITEMS"));
        SearchData__sv_DEFAULT_PAGE_LENGTH := 0w10;
        SearchData__sv_GENERATESTATICPAGES := (jr_str ("Generate Static Pages"));
        SearchData__sv_SEARCHBYSUMMARY := (jr_str ("Search By Summary"));
        SearchData__sv_SEARCHBYDESCRIPTION := (jr_str ("Search By Description"));
        SearchData__sv_SEARCHBYCATEGORY := (jr_str ("Search By Category"));
        SearchData__sv_SEARCHCATEGORIES := (jr_str ("Search Categories"));
        SearchData__sv_FILENAME := (jr_str ("SEARCHDATA_BASEFILENAME"));
        SearchData__sv_COLUMNNAME := (jr_str ("COLUMN_NAME"));
        SearchData__sv_COLUMNVALUE := (jr_str ("COLUMN_VALUE"));
        SearchData__sv_PARAMS := (jr_str ("SEARCHDATA_PARAMS"));
        SearchData__sv_LENGTH := (jr_str ("SEARCHDATA_LENGTH"));
        SearchData__sv_ORDER := (jr_str ("SEARCHDATA_ORDER"));
        SearchData__sv_PAGE := (jr_str ("SEARCHDATA_PAGE"));
        SearchData__sv_FIELDS := (jr_str ("SEARCHDATA_FIELDS"));
        SearchData__sv_FIELD := (jr_str ("SEARCHDATA_FIELD"));
        SearchData__sv_SORTBY := (jr_str ("SEARCHDATA_SORTBY"));
        SearchData__sv_TYPE := (jr_str ("SEARCHDATA_TYPE"));
        SearchData__sv_PAGE_INFO := (jr_str ("pageInfo"));
        SearchData__sv_SEARCH := (jr_str ("search"));
        SearchData__sv_MAKEPUBLIC := (jr_str ("Make Public"));
        0w0
      )
    )
  end
fun SearchData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SearchData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SearchData__initFields (!this));
        0w0
      )
    )
  end
fun SearchData__new_0 () : jl =
  let
  in
    (
      ignore (SearchData__clinit ());
      let val this = ref (jnew (jcid_SearchData, jsize_SearchData)) in
      ignore (SearchData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

