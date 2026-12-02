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
(* jclass ImageUnifierCell extends Object *)
(* jfield ImageUnifierCell width height *)
val ImageUnifierCell__sinit : jl ref = ref 0w0
fun ImageUnifierCell__clinit () : jl =
  let
  in
    (
      if ((!ImageUnifierCell__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageUnifierCell__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageUnifierCell__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierCell__init_2 (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierCell__initFields (!this));
        ignore (jm_setWidth_1__hO (!this, !l_width));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHeight_1__hO (!this, !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun ImageUnifierCell__new_2 (p_width : jl, p_height : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (ImageUnifierCell__clinit ());
      let val this = ref (jnew (jcid_ImageUnifierCell, jsize_ImageUnifierCell)) in
      ignore (ImageUnifierCell__init_2 (!this, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageUnifierCell__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierCell__uget_width (!this))
    )
  end
fun ImageUnifierCell__m_setWidth_1__pO (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (ImageUnifierCell__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun ImageUnifierCell__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierCell__uget_height (!this))
    )
  end
fun ImageUnifierCell__m_setHeight_1__pO (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (ImageUnifierCell__uset_height (!this, !l_height));
      0w0
      end
    )
  end

