.class public abstract Lb/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILb/_;Lb/IlIlI;IIIIIIFJZL_0_o_O/OoOoO;L_0_o_O/o0Oo;ZLx2/Oo0;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLb/IlIl;Lkotlinx/coroutines/________;Lj0/x;Le1/_0_o_O;Llj/OoOoO;Llj/OoOoO;Lc/f0;Llj/Il;)Lb/ll11;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lb/_;",
            "Lb/IlIlI;",
            "IIIIIIFJZ",
            "L_0_o_O/OoOoO;",
            "L_0_o_O/o0Oo;",
            "Z",
            "Lx2/Oo0;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lb/IlIl;",
            "Lkotlinx/coroutines/________;",
            "Lj0/x;",
            "Le1/_0_o_O;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lc/f0;",
            "Llj/Il;",
            ")",
            "Lb/ll11;"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v8, p4

    move-wide/from16 v3, p10

    move-object/from16 v5, p13

    move-object/from16 v6, p19

    move-object/from16 v13, p29

    if-ltz v8, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v7, "negative beforeContentPadding"

    .line 2
    invoke-static {v7}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_0
    if-ltz p5, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v7, "negative afterContentPadding"

    .line 4
    invoke-static {v7}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_1
    const-wide v9, 0xffffffffL

    const/16 v7, 0x20

    const-wide/16 v11, 0x0

    if-gtz v0, :cond_4

    .line 5
    invoke-static {v3, v4}, Lx2/oo;->OO0(J)I

    move-result v16

    .line 6
    invoke-static {v3, v4}, Lx2/oo;->Oo0(J)I

    move-result v17

    .line 7
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p2 .. p2}, Lb/IlIlI;->OO()Lc/____;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, p2

    move/from16 v21, p12

    move-object/from16 v14, p17

    move/from16 v23, p18

    move/from16 v24, p20

    move/from16 v22, p21

    move-object/from16 v27, p23

    move-object/from16 v28, p25

    .line 9
    invoke-virtual/range {v14 .. v28}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    if-nez p21, :cond_2

    .line 10
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    move-result-wide v0

    .line 11
    sget-object v5, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11, v12}, Lx2/lI1;->o(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    shr-long v5, v0, v7

    long-to-int v5, v5

    .line 12
    invoke-static {v5, v3, v4}, Lx2/o0O;->OO(IJ)I

    move-result v16

    and-long/2addr v0, v9

    long-to-int v0, v0

    .line 13
    invoke-static {v0, v3, v4}, Lx2/o0O;->Oo(IJ)I

    move-result v17

    .line 14
    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, L_o0l/n0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, L_o0l/n0;-><init>(I)V

    invoke-interface {v13, v0, v1, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lw1/_________;

    .line 15
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v31

    neg-int v0, v8

    add-int v33, v2, p5

    if-eqz p12, :cond_3

    .line 16
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    :goto_2
    move-object/from16 v36, v1

    goto :goto_3

    :cond_3
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    goto :goto_2

    .line 17
    :goto_3
    new-instance v18, Lb/ll11;

    const/16 v25, 0x0

    const/16 v34, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v37, p5

    move/from16 v38, p6

    move/from16 v35, p15

    move-object/from16 v27, p16

    move/from16 v28, p18

    move-object/from16 v26, p23

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move/from16 v32, v0

    invoke-direct/range {v18 .. v38}, Lb/ll11;-><init>(Lb/I1I1I;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;ILlj/OoOoO;Llj/OoOoO;Ljava/util/List;IIIZL_ll1/x;II)V

    return-object v18

    .line 18
    :cond_4
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v14

    sub-int v15, p8, v14

    if-nez p7, :cond_5

    if-gez v15, :cond_5

    add-int/2addr v14, v15

    const/4 v15, 0x0

    .line 19
    :cond_5
    new-instance v12, Lkotlin/collections/O0O0O;

    invoke-direct {v12}, Lkotlin/collections/O0O0O;-><init>()V

    neg-int v11, v8

    if-gez p6, :cond_6

    move/from16 v16, p6

    :goto_4
    move/from16 v35, v7

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    add-int v7, v11, v16

    add-int/2addr v15, v7

    move-wide/from16 v36, v9

    move v9, v15

    move/from16 v15, p7

    :goto_6
    if-gez v9, :cond_7

    if-lez v15, :cond_7

    add-int/lit8 v15, v15, -0x1

    .line 20
    invoke-virtual {v1, v15}, Lb/_;->o0(I)Lb/I1I1I;

    move-result-object v10

    move/from16 v38, v11

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v12, v11, v10}, Lkotlin/collections/O0O0O;->add(ILjava/lang/Object;)V

    .line 22
    iget v10, v10, Lb/I1I1I;->o0O:I

    add-int/2addr v9, v10

    move/from16 v11, v38

    goto :goto_6

    :cond_7
    move/from16 v38, v11

    if-ge v9, v7, :cond_8

    sub-int v9, v7, v9

    sub-int/2addr v14, v9

    move v9, v7

    :cond_8
    sub-int/2addr v9, v7

    add-int v10, v2, p5

    move/from16 p7, v15

    const/4 v11, 0x0

    .line 23
    invoke-static {v10, v11}, Lrj/Il1;->OoOoO(II)I

    move-result v15

    neg-int v11, v9

    move/from16 v18, p7

    move/from16 v17, v9

    move/from16 v39, v10

    move v9, v11

    const/4 v11, 0x0

    const/16 v16, 0x0

    .line 24
    :goto_7
    invoke-virtual {v12}, Lkotlin/collections/o00;->size()I

    move-result v10

    const/16 v40, 0x1

    if-ge v11, v10, :cond_a

    if-lt v9, v15, :cond_9

    .line 25
    invoke-virtual {v12, v11}, Lkotlin/collections/o00;->remove(I)Ljava/lang/Object;

    .line 26
    sget-object v10, Lkotlin/_____;->o:Lkotlin/_____;

    move/from16 v16, v40

    goto :goto_7

    :cond_9
    add-int/lit8 v18, v18, 0x1

    .line 27
    invoke-virtual {v12, v11}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/I1I1I;

    .line 28
    iget v10, v10, Lb/I1I1I;->o0O:I

    add-int/2addr v9, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    move/from16 v10, p7

    move/from16 v41, v16

    move/from16 v11, v18

    :goto_8
    if-ge v11, v0, :cond_c

    if-lt v9, v15, :cond_b

    if-lez v9, :cond_b

    .line 29
    invoke-virtual {v12}, Lkotlin/collections/O0O0O;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    move/from16 p7, v10

    goto :goto_9

    :cond_c
    move/from16 p7, v10

    goto :goto_b

    .line 30
    :goto_9
    invoke-virtual {v1, v11}, Lb/_;->o0(I)Lb/I1I1I;

    move-result-object v10

    .line 31
    invoke-virtual {v10}, Lb/I1I1I;->O()Z

    move-result v16

    move/from16 v18, v11

    iget v11, v10, Lb/I1I1I;->o0O:I

    if-eqz v16, :cond_d

    goto :goto_b

    :cond_d
    add-int/2addr v9, v11

    if-gt v9, v7, :cond_e

    .line 32
    invoke-virtual {v10}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/l1;->Hg([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v7

    move-object/from16 v7, v16

    check-cast v7, Lb/lIlIl;

    .line 33
    iget v7, v7, Lb/lIlIl;->o:I

    move/from16 v16, v9

    add-int/lit8 v9, v0, -0x1

    if-eq v7, v9, :cond_f

    add-int/lit8 v7, v18, 0x1

    sub-int v17, v17, v11

    .line 34
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    move v10, v7

    move/from16 v41, v40

    goto :goto_a

    :cond_e
    move/from16 v19, v7

    move/from16 v16, v9

    .line 35
    :cond_f
    invoke-virtual {v12, v10}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    move/from16 v10, p7

    :goto_a
    add-int/lit8 v11, v18, 0x1

    move/from16 v9, v16

    move/from16 v7, v19

    goto :goto_8

    :goto_b
    if-ge v9, v2, :cond_11

    sub-int v7, v2, v9

    sub-int v17, v17, v7

    add-int/2addr v9, v7

    move/from16 v11, p7

    move/from16 v10, v17

    :goto_c
    if-ge v10, v8, :cond_10

    if-lez v11, :cond_10

    add-int/lit8 v11, v11, -0x1

    .line 36
    invoke-virtual {v1, v11}, Lb/_;->o0(I)Lb/I1I1I;

    move-result-object v15

    move/from16 p7, v7

    const/4 v7, 0x0

    .line 37
    invoke-virtual {v12, v7, v15}, Lkotlin/collections/O0O0O;->add(ILjava/lang/Object;)V

    .line 38
    iget v7, v15, Lb/I1I1I;->o0O:I

    add-int/2addr v10, v7

    move/from16 v7, p7

    goto :goto_c

    :cond_10
    move/from16 p7, v7

    add-int v7, v14, p7

    if-gez v10, :cond_12

    add-int/2addr v7, v10

    add-int/2addr v9, v10

    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    move v7, v14

    move/from16 v10, v17

    .line 39
    :cond_12
    :goto_d
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 40
    invoke-static {v11}, Lnj/o0O;->__(I)I

    move-result v11

    invoke-static {v7}, Lnj/o0O;->__(I)I

    move-result v15

    if-ne v11, v15, :cond_13

    .line 41
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 42
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v11, v15, :cond_13

    int-to-float v11, v7

    goto :goto_e

    :cond_13
    move/from16 v11, p9

    :goto_e
    sub-float v15, p9, v11

    const/16 v16, 0x0

    if-eqz p21, :cond_14

    if-le v7, v14, :cond_14

    cmpg-float v17, v15, v16

    if-gtz v17, :cond_14

    sub-int/2addr v7, v14

    int-to-float v7, v7

    add-float v16, v7, v15

    :cond_14
    move/from16 v42, v16

    if-ltz v10, :cond_15

    goto :goto_f

    .line 43
    :cond_15
    const-string v7, "negative initial offset"

    .line 44
    invoke-static {v7}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_f
    neg-int v7, v10

    .line 45
    invoke-virtual {v12}, Lkotlin/collections/O0O0O;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/I1I1I;

    .line 46
    invoke-virtual {v14}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/l1;->tb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb/lIlIl;

    if-eqz v15, :cond_16

    .line 47
    iget v15, v15, Lb/lIlIl;->o:I

    goto :goto_10

    :cond_16
    const/4 v15, 0x0

    .line 48
    :goto_10
    invoke-virtual {v12}, Lkotlin/collections/O0O0O;->oOoOo()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lb/I1I1I;

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-static/range {v16 .. v16}, Lkotlin/collections/l1;->kh([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lb/lIlIl;

    if-eqz v7, :cond_18

    .line 49
    iget v7, v7, Lb/lIlIl;->o:I

    goto :goto_11

    :cond_17
    move/from16 v17, v7

    :cond_18
    const/4 v7, 0x0

    .line 50
    :goto_11
    move-object/from16 v16, v6

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v8

    const/16 v18, 0x0

    move/from16 p7, v10

    move-object/from16 v25, v18

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v8, :cond_1b

    .line 51
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 52
    check-cast v19, Ljava/lang/Number;

    move/from16 p9, v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_1a

    if-ge v8, v15, :cond_1a

    move/from16 v26, v10

    .line 53
    invoke-virtual {v1, v8}, Lb/_;->oO(I)I

    move-result v10

    move/from16 v20, v8

    const/4 v8, 0x0

    .line 54
    invoke-virtual {v1, v8, v10}, Lb/_;->o(II)J

    move-result-wide v23

    const/16 v21, 0x0

    move-object/from16 v19, p2

    move/from16 v22, v10

    .line 55
    invoke-virtual/range {v19 .. v24}, Lb/IlIlI;->oo(IIIJ)Lb/lIlIl;

    move-result-object v8

    if-nez v25, :cond_19

    .line 56
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    move-object/from16 v10, v25

    .line 57
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v10

    goto :goto_13

    :cond_1a
    move/from16 v26, v10

    :goto_13
    add-int/lit8 v10, v26, 0x1

    move/from16 v8, p9

    goto :goto_12

    :cond_1b
    if-nez v25, :cond_1c

    .line 58
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v25

    :cond_1c
    move-object/from16 v8, v25

    if-eqz p21, :cond_28

    if-eqz p22, :cond_28

    .line 59
    invoke-interface/range {p22 .. p22}, Lb/IlIl;->O()Ljava/util/List;

    move-result-object v19

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_28

    .line 60
    invoke-interface/range {p22 .. p22}, Lb/IlIl;->O()Ljava/util/List;

    move-result-object v10

    .line 61
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v25, v14

    move/from16 v26, v15

    move/from16 v14, v19

    :goto_14
    const/4 v15, -0x1

    if-ge v15, v14, :cond_1f

    .line 62
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb/lI;

    check-cast v15, Lb/lIlIl;

    .line 63
    iget v15, v15, Lb/lIlIl;->o:I

    if-le v15, v7, :cond_1e

    if-eqz v14, :cond_1d

    add-int/lit8 v15, v14, -0x1

    .line 64
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb/lI;

    check-cast v15, Lb/lIlIl;

    .line 65
    iget v15, v15, Lb/lIlIl;->o:I

    if-gt v15, v7, :cond_1e

    .line 66
    :cond_1d
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/lI;

    goto :goto_15

    :cond_1e
    add-int/lit8 v14, v14, -0x1

    goto :goto_14

    :cond_1f
    move-object/from16 v10, v18

    .line 67
    :goto_15
    invoke-interface/range {p22 .. p22}, Lb/IlIl;->O()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/lI;

    .line 68
    invoke-static {v12}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb/I1I1I;

    if-eqz v15, :cond_20

    .line 69
    iget v15, v15, Lb/I1I1I;->o:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_20
    const/4 v15, 0x0

    :goto_16
    if-eqz v10, :cond_27

    .line 70
    check-cast v10, Lb/lIlIl;

    .line 71
    iget v10, v10, Lb/lIlIl;->o:I

    .line 72
    check-cast v14, Lb/lIlIl;

    .line 73
    iget v14, v14, Lb/lIlIl;->o:I

    move/from16 v43, v7

    add-int/lit8 v7, v0, -0x1

    .line 74
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v10, v7, :cond_26

    move-object/from16 v14, v18

    :goto_17
    if-eqz v14, :cond_23

    .line 75
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v44, v11

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v13, :cond_24

    .line 76
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 77
    check-cast v19, Lb/I1I1I;

    move/from16 v20, v11

    .line 78
    invoke-virtual/range {v19 .. v19}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v11

    move/from16 p22, v13

    .line 79
    array-length v13, v11

    move-object/from16 v19, v11

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v13, :cond_22

    move/from16 v21, v11

    aget-object v11, v19, v21

    .line 80
    iget v11, v11, Lb/lIlIl;->o:I

    if-ne v11, v10, :cond_21

    goto :goto_1a

    :cond_21
    add-int/lit8 v11, v21, 0x1

    goto :goto_19

    :cond_22
    add-int/lit8 v11, v20, 0x1

    move/from16 v13, p22

    goto :goto_18

    :cond_23
    move/from16 v44, v11

    :cond_24
    if-nez v14, :cond_25

    .line 81
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 82
    :cond_25
    invoke-virtual {v1, v15}, Lb/_;->o0(I)Lb/I1I1I;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    .line 83
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-eq v10, v7, :cond_29

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, p29

    move/from16 v11, v44

    goto :goto_17

    :cond_26
    :goto_1b
    move/from16 v44, v11

    goto :goto_1c

    :cond_27
    move/from16 v43, v7

    goto :goto_1b

    :cond_28
    move/from16 v43, v7

    move/from16 v44, v11

    move-object/from16 v25, v14

    move/from16 v26, v15

    :goto_1c
    move-object/from16 v14, v18

    :cond_29
    if-nez v14, :cond_2a

    .line 84
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v14

    .line 85
    :cond_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v7, :cond_30

    .line 86
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v13, v43, 0x1

    if-gt v13, v11, :cond_2f

    if-ge v11, v0, :cond_2f

    if-eqz p21, :cond_2d

    .line 88
    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_1e
    if-ge v15, v13, :cond_2d

    .line 89
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 90
    check-cast v16, Lb/I1I1I;

    .line 91
    invoke-virtual/range {v16 .. v16}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v0

    .line 92
    array-length v6, v0

    move-object/from16 p22, v0

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v6, :cond_2c

    move/from16 v16, v0

    aget-object v0, p22, v16

    .line 93
    iget v0, v0, Lb/lIlIl;->o:I

    if-ne v0, v11, :cond_2b

    goto :goto_20

    :cond_2b
    add-int/lit8 v0, v16, 0x1

    goto :goto_1f

    :cond_2c
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p0

    move-object/from16 v6, p19

    goto :goto_1e

    .line 94
    :cond_2d
    invoke-virtual {v1, v11}, Lb/_;->oO(I)I

    move-result v0

    const/4 v6, 0x0

    .line 95
    invoke-virtual {v1, v6, v0}, Lb/_;->o(II)J

    move-result-wide v23

    const/16 v21, 0x0

    move-object/from16 v19, p2

    move/from16 v22, v0

    move/from16 v20, v11

    .line 96
    invoke-virtual/range {v19 .. v24}, Lb/IlIlI;->oo(IIIJ)Lb/lIlIl;

    move-result-object v0

    if-nez v18, :cond_2e

    .line 97
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    move-object/from16 v6, v18

    .line 98
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v6

    :cond_2f
    :goto_20
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p0

    move-object/from16 v6, p19

    goto :goto_1d

    :cond_30
    if-nez v18, :cond_31

    .line 99
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v18

    :cond_31
    move-object/from16 v0, v18

    if-gtz p4, :cond_33

    if-gez p6, :cond_32

    goto :goto_22

    :cond_32
    move/from16 v29, p7

    :goto_21
    move-object/from16 v13, v25

    goto :goto_24

    .line 100
    :cond_33
    :goto_22
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v10, p7

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v6, :cond_34

    .line 101
    invoke-virtual {v12, v7}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb/I1I1I;

    .line 102
    iget v11, v11, Lb/I1I1I;->o0O:I

    if-eqz v10, :cond_34

    if-gt v11, v10, :cond_34

    .line 103
    invoke-static {v12}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    move-result v13

    if-eq v7, v13, :cond_34

    sub-int/2addr v10, v11

    add-int/lit8 v7, v7, 0x1

    .line 104
    invoke-virtual {v12, v7}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v11

    check-cast v25, Lb/I1I1I;

    goto :goto_23

    :cond_34
    move/from16 v29, v10

    goto :goto_21

    :goto_24
    if-eqz p12, :cond_35

    .line 105
    invoke-static {v3, v4}, Lx2/oo;->o0O(J)I

    move-result v6

    goto :goto_25

    .line 106
    :cond_35
    invoke-static {v9, v3, v4}, Lx2/o0O;->OO(IJ)I

    move-result v6

    :goto_25
    if-eqz p12, :cond_36

    .line 107
    invoke-static {v9, v3, v4}, Lx2/o0O;->Oo(IJ)I

    move-result v7

    goto :goto_26

    .line 108
    :cond_36
    invoke-static {v3, v4}, Lx2/oo;->OO(J)I

    move-result v7

    .line 109
    :goto_26
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_37

    goto :goto_27

    .line 110
    :cond_37
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v12, v14}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :goto_27
    if-eqz p12, :cond_38

    move v10, v7

    goto :goto_28

    :cond_38
    move v10, v6

    .line 111
    :goto_28
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v9, v11, :cond_39

    move/from16 v11, v40

    goto :goto_29

    :cond_39
    const/4 v11, 0x0

    :goto_29
    if-eqz v11, :cond_3b

    if-nez v17, :cond_3a

    goto :goto_2a

    .line 112
    :cond_3a
    const-string v14, "non-zero firstLineScrollOffset"

    .line 113
    invoke-static {v14}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 114
    :cond_3b
    :goto_2a
    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v30, v9

    move/from16 p7, v11

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2b
    if-ge v9, v15, :cond_3c

    .line 115
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 116
    check-cast v16, Lb/I1I1I;

    move/from16 v18, v9

    .line 117
    invoke-virtual/range {v16 .. v16}, Lb/I1I1I;->o()[Lb/lIlIl;

    move-result-object v9

    array-length v9, v9

    add-int/2addr v11, v9

    add-int/lit8 v9, v18, 0x1

    goto :goto_2b

    :cond_3c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p7, :cond_4a

    .line 118
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_2c

    :cond_3d
    const-string v0, "no items"

    .line 119
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 120
    :goto_2c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    .line 121
    new-array v8, v0, [I

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v0, :cond_3f

    if-nez p15, :cond_3e

    move v14, v11

    goto :goto_2e

    :cond_3e
    sub-int v14, v0, v11

    add-int/lit8 v14, v14, -0x1

    :goto_2e
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/I1I1I;

    .line 122
    iget v14, v14, Lb/I1I1I;->OO:I

    .line 123
    aput v14, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    .line 124
    :cond_3f
    new-array v11, v0, [I

    if-eqz p12, :cond_41

    if-eqz v5, :cond_40

    move-object/from16 v15, p16

    .line 125
    invoke-interface {v5, v15, v10, v8, v11}, L_0_o_O/OoOoO;->O(Lx2/Oo0;I[I[I)V

    move/from16 v16, v10

    move-object/from16 v19, v11

    move/from16 v5, v26

    goto :goto_2f

    .line 126
    :cond_40
    const-string v0, "null verticalArrangement"

    .line 127
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/oo00;

    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    throw v0

    :cond_41
    move-object/from16 v15, p16

    if-eqz p14, :cond_49

    .line 128
    sget-object v18, Lx2/Il1;->l:Lx2/Il1;

    move-object/from16 v14, p14

    move-object/from16 v17, v8

    move/from16 v16, v10

    move-object/from16 v19, v11

    move/from16 v5, v26

    invoke-interface/range {v14 .. v19}, L_0_o_O/o0Oo;->o0O(Lx2/Oo0;I[ILx2/Il1;[I)V

    .line 129
    :goto_2f
    invoke-static/range {v19 .. v19}, Lkotlin/collections/l1;->rd([I)Lrj/l;

    move-result-object v8

    if-eqz p15, :cond_42

    invoke-static {v8}, Lrj/Il1;->e0(Lrj/O0O0O;)Lrj/O0O0O;

    move-result-object v8

    .line 130
    :cond_42
    invoke-virtual {v8}, Lrj/O0O0O;->o0O()I

    move-result v10

    invoke-virtual {v8}, Lrj/O0O0O;->oo0()I

    move-result v11

    invoke-virtual {v8}, Lrj/O0O0O;->O0O0()I

    move-result v8

    if-lez v8, :cond_43

    if-le v10, v11, :cond_44

    :cond_43
    if-gez v8, :cond_48

    if-gt v11, v10, :cond_48

    .line 131
    :cond_44
    :goto_30
    aget v14, v19, v10

    if-nez p15, :cond_45

    move v15, v10

    goto :goto_31

    :cond_45
    sub-int v15, v0, v10

    add-int/lit8 v15, v15, -0x1

    .line 132
    :goto_31
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb/I1I1I;

    if-eqz p15, :cond_46

    sub-int v14, v16, v14

    move/from16 p7, v0

    .line 133
    iget v0, v15, Lb/I1I1I;->OO:I

    sub-int/2addr v14, v0

    goto :goto_32

    :cond_46
    move/from16 p7, v0

    .line 134
    :goto_32
    invoke-virtual {v15, v14, v6, v7}, Lb/I1I1I;->o0(III)[Lb/lIlIl;

    move-result-object v0

    .line 135
    array-length v14, v0

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v14, :cond_47

    move-object/from16 p9, v0

    aget-object v0, p9, v15

    .line 136
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p9

    goto :goto_33

    :cond_47
    if-eq v10, v11, :cond_48

    add-int/2addr v10, v8

    move/from16 v0, p7

    goto :goto_30

    :cond_48
    move/from16 p7, v5

    move/from16 v11, v44

    const/4 v12, 0x0

    goto/16 :goto_39

    .line 137
    :cond_49
    const-string v0, "null horizontalArrangement"

    .line 138
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/oo00;

    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    throw v0

    :cond_4a
    move/from16 v5, v26

    .line 139
    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v15, -0x1

    add-int/2addr v10, v15

    if-ltz v10, :cond_4c

    move/from16 v11, v17

    :goto_34
    add-int/lit8 v15, v10, -0x1

    .line 140
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 141
    check-cast v10, Lb/lIlIl;

    move/from16 p7, v5

    .line 142
    iget v5, v10, Lb/lIlIl;->O0O0:I

    sub-int/2addr v11, v5

    const/4 v5, 0x0

    .line 143
    invoke-virtual {v10, v11, v5, v6, v7}, Lb/lIlIl;->oO(IIII)V

    .line 144
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_4b

    goto :goto_35

    :cond_4b
    move/from16 v5, p7

    move v10, v15

    goto :goto_34

    :cond_4c
    move/from16 p7, v5

    .line 145
    :goto_35
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v8, v17

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v5, :cond_4e

    .line 146
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 147
    check-cast v10, Lb/I1I1I;

    .line 148
    invoke-virtual {v10, v8, v6, v7}, Lb/I1I1I;->o0(III)[Lb/lIlIl;

    move-result-object v14

    .line 149
    array-length v15, v14

    move/from16 p9, v5

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v15, :cond_4d

    move/from16 v16, v5

    aget-object v5, v14, v16

    .line 150
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v16, 0x1

    goto :goto_37

    .line 151
    :cond_4d
    iget v5, v10, Lb/I1I1I;->o0O:I

    add-int/2addr v8, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p9

    goto :goto_36

    .line 152
    :cond_4e
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v5, :cond_4f

    .line 153
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 154
    check-cast v10, Lb/lIlIl;

    const/4 v12, 0x0

    .line 155
    invoke-virtual {v10, v8, v12, v6, v7}, Lb/lIlIl;->oO(IIII)V

    .line 156
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    iget v10, v10, Lb/lIlIl;->O0O0:I

    add-int/2addr v8, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_4f
    const/4 v12, 0x0

    move/from16 v11, v44

    :goto_39
    float-to-int v0, v11

    .line 158
    invoke-virtual/range {p2 .. p2}, Lb/IlIlI;->OO()Lc/____;

    move-result-object v23

    move-object/from16 v24, p2

    move/from16 v25, p12

    move-object/from16 v18, p17

    move/from16 v27, p18

    move/from16 v28, p20

    move/from16 v26, p21

    move-object/from16 v31, p23

    move-object/from16 v32, p25

    move/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v9

    .line 159
    invoke-virtual/range {v18 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    move-object/from16 v5, v22

    move/from16 v0, v30

    if-nez p21, :cond_52

    .line 160
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    move-result-wide v8

    .line 161
    sget-object v10, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x0

    invoke-static {v8, v9, v14, v15}, Lx2/lI1;->o(JJ)Z

    move-result v10

    if-nez v10, :cond_52

    if-eqz p12, :cond_50

    move v10, v7

    goto :goto_3a

    :cond_50
    move v10, v6

    :goto_3a
    shr-long v14, v8, v35

    long-to-int v14, v14

    .line 162
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v3, v4}, Lx2/o0O;->OO(IJ)I

    move-result v6

    and-long v8, v8, v36

    long-to-int v8, v8

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v3, v4}, Lx2/o0O;->Oo(IJ)I

    move-result v7

    if-eqz p12, :cond_51

    move v3, v7

    goto :goto_3b

    :cond_51
    move v3, v6

    :goto_3b
    if-eq v3, v10, :cond_52

    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v12

    :goto_3c
    if-ge v8, v4, :cond_52

    .line 165
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 166
    check-cast v9, Lb/lIlIl;

    .line 167
    iput v3, v9, Lb/lIlIl;->o0Oo:I

    .line 168
    iget v10, v9, Lb/lIlIl;->o0O:I

    add-int/2addr v10, v3

    iput v10, v9, Lb/lIlIl;->oo00:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_52
    move v10, v6

    .line 169
    invoke-virtual/range {p2 .. p2}, Lb/IlIlI;->Oo()L_0/l1;

    move-result-object v3

    move v6, v12

    .line 170
    new-instance v12, L_0_o_O/_0_o_O;

    const/16 v4, 0x16

    move-object/from16 v8, p2

    invoke-direct {v12, v4, v1, v8}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v4, p7

    move v1, v6

    move/from16 v44, v11

    move-object v6, v5

    move v11, v7

    move/from16 v5, v43

    move-object v7, v3

    move-object/from16 v3, p28

    invoke-static/range {v3 .. v12}, Lc/h;->o(Lc/f0;IILjava/util/List;L_0/l1;IIIILlj/OoOoO;)Ljava/util/List;

    move-result-object v3

    move v15, v4

    move v7, v5

    move-object v5, v6

    add-int/lit8 v4, p0, -0x1

    if-ne v7, v4, :cond_54

    if-le v0, v2, :cond_53

    goto :goto_3d

    :cond_53
    move/from16 v40, v1

    .line 171
    :cond_54
    :goto_3d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, La/I1I1I;

    const/4 v6, 0x1

    move-object/from16 v2, p24

    move-object v4, v3

    move-object v3, v5

    move/from16 v5, p21

    invoke-direct/range {v1 .. v6}, La/I1I1I;-><init>(Lj0/x;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object v2, v1

    move-object v5, v3

    move-object/from16 v1, p29

    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/_________;

    .line 172
    invoke-static {v15, v7, v5, v4}, Lc/_0;->o(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz p12, :cond_55

    .line 173
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    :goto_3e
    move-object v5, v0

    move-object/from16 v18, v2

    goto :goto_3f

    :cond_55
    sget-object v2, L_ll1/x;->_______:L_ll1/x;

    goto :goto_3e

    .line 174
    :goto_3f
    new-instance v0, Lb/ll11;

    move-object v2, v13

    move-object v13, v1

    move-object v1, v2

    move/from16 v16, p0

    move/from16 v19, p5

    move/from16 v20, p6

    move/from16 v17, p15

    move-object/from16 v9, p16

    move/from16 v10, p18

    move-object/from16 v8, p23

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move/from16 v2, v29

    move/from16 v14, v38

    move/from16 v15, v39

    move/from16 v3, v40

    move/from16 v7, v41

    move/from16 v6, v42

    move/from16 v4, v44

    invoke-direct/range {v0 .. v20}, Lb/ll11;-><init>(Lb/I1I1I;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;ILlj/OoOoO;Llj/OoOoO;Ljava/util/List;IIIZL_ll1/x;II)V

    return-object v0
.end method
