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
(* jpackage org.allbinary.logic.io.file.visitor *)
(* jclass BooleanFileVisitor extends Object implements VisitorInterface *)
(* jfield BooleanFileVisitor commonStrings filterStringBasicArrayList *)
val BooleanFileVisitor__sinit : jl ref = ref 0w0
fun BooleanFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!BooleanFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        BooleanFileVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BooleanFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BooleanFileVisitor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BooleanFileVisitor__init_1 (this : jl, p_filterStringBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BooleanFileVisitor__initFields (!this));
        ignore (jm_setFilterStringBasicArrayList_1__hO (!this, !l_filterStringBasicArrayList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Filter BasicArrayList: "), jm_toString_0 (jm_getFilterStringBasicArrayList_0 (!this))), !this, jgetf_CONSTRUCTOR (BooleanFileVisitor__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun BooleanFileVisitor__new_1 (p_filterStringBasicArrayList : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      ignore (BooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)) in
      ignore (BooleanFileVisitor__init_1 (!this, !p_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BooleanFileVisitor__m_visit_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jm_visit_1__hO (!this, !l_anyType))
      end
    )
  end
fun BooleanFileVisitor__m_visit_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_list = ref (jm_getFilterStringBasicArrayList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nextFileFilterString = ref 0w0 in
          let val l_index = ref 0w0 in
          let val jfirst_N68408 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68408) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68408 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_nextFileFilterString := (jm_get_1__hI (!l_list, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_booleanValue_0 (jm_visit_2__hOS (!this, !l_file, !l_nextFileFilterString)) <> 0w0) then (
                  (jres := 0w1; raise JRet)
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end end
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BooleanFileVisitor__m_getFilterStringBasicArrayList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BooleanFileVisitor__uget_filterStringBasicArrayList (!this))
    )
  end
fun BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO (this : jl, p_filterStringBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      ignore (BooleanFileVisitor__uset_filterStringBasicArrayList (!this, !l_filterStringBasicArrayList));
      0w0
      end
    )
  end
fun BooleanFileVisitor__m_visit_2__pOS (this : jl, p_file : jl, p_fileNameString : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_fileNameString = ref p_fileNameString
  in
    (
      let val l_file = ref (!p_file) in
      let val l_fileNameString = ref (!p_fileNameString) in
      0w0
      end end
    )
  end

