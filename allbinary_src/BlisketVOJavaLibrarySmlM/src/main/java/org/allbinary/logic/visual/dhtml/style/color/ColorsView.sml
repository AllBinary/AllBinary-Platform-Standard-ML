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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorsView extends Object implements DomNodeInterface *)
(* jfield ColorsView commonPhoneStrings HEXRADIX MAX delta *)
val ColorsView__sinit : jl ref = ref 0w0
fun ColorsView__clinit () : jl =
  let
  in
    (
      if ((!ColorsView__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorsView__uset_commonPhoneStrings (!this, CommonPhoneStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorsView__uset_HEXRADIX (!this, 0w16));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ColorsView__uset_MAX (!this, 0w255));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ColorsView__uset_delta (!this, 0w20));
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
fun ColorsView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorsView__initFields (!this));
        0w0
      )
    )
  end
fun ColorsView__new_0 () : jl =
  let
  in
    (
      ignore (ColorsView__clinit ());
      let val this = ref (jnew (jcid_ColorsView, jsize_ColorsView)) in
      ignore (ColorsView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorsView__m_getColorNode_4__pOIII (this : jl, p_document : jl, p_redIndex : jl, p_greenIndex : jl, p_blueIndex : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val p_redIndex = ref p_redIndex
    val p_greenIndex = ref p_greenIndex
    val p_blueIndex = ref p_blueIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_redIndex = ref (!p_redIndex) in
      let val l_greenIndex = ref (!p_greenIndex) in
      let val l_blueIndex = ref (!p_blueIndex) in
      let val l_hexColorStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_redIndex, ColorsView__uget_HEXRADIX (!this)) then (
          ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_redIndex, ColorsView__uget_HEXRADIX (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (!l_greenIndex, ColorsView__uget_HEXRADIX (!this)) then (
            ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_greenIndex, ColorsView__uget_HEXRADIX (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jlt (!l_blueIndex, ColorsView__uget_HEXRADIX (!this)) then (
              ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_blueIndex, ColorsView__uget_HEXRADIX (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_colorNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (ColorData__s_getInstance_0 ()), jm_toString_0 (!l_hexColorStringBuffer))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_colorNode)
              )
              end
            )
          )
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ColorsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (ColorsData__s_getInstance_0 ()), jr_str ("RGB Colors In Hex"))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_blackNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (ColorData__s_getInstance_0 ()), jr_str ("000000"))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_node, !l_blackNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68323 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68323) then (
                      l_index := (ji (((!l_index) + (ColorsView__uget_delta (!this)))))
                    ) else ());
                    jfirst_N68323 := false;
                    (if not (jlt (!l_index, ColorsView__uget_MAX (!this))) then (
                      raise JBreak
                    ) else ());
                    let val l_hexColorStringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_index, ColorsView__uget_HEXRADIX (!this)) then (
                      ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_index, ColorsView__uget_HEXRADIX (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_index, ColorsView__uget_HEXRADIX (!this)) then (
                      ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_index, ColorsView__uget_HEXRADIX (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_index, ColorsView__uget_HEXRADIX (!this)) then (
                      ignore (jm_append_1__hS (!l_hexColorStringBuffer, jgetf_ZERO (ColorsView__uget_commonPhoneStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_hexColorStringBuffer, Integer__s_toString_2__hII (!l_index, ColorsView__uget_HEXRADIX (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_colorNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (ColorData__s_getInstance_0 ()), jm_toString_0 (!l_hexColorStringBuffer))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_colorNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_whiteNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (ColorData__s_getInstance_0 ()), jr_str ("FFFFFF"))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendChild_1__hO (!l_node, !l_whiteNode));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_blueIndex = ref (jidiv (ColorsView__uget_MAX (!this), 0w2)) in
                    let val jfirst_N69097 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N69097) then (
                            l_blueIndex := (ji (((!l_blueIndex) + (ColorsView__uget_delta (!this)))))
                          ) else ());
                          jfirst_N69097 := false;
                          (if not (jlt (!l_blueIndex, ColorsView__uget_MAX (!this))) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_greenIndex = ref 0w0 in
                            let val jfirst_N69105 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N69105) then (
                                    l_greenIndex := (ji (((!l_greenIndex) + (ColorsView__uget_delta (!this)))))
                                  ) else ());
                                  jfirst_N69105 := false;
                                  (if not (jlt (!l_greenIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                    raise JBreak
                                  ) else ());
                                  (
                                    let val l_redIndex = ref 0w0 in
                                    let val jfirst_N69113 = ref true in
                                    ((while true do (
                                        (
                                          (if not (!jfirst_N69113) then (
                                            l_redIndex := (ji (((!l_redIndex) + (ColorsView__uget_delta (!this)))))
                                          ) else ());
                                          jfirst_N69113 := false;
                                          (if not (jlt (!l_redIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_appendChild_1__hO (!l_node, jm_getColorNode_4__hOIII (!this, !l_document, !l_redIndex, !l_greenIndex, !l_blueIndex)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        )
                                      )) handle JBreak => ())
                                    end end
                                  );
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                )
                              )) handle JBreak => ())
                            end end
                          );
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
                    (
                      let val l_redIndex = ref (jidiv (ColorsView__uget_MAX (!this), 0w2)) in
                      let val jfirst_N69468 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N69468) then (
                              l_redIndex := (ji (((!l_redIndex) + (ColorsView__uget_delta (!this)))))
                            ) else ());
                            jfirst_N69468 := false;
                            (if not (jlt (!l_redIndex, ColorsView__uget_MAX (!this))) then (
                              raise JBreak
                            ) else ());
                            (
                              let val l_greenIndex = ref 0w0 in
                              let val jfirst_N69476 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N69476) then (
                                      l_greenIndex := (ji (((!l_greenIndex) + (ColorsView__uget_delta (!this)))))
                                    ) else ());
                                    jfirst_N69476 := false;
                                    (if not (jlt (!l_greenIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                      raise JBreak
                                    ) else ());
                                    (
                                      let val l_blueIndex = ref 0w0 in
                                      let val jfirst_N69484 = ref true in
                                      ((while true do (
                                          (
                                            (if not (!jfirst_N69484) then (
                                              l_blueIndex := (ji (((!l_blueIndex) + (ColorsView__uget_delta (!this)))))
                                            ) else ());
                                            jfirst_N69484 := false;
                                            (if not (jlt (!l_blueIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_appendChild_1__hO (!l_node, jm_getColorNode_4__hOIII (!this, !l_document, !l_redIndex, !l_greenIndex, !l_blueIndex)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                          )
                                        )) handle JBreak => ())
                                      end end
                                    );
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  )
                                )) handle JBreak => ())
                              end end
                            );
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
                      (
                        let val l_greenIndex = ref (jidiv (ColorsView__uget_MAX (!this), 0w2)) in
                        let val jfirst_N69839 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N69839) then (
                                l_greenIndex := (ji (((!l_greenIndex) + (ColorsView__uget_delta (!this)))))
                              ) else ());
                              jfirst_N69839 := false;
                              (if not (jlt (!l_greenIndex, ColorsView__uget_MAX (!this))) then (
                                raise JBreak
                              ) else ());
                              (
                                let val l_redIndex = ref 0w0 in
                                let val jfirst_N69847 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N69847) then (
                                        l_redIndex := (ji (((!l_redIndex) + (ColorsView__uget_delta (!this)))))
                                      ) else ());
                                      jfirst_N69847 := false;
                                      (if not (jlt (!l_redIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                        raise JBreak
                                      ) else ());
                                      (
                                        let val l_blueIndex = ref 0w0 in
                                        let val jfirst_N69855 = ref true in
                                        ((while true do (
                                            (
                                              (if not (!jfirst_N69855) then (
                                                l_blueIndex := (ji (((!l_blueIndex) + (ColorsView__uget_delta (!this)))))
                                              ) else ());
                                              jfirst_N69855 := false;
                                              (if not (jlt (!l_blueIndex, jidiv (ColorsView__uget_MAX (!this), 0w2))) then (
                                                raise JBreak
                                              ) else ());
                                              ignore (jm_appendChild_1__hO (!l_node, jm_getColorNode_4__hOIII (!this, !l_document, !l_redIndex, !l_greenIndex, !l_blueIndex)));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            )
                                          )) handle JBreak => ())
                                        end end
                                      );
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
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
                        (
                          let val l_greenIndex = ref 0w0 in
                          let val jfirst_N70210 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N70210) then (
                                  l_greenIndex := (ji (((!l_greenIndex) + (ji ((0w2 * (ColorsView__uget_delta (!this))))))))
                                ) else ());
                                jfirst_N70210 := false;
                                (if not (jlt (!l_greenIndex, ColorsView__uget_MAX (!this))) then (
                                  raise JBreak
                                ) else ());
                                (
                                  let val l_redIndex = ref 0w0 in
                                  let val jfirst_N70218 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N70218) then (
                                          l_redIndex := (ji (((!l_redIndex) + (ji ((0w2 * (ColorsView__uget_delta (!this))))))))
                                        ) else ());
                                        jfirst_N70218 := false;
                                        (if not (jlt (!l_redIndex, ColorsView__uget_MAX (!this))) then (
                                          raise JBreak
                                        ) else ());
                                        (
                                          let val l_blueIndex = ref 0w0 in
                                          let val jfirst_N70226 = ref true in
                                          ((while true do (
                                              (
                                                (if not (!jfirst_N70226) then (
                                                  l_blueIndex := (ji (((!l_blueIndex) + (ji ((0w2 * (ColorsView__uget_delta (!this))))))))
                                                ) else ());
                                                jfirst_N70226 := false;
                                                (if not (jlt (!l_blueIndex, ColorsView__uget_MAX (!this))) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (jm_appendChild_1__hO (!l_node, jm_getColorNode_4__hOIII (!this, !l_document, !l_redIndex, !l_greenIndex, !l_blueIndex)));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              )
                                            )) handle JBreak => ())
                                          end end
                                        );
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      )
                                    )) handle JBreak => ())
                                  end end
                                );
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
                          (!l_node)
                        )
                      )
                    )
                  )
                )
              )
              end
            )
          )
        )
        end
      )
      end end
    )
  end

