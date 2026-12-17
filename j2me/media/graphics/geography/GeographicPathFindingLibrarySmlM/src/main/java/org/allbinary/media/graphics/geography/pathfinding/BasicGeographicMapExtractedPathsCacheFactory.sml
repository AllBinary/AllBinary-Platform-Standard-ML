(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache *)
(* jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths *)
val BasicGeographicMapExtractedPathsCacheFactory__sinit : jl ref = ref 0w0
val BasicGeographicMapExtractedPathsCacheFactory__sv_instance : jl ref = ref 0w0
fun BasicGeographicMapExtractedPathsCacheFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicGeographicMapExtractedPathsCacheFactory__clinit ());
      (!BasicGeographicMapExtractedPathsCacheFactory__sv_instance)
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGeographicMapExtractedPathsCacheFactory__clinit ());
      BasicGeographicMapExtractedPathsCacheFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicGeographicMapExtractedPathsCacheFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGeographicMapExtractedPathsCacheFactory__sinit := 0w1;
        ignore (BaseBasicArrayListCache__clinit ());
        BasicGeographicMapExtractedPathsCacheFactory__sv_instance := (BasicGeographicMapExtractedPathsCacheFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicGeographicMapExtractedPathsCacheFactory__clinit ());
      (BasicGeographicMapExtractedPathsCacheFactory__sget_instance ())
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGeographicMapExtractedPathsCacheFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicGeographicMapExtractedPathsCacheFactory__clinit ());
      let val this = ref (jnew (jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)) in
      ignore (BasicGeographicMapExtractedPathsCacheFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII (this : jl, p_maxConcurrentPaths : jl, p_maxPaths : jl) : jl =
  let
    val this = ref this
    val p_maxConcurrentPaths = ref p_maxConcurrentPaths
    val p_maxPaths = ref p_maxPaths
    val jres = ref 0w0
  in
    (jres := (
      let val l_maxConcurrentPaths = ref (!p_maxConcurrentPaths) in
      let val l_maxPaths = ref (!p_maxPaths) in
      (if ((!l_maxConcurrentPaths) <> (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths (!this))) then (
        (
          let val l_index = ref (!l_maxConcurrentPaths) in
          let val jfirst_N66640 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66640) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N66640 := false;
                (if not (jge (!l_index, BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hO__xBasicArrayListS (BasicGeographicMapExtractedPathsCacheFactory__uget_list (!this), BasicArrayListS__new_1 (!l_maxPaths)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths (!this, !l_maxConcurrentPaths))
      ) else ());
      ignore (BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths (!this, !l_maxPaths));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jgt (jm_size_0 (BasicGeographicMapExtractedPathsCacheFactory__uget_list (!this)), 0w0) then (
        (jm_removeAt_1__hI (BasicGeographicMapExtractedPathsCacheFactory__uget_list (!this), 0w0))
      ) else (
        (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths (!this)))
      )
    )
  end
fun BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N67035 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67035) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N67035 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_release_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 (), jm_get_1__hI (!l_list, !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (!l_list));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathsCacheFactory__uget_list (!this), !l_list));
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

