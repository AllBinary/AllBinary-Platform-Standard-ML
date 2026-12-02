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
(* jpackage org.allbinary.media.image *)
(* jclass ImageUnifierProperties extends Object *)
(* jfield ImageUnifierProperties rows columns imageUnifierCell *)
val ImageUnifierProperties__sinit : jl ref = ref 0w0
fun ImageUnifierProperties__clinit () : jl =
  let
  in
    (
      if ((!ImageUnifierProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageUnifierProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageUnifierProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierProperties__initFields (!this));
        0w0
      )
    )
  end
fun ImageUnifierProperties__new_0 () : jl =
  let
  in
    (
      ignore (ImageUnifierProperties__clinit ());
      let val this = ref (jnew (jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)) in
      ignore (ImageUnifierProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageUnifierProperties__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_intValue_0 (jm_getColumns_0 (!this))) * (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (!this)))))))
    )
  end
fun ImageUnifierProperties__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_intValue_0 (jm_getRows_0 (!this))) * (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (!this)))))))
    )
  end
fun ImageUnifierProperties__m_getRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierProperties__uget_rows (!this))
    )
  end
fun ImageUnifierProperties__m_setRows_1__pO (this : jl, p_rows : jl) : jl =
  let
    val this = ref this
    val p_rows = ref p_rows
  in
    (
      let val l_rows = ref (!p_rows) in
      ignore (ImageUnifierProperties__uset_rows (!this, !l_rows));
      0w0
      end
    )
  end
fun ImageUnifierProperties__m_getColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierProperties__uget_columns (!this))
    )
  end
fun ImageUnifierProperties__m_setColumns_1__pO (this : jl, p_columns : jl) : jl =
  let
    val this = ref this
    val p_columns = ref p_columns
  in
    (
      let val l_columns = ref (!p_columns) in
      ignore (ImageUnifierProperties__uset_columns (!this, !l_columns));
      0w0
      end
    )
  end
fun ImageUnifierProperties__m_getImageUnifierCell_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierProperties__uget_imageUnifierCell (!this))
    )
  end
fun ImageUnifierProperties__m_setImageUnifierCell_1__pO (this : jl, p_imageUnifierCell : jl) : jl =
  let
    val this = ref this
    val p_imageUnifierCell = ref p_imageUnifierCell
  in
    (
      let val l_imageUnifierCell = ref (!p_imageUnifierCell) in
      ignore (ImageUnifierProperties__uset_imageUnifierCell (!this, !l_imageUnifierCell));
      0w0
      end
    )
  end

