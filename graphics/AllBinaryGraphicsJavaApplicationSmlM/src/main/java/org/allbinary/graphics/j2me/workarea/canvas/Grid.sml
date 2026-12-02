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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass Grid extends Object *)
(* jfield Grid grid isGridOn isGridPossible zoom isChanged *)
val Grid__sinit : jl ref = ref 0w0
fun Grid__clinit () : jl =
  let
  in
    (
      if ((!Grid__sinit) <> 0w0) then (
        0w0
      ) else (
        Grid__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Grid__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Grid__uset_isGridOn (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Grid__uset_isGridPossible (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Grid__uset_zoom (!this, 0w3));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Grid__uset_isChanged (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun Grid__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Grid__initFields (!this));
        0w0
      )
    )
  end
fun Grid__new_0 () : jl =
  let
  in
    (
      ignore (Grid__clinit ());
      let val this = ref (jnew (jcid_Grid, jsize_Grid)) in
      ignore (Grid__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Grid__init_1 (this : jl, p_grid : jl) : jl =
  let
    val this = ref this
    val p_grid = ref p_grid
  in
    (
      let val l_grid = ref (!p_grid) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Grid__initFields (!this));
        ignore (Grid__uset_grid (!this, jgetf_grid (!l_grid)));
        ignore (jm_showGrid_1__hU (!this, jgetf_isGridOn (!l_grid)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Grid__uset_isGridPossible (!this, jgetf_isGridPossible (!l_grid)));
          ignore (jm_setZoom_1__hI (!this, jm_getZoom_0 (!l_grid)));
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
fun Grid__new_1 (p_grid : jl) : jl =
  let
    val p_grid = ref p_grid
  in
    (
      ignore (Grid__clinit ());
      let val this = ref (jnew (jcid_Grid, jsize_Grid)) in
      ignore (Grid__init_1 (!this, !p_grid));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Grid__m_isGridOn_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Grid__uget_isGridOn (!this))
    )
  end
fun Grid__m_isGridPossible_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Grid__uget_isGridPossible (!this))
    )
  end
fun Grid__m_getGrid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Grid__uget_grid (!this))
    )
  end
fun Grid__m_getZoom_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Grid__uget_zoom (!this))
    )
  end
fun Grid__m_showGrid_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Grid__uset_isGridOn (!this, !l_value));
      0w0
      end
    )
  end
fun Grid__m_setZoom_1__pI (this : jl, p_zoom : jl) : jl =
  let
    val this = ref this
    val p_zoom = ref p_zoom
  in
    (
      let val l_zoom = ref (!p_zoom) in
      ignore (Grid__uset_zoom (!this, !l_zoom));
      (if jlt (Grid__uget_zoom (!this), 0w1) then (
        l_zoom := 0w1
      ) else ());
      ignore (Grid__uset_isChanged (!this, 0w1));
      0w0
      end
    )
  end

