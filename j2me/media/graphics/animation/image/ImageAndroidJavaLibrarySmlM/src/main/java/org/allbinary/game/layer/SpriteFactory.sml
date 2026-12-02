(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass SpriteFactory extends Object implements SpriteFactoryInterface *)
(* jfield SpriteFactory logUtil *)
val SpriteFactory__sinit : jl ref = ref 0w0
val SpriteFactory__sv_instance : jl ref = ref 0w0
fun SpriteFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SpriteFactory__clinit ());
      (!SpriteFactory__sv_instance)
    )
  end
fun SpriteFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpriteFactory__clinit ());
      SpriteFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SpriteFactory__clinit () : jl =
  let
  in
    (
      if ((!SpriteFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SpriteFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SpriteFactory__sv_instance := (SpriteFactory__new_0 ());
        0w0
      )
    )
  end
fun SpriteFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpriteFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SpriteFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpriteFactory__initFields (!this))
      )
    )
  end
fun SpriteFactory__new_0 () : jl =
  let
  in
    (
      ignore (SpriteFactory__clinit ());
      let val this = ref (jnew (jcid_SpriteFactory, jsize_SpriteFactory)) in
      ignore (SpriteFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpriteFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SpriteFactory__clinit ());
      (SpriteFactory__sget_instance ())
    )
  end
fun SpriteFactory__m_createSprite_3__pOII (this : jl, p_image : jl, p_frameWidth : jl, p_frameHeight : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_frameWidth = ref p_frameWidth
    val p_frameHeight = ref p_frameHeight
  in
    (
      let val l_image = ref (!p_image) in
      let val l_frameWidth = ref (!p_frameWidth) in
      let val l_frameHeight = ref (!p_frameHeight) in
      (Sprite__new_5 (!l_image, !l_frameWidth, !l_frameHeight, jidiv (jm_getWidth_0 (!l_image), !l_frameWidth), jidiv (jm_getHeight_0 (!l_image), !l_frameHeight)))
      end end end
    )
  end

