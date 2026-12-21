.class public abstract Lep/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ldm/oo;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/OoOoO;Lj0/l1;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    const-string v7, "userPreferences"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "codeRedeemProvider"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vipRebindProvider"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "memoryProvider"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "storageProvider"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inverseTouchVibratorProvider"

    move-object/from16 v0, p5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileTranProvider"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inverseShowHiddenAppProvider"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "settingsProvider"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "helperProvider"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "shareProvider"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "aboutUsProvider"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "langSwitchProvider"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onNavUrl"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x72e2991a

    move-object/from16 v0, p14

    .line 1
    invoke-interface {v0, v7}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v7, v15, 0x6

    const/16 v16, 0x4

    move/from16 p14, v7

    if-nez p14, :cond_1

    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v7, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v7, :cond_5

    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v7, v21

    goto :goto_3

    :cond_4
    move/from16 v7, v18

    :goto_3
    or-int v17, v17, v7

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v7, :cond_7

    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v23

    goto :goto_4

    :cond_6
    move/from16 v7, v22

    :goto_4
    or-int v17, v17, v7

    :cond_7
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int v17, v17, v7

    :cond_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v15

    if-nez v7, :cond_b

    invoke-interface {v0, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x80000

    :goto_6
    or-int v17, v17, v7

    :cond_b
    const/high16 v7, 0xc00000

    and-int/2addr v7, v15

    if-nez v7, :cond_d

    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x400000

    :goto_7
    or-int v17, v17, v7

    :cond_d
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    if-nez v7, :cond_f

    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x2000000

    :goto_8
    or-int v17, v17, v7

    :cond_f
    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_11

    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x10000000

    :goto_9
    or-int v17, v17, v7

    :cond_11
    and-int/lit8 v7, p16, 0x6

    if-nez v7, :cond_13

    invoke-interface {v0, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_a

    :cond_12
    const/16 v16, 0x2

    :goto_a
    or-int v7, p16, v16

    goto :goto_b

    :cond_13
    move/from16 v7, p16

    :goto_b
    and-int/lit8 v16, p16, 0x30

    if-nez v16, :cond_15

    invoke-interface {v0, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v19, v20

    :cond_14
    or-int v7, v7, v19

    :cond_15
    move/from16 v1, p16

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_17

    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move/from16 v18, v21

    :cond_16
    or-int v7, v7, v18

    :cond_17
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_19

    invoke-interface {v0, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v22, v23

    :cond_18
    or-int v7, v7, v22

    :cond_19
    const v2, 0x12482493

    and-int v2, v17, v2

    move-object/from16 v16, v0

    const v0, 0x12482492

    const/4 v14, 0x1

    if-ne v2, v0, :cond_1b

    and-int/lit16 v0, v7, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    :goto_c
    move v0, v14

    :goto_d
    and-int/lit8 v2, v17, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lj0/lI1;

    invoke-virtual {v7, v2, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget v0, Lj0/lll1;->o0O:I

    .line 2
    const-string v0, "mainDrawer"

    const/4 v2, 0x0

    const/4 v14, 0x6

    const/4 v1, 0x2

    invoke-static {v0, v2, v7, v14, v1}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 3
    new-instance v0, Lep/o0O;

    move-object v1, v13

    move-object v13, v9

    move-object v9, v1

    move-object v1, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v2, p1

    move-object/from16 v1, p13

    move-object v14, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v13}, Lep/o0O;-><init>(Llj/OoOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Ldm/oo;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;)V

    const/16 v1, 0x36

    const v2, 0x278b888a

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v14, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v25

    const/high16 v27, 0x180000

    const/16 v28, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v14

    invoke-static/range {v17 .. v28}, Lf0/b9;->O(Lx0/ll1;Le1/l0;JJFL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    goto :goto_e

    :cond_1c
    move-object/from16 v26, v7

    .line 4
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 5
    :goto_e
    invoke-interface/range {v26 .. v26}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lep/Oo0;

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lep/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_1d
    return-void
.end method
