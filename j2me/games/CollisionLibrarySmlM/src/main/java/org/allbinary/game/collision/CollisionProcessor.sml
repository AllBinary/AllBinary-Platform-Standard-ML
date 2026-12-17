(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision *)
(* jclass CollisionProcessor extends Object *)
val CollisionProcessor__sinit : jl ref = ref 0w0
fun CollisionProcessor__clinit () : jl =
  let
  in
    (
      if ((!CollisionProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        CollisionProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollisionProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollisionProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollisionProcessor__initFields (!this))
      )
    )
  end
fun CollisionProcessor__new_0 () : jl =
  let
  in
    (
      ignore (CollisionProcessor__clinit ());
      let val this = ref (jnew (jcid_CollisionProcessor, jsize_CollisionProcessor)) in
      ignore (CollisionProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this : jl, p_myLayer : jl, p_myLayer2 : jl) : jl =
  let
    val this = ref this
    val p_myLayer = ref p_myLayer
    val p_myLayer2 = ref p_myLayer2
  in
    (
      let val l_myLayer = ref (!p_myLayer) in
      let val l_myLayer2 = ref (!p_myLayer2) in
      0w0
      end end
    )
  end

