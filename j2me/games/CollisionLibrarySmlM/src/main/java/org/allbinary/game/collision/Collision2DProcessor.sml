(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision *)
(* jclass Collision2DProcessor extends CollisionProcessor *)
val Collision2DProcessor__sinit : jl ref = ref 0w0
fun Collision2DProcessor__clinit () : jl =
  let
  in
    (
      if ((!Collision2DProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        Collision2DProcessor__sinit := 0w1;
        ignore (CollisionProcessor__clinit ());
        0w0
      )
    )
  end
fun Collision2DProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Collision2DProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollisionProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Collision2DProcessor__initFields (!this))
      )
    )
  end
fun Collision2DProcessor__new_0 () : jl =
  let
  in
    (
      ignore (Collision2DProcessor__clinit ());
      let val this = ref (jnew (jcid_Collision2DProcessor, jsize_Collision2DProcessor)) in
      ignore (Collision2DProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this : jl, p_myLayer : jl, p_myLayer2 : jl) : jl =
  let
    val this = ref this
    val p_myLayer = ref p_myLayer
    val p_myLayer2 = ref p_myLayer2
  in
    (
      let val l_myLayer = ref (!p_myLayer) in
      let val l_myLayer2 = ref (!p_myLayer2) in
      if (((jge (jm_getXP_0 (!l_myLayer2), jm_getX2_0 (!l_myLayer)) orelse jge (jm_getYP_0 (!l_myLayer2), jm_getY2_0 (!l_myLayer))) orelse jle (jm_getX2_0 (!l_myLayer2), jm_getXP_0 (!l_myLayer))) orelse jle (jm_getY2_0 (!l_myLayer2), jm_getYP_0 (!l_myLayer))) then (
        0w0
      ) else (
        0w1
      )
      end end
    )
  end

