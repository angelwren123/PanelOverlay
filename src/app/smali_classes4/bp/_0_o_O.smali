.class public abstract Lbp/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ldm/oo00;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/lI;Lj0/l1;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Llj/Il;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v15, p9

    const-string v0, "virtualSpaceInfo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSuiteInstallProvider"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSuiteUninstallProvider"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vendingInstallerStateSwitchProvider"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryInfoProvider"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageInfoProvider"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceDeviceInfoProvider"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x417595d0

    move-object/from16 v1, p8

    .line 1
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_3

    invoke-interface {v0, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_5

    invoke-interface {v0, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    if-nez v2, :cond_b

    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    if-nez v2, :cond_d

    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    move/from16 v13, p10

    and-int/lit16 v2, v13, 0x80

    const/high16 v4, 0xc00000

    if-eqz v2, :cond_f

    or-int/2addr v1, v4

    :cond_e
    move-object/from16 v4, p7

    goto :goto_9

    :cond_f
    and-int/2addr v4, v15

    if-nez v4, :cond_e

    move-object/from16 v4, p7

    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_10
    const/high16 v16, 0x400000

    :goto_8
    or-int v1, v1, v16

    :goto_9
    const v16, 0x492493

    and-int v3, v1, v16

    const v11, 0x492492

    if-eq v3, v11, :cond_11

    const/4 v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v11, v1, 0x1

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0, v11, v3}, Lj0/lI1;->e(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_b

    :cond_12
    move-object v11, v4

    .line 2
    :goto_b
    sget v2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lmm/o0;

    .line 6
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v35, Lj0/l1;->o:Lj0/II;

    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_13

    .line 8
    sget-object v3, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 9
    invoke-static {v3, v0}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    move-result-object v3

    .line 10
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 11
    :cond_13
    check-cast v3, Lkotlinx/coroutines/________;

    .line 12
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v4

    .line 13
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_14

    .line 14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v4

    .line 15
    invoke-interface {v0, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 16
    :cond_14
    move-object v12, v4

    check-cast v12, Lj0/x;

    .line 17
    sget-object v4, Lem/ll1;->o:Lem/l1;

    invoke-virtual {v4}, Lem/l1;->o()Lem/ll1;

    move-result-object v4

    .line 18
    iget v15, v5, Ldm/oo00;->o:I

    move-object/from16 v22, v0

    .line 19
    const-string v0, "com.android.vending"

    invoke-interface {v4, v15, v0}, Lem/ll1;->O(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;

    move-result-object v17

    const/16 v23, 0x30

    const/16 v24, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v24}, Lc5/oo;->O(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    move-result-object v0

    move-object/from16 v15, v22

    .line 20
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm/Oo0;

    if-eqz v0, :cond_15

    const/16 v27, 0x1

    goto :goto_c

    :cond_15
    const/16 v27, 0x0

    .line 21
    :goto_c
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    .line 22
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_16

    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v0

    .line 24
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 25
    :cond_16
    check-cast v0, Lj0/x;

    .line 26
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p7, v0

    .line 27
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_17

    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v4

    .line 29
    invoke-interface {v15, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 30
    :cond_17
    check-cast v4, Lj0/x;

    .line 31
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v1

    .line 32
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_18

    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v0

    .line 34
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 35
    :cond_18
    move-object/from16 v28, v0

    check-cast v28, Lj0/x;

    .line 36
    invoke-interface {v15, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 37
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    .line 38
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_19

    goto :goto_d

    :cond_19
    move-object/from16 v3, p7

    move-object v0, v1

    move-object v1, v2

    move-object v5, v4

    move/from16 p7, v17

    const/high16 v14, 0x800000

    goto :goto_e

    .line 39
    :cond_1a
    :goto_d
    new-instance v0, Lbp/_0ol;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    const/high16 v14, 0x800000

    move-object/from16 v3, p7

    move/from16 p7, v17

    invoke-direct/range {v0 .. v5}, Lbp/_0ol;-><init>(Lmm/o0;Lkotlinx/coroutines/________;Lj0/x;Ldm/oo00;Lj0/x;)V

    .line 40
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 41
    :goto_e
    move-object/from16 v17, v0

    check-cast v17, Llj/o;

    sget-object v36, Lbp/o0Oo;->o:Lbp/o0Oo;

    invoke-virtual/range {v36 .. v36}, Lbp/o0Oo;->O0O0O()Llj/lI;

    move-result-object v22

    const/high16 v24, 0x30000

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v15

    .line 42
    invoke-static/range {v17 .. v25}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 43
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 44
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    .line 45
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1b

    .line 46
    new-instance v0, Lap/I;

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 47
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 48
    :cond_1b
    move-object/from16 v18, v0

    check-cast v18, Llj/o;

    .line 49
    new-instance v0, Lbp/_oO0_;

    move-object v2, v1

    move-object v13, v5

    move-object v4, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v1, v11

    move-object/from16 v11, v28

    move-object/from16 v5, p0

    move-object v10, v3

    move/from16 v3, v27

    invoke-direct/range {v0 .. v13}, Lbp/_oO0_;-><init>(Llj/lI;Lmm/o0;ZLlj/lI;Ldm/oo00;Llj/Il;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/x;Lj0/x;Lj0/x;Lj0/x;)V

    move-object v6, v1

    const/16 v1, 0x36

    const v2, -0x2758e35

    const/4 v7, 0x1

    invoke-static {v2, v7, v0, v15, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v30

    const/16 v33, 0x30

    const/16 v34, 0x7fc

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v15

    .line 50
    invoke-static/range {v17 .. v34}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 51
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6cfadd00

    .line 52
    invoke-virtual {v15, v0}, Lj0/lI1;->n(I)V

    .line 53
    invoke-static {v5}, Ljo/_o;->O(Ldm/oo00;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    .line 55
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1c

    .line 56
    new-instance v0, Lap/I;

    const/4 v2, 0x6

    invoke-direct {v0, v11, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 57
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 58
    :cond_1c
    move-object v2, v0

    check-cast v2, Llj/o;

    const/high16 v0, 0x1c00000

    and-int v0, p7, v0

    if-ne v0, v14, :cond_1d

    move v0, v7

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    .line 59
    :goto_f
    invoke-interface {v15, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 60
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    .line 61
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_1f

    .line 62
    :cond_1e
    new-instance v3, L_0_o_O/_0_o_O;

    const/16 v0, 0x17

    invoke-direct {v3, v0, v6, v5}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-interface {v15, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 64
    :cond_1f
    check-cast v3, Llj/OoOoO;

    and-int/lit8 v0, p7, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object v4, v5

    move v5, v0

    move-object v0, v4

    move-object v4, v15

    .line 65
    invoke-static/range {v0 .. v5}, Lbp/_0_o_O;->o(Ldm/oo00;Ljava/lang/String;Llj/o;Llj/OoOoO;Lj0/l1;I)V

    move-object v5, v0

    const/4 v0, 0x0

    .line 66
    invoke-virtual {v15, v0}, Lj0/lI1;->ll11(Z)V

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    const v1, -0x6cf5e82e

    .line 67
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 68
    invoke-virtual {v15, v0}, Lj0/lI1;->ll11(Z)V

    .line 69
    :goto_10
    invoke-interface {v12}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 70
    invoke-virtual/range {v36 .. v36}, Lbp/o0Oo;->O00()Llj/lI;

    move-result-object v19

    move/from16 v1, p7

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_21

    goto :goto_11

    :cond_21
    move v7, v0

    .line 71
    :goto_11
    invoke-interface {v15, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    .line 72
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    .line 73
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    goto :goto_12

    :cond_22
    move-object/from16 v14, p2

    goto :goto_13

    .line 74
    :cond_23
    :goto_12
    new-instance v1, L_ll1/O0O0O;

    move-object/from16 v14, p2

    const/4 v0, 0x4

    invoke-direct {v1, v14, v5, v12, v0}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 76
    :goto_13
    move-object/from16 v20, v1

    check-cast v20, Llj/o;

    .line 77
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    .line 78
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_24

    .line 79
    new-instance v0, Lap/I;

    const/4 v1, 0x7

    invoke-direct {v0, v12, v1}, Lap/I;-><init>(Lj0/x;I)V

    .line 80
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 81
    :cond_24
    move-object/from16 v21, v0

    check-cast v21, Llj/o;

    const/16 v23, 0x6180

    const/16 v24, 0x2

    const/16 v18, 0x0

    move-object/from16 v22, v15

    .line 82
    invoke-static/range {v17 .. v24}, Lim/I;->o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V

    move-object v8, v6

    goto :goto_14

    :cond_25
    move-object v15, v0

    .line 83
    invoke-virtual {v15}, Lj0/lI1;->g()V

    move-object v8, v4

    .line 84
    :goto_14
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lbp/_lI1_;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v1, v5

    move-object v3, v14

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lbp/_lI1_;-><init>(Ldm/oo00;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/lI;II)V

    invoke-interface {v11, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_26
    return-void
.end method

.method public static final o(Ldm/oo00;Ljava/lang/String;Llj/o;Llj/OoOoO;Lj0/l1;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v7, p5

    .line 11
    const-string v0, "virtualSpaceInfo"

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "initialTitle"

    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "onDismiss"

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "onConfirm"

    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const v0, 0x1795e018

    .line 34
    move-object/from16 v2, p4

    .line 36
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v2, v7, 0x6

    .line 42
    const/4 v5, 0x2

    .line 43
    if-nez v2, :cond_1

    .line 45
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v5

    .line 54
    :goto_0
    or-int/2addr v2, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v7

    .line 57
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 59
    const/16 v9, 0x20

    .line 61
    if-nez v8, :cond_3

    .line 63
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 69
    move v8, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x10

    .line 73
    :goto_2
    or-int/2addr v2, v8

    .line 74
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 76
    if-nez v8, :cond_5

    .line 78
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 84
    const/16 v8, 0x100

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 89
    :goto_3
    or-int/2addr v2, v8

    .line 90
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 92
    if-nez v8, :cond_7

    .line 94
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 100
    const/16 v8, 0x800

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v8, 0x400

    .line 105
    :goto_4
    or-int/2addr v2, v8

    .line 106
    :cond_7
    move v8, v2

    .line 107
    and-int/lit16 v2, v8, 0x493

    .line 109
    const/16 v10, 0x492

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x1

    .line 113
    if-eq v2, v10, :cond_8

    .line 115
    move v2, v12

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move v2, v11

    .line 118
    :goto_5
    and-int/lit8 v10, v8, 0x1

    .line 120
    move-object v13, v0

    .line 121
    check-cast v13, Lj0/lI1;

    .line 123
    invoke-virtual {v13, v10, v2}, Lj0/lI1;->e(IZ)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_c

    .line 129
    sget v0, Lj0/lll1;->o0O:I

    .line 131
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v13, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Lmm/o0;

    .line 142
    and-int/lit8 v0, v8, 0x70

    .line 144
    if-ne v0, v9, :cond_9

    .line 146
    move v0, v12

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v0, v11

    .line 149
    :goto_6
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    if-nez v0, :cond_a

    .line 155
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 157
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v9, v0, :cond_b

    .line 163
    :cond_a
    invoke-static {v6}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v13, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 170
    :cond_b
    check-cast v9, Lj0/x;

    .line 172
    const/4 v0, 0x0

    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-static {v12, v0, v13, v10, v5}, Lf0/x7;->Oo(ZLlj/OoOoO;Lj0/l1;II)Lf0/ad;

    .line 177
    move-result-object v14

    .line 178
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 180
    invoke-virtual {v0, v13, v11}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 183
    move-result-object v0

    .line 184
    move/from16 p4, v10

    .line 186
    iget-wide v10, v0, Lf0/e1;->OoOo:J

    .line 188
    new-instance v0, Lbp/lIlIl;

    .line 190
    move-object v5, v3

    .line 191
    move-object v3, v1

    .line 192
    move-object v1, v9

    .line 193
    invoke-direct/range {v0 .. v5}, Lbp/lIlIl;-><init>(Lj0/x;Lmm/o0;Ldm/oo00;Llj/OoOoO;Llj/o;)V

    .line 196
    const/16 v1, 0x36

    .line 198
    const v2, 0x34d5401b

    .line 201
    invoke-static {v2, v12, v0, v13, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 204
    move-result-object v22

    .line 205
    shr-int/lit8 v0, v8, 0x6

    .line 207
    and-int/lit8 v24, v0, 0xe

    .line 209
    const/16 v25, 0x180

    .line 211
    const/16 v26, 0xfda

    .line 213
    const/4 v8, 0x0

    .line 214
    move-object/from16 v23, v13

    .line 216
    move-wide v12, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v9, v14

    .line 220
    const-wide/16 v14, 0x0

    .line 222
    const/16 v16, 0x0

    .line 224
    const-wide/16 v17, 0x0

    .line 226
    const/16 v19, 0x0

    .line 228
    const/16 v20, 0x0

    .line 230
    const/16 v21, 0x0

    .line 232
    move-object/from16 v7, p2

    .line 234
    invoke-static/range {v7 .. v26}, Lf0/x7;->o(Llj/o;Lx0/ll1;Lf0/ad;FLe1/l0;JJFJLlj/lI;Llj/lI;Lf0/y7;Llj/Il;Lj0/l1;III)V

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move-object/from16 v23, v13

    .line 240
    invoke-virtual/range {v23 .. v23}, Lj0/lI1;->g()V

    .line 243
    :goto_7
    invoke-interface/range {v23 .. v23}, Lj0/l1;->oo()Lj0/v1;

    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_d

    .line 249
    new-instance v0, Lbp/_11l;

    .line 251
    const/4 v6, 0x0

    .line 252
    move-object/from16 v1, p0

    .line 254
    move-object/from16 v2, p1

    .line 256
    move-object/from16 v3, p2

    .line 258
    move-object/from16 v4, p3

    .line 260
    move/from16 v5, p5

    .line 262
    invoke-direct/range {v0 .. v6}, Lbp/_11l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 268
    :cond_d
    return-void
.end method
