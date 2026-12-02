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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageIconUnique extends ImageIcon *)
(* jfield ImageIconUnique id *)
val ImageIconUnique__sinit : jl ref = ref 0w0
fun ImageIconUnique__clinit () : jl =
  let
  in
    (
      if ((!ImageIconUnique__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageIconUnique__sinit := 0w1;
        ignore (ImageIcon__clinit ());
        0w0
      )
    )
  end
fun ImageIconUnique__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageIconUnique__init_2 (this : jl, p_bufferedImage : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_index = ref p_index
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_index = ref (!p_index) in
      ignore (ImageIcon__init_1 (!this, !l_bufferedImage));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageIconUnique__initFields (!this));
        ignore (jm_setId_1__hI (!this, !l_index));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageIconUnique__new_2 (p_bufferedImage : jl, p_index : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_index = ref p_index
  in
    (
      ignore (ImageIconUnique__clinit ());
      let val this = ref (jnew (jcid_ImageIconUnique, jsize_ImageIconUnique)) in
      ignore (ImageIconUnique__init_2 (!this, !p_bufferedImage, !p_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageIconUnique__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageIconUnique__uget_id (!this))
    )
  end
fun ImageIconUnique__m_setId_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (ImageIconUnique__uset_id (!this, !l_id));
      0w0
      end
    )
  end

