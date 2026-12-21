.class public abstract La/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILa/____;IIIIIIFJZL_0_o_O/OoOoO;L_0_o_O/o0Oo;ZLx2/Oo0;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLa/ll11;Lkotlinx/coroutines/________;Lj0/x;Le1/_0_o_O;Lc/f0;Llj/Il;)La/__;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La/____;",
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
            "La/ll11;",
            "Lkotlinx/coroutines/________;",
            "Lj0/x;",
            "Le1/_0_o_O;",
            "Lc/f0;",
            "Llj/Il;",
            ")",
            "La/__;"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p18

    if-ltz p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v2, "invalid beforeContentPadding"

    .line 2
    invoke-static {v2}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_0
    if-ltz p4, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v2, "invalid afterContentPadding"

    .line 4
    invoke-static {v2}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_1
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const-wide/16 v2, 0x0

    if-gtz p0, :cond_4

    move-wide v3, v2

    .line 5
    invoke-static/range {p9 .. p10}, Lx2/oo;->OO0(J)I

    move-result v2

    move-wide v0, v3

    .line 6
    invoke-static/range {p9 .. p10}, Lx2/oo;->Oo0(J)I

    move-result v3

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, La/____;->OO()Lc/____;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v6, v0

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move/from16 v7, p11

    move-object/from16 v0, p16

    move/from16 v10, p19

    move/from16 v8, p20

    move-object/from16 v13, p22

    move-object/from16 v14, p24

    move-object/from16 v15, p26

    .line 9
    invoke-virtual/range {v0 .. v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    if-nez p20, :cond_2

    .line 10
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    move-result-wide v0

    .line 11
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lx2/lI1;->o(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    shr-long v2, v0, v18

    long-to-int v2, v2

    move-wide/from16 v7, p9

    .line 12
    invoke-static {v2, v7, v8}, Lx2/o0O;->OO(IJ)I

    move-result v2

    and-long v0, v0, v16

    long-to-int v0, v0

    .line 13
    invoke-static {v0, v7, v8}, Lx2/o0O;->Oo(IJ)I

    move-result v3

    .line 14
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, L_o0l/n0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, L_o0l/n0;-><init>(I)V

    invoke-interface {v15, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lw1/_________;

    .line 15
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v35

    move/from16 v5, p3

    neg-int v0, v5

    add-int v37, p2, p4

    if-eqz p11, :cond_3

    .line 16
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    :goto_2
    move-object/from16 v40, v1

    goto :goto_3

    :cond_3
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    goto :goto_2

    .line 17
    :goto_3
    iget-wide v1, v6, La/____;->oo:J

    .line 18
    new-instance v23, La/__;

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v41, p4

    move/from16 v42, p5

    move/from16 v39, p14

    move-object/from16 v32, p15

    move-object/from16 v31, p22

    move/from16 v36, v0

    move-wide/from16 v33, v1

    invoke-direct/range {v23 .. v43}, La/__;-><init>(La/___;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;JLjava/util/List;IIIZL_ll1/x;IILkotlin/jvm/internal/ll1;)V

    return-object v23

    :cond_4
    move-object/from16 v6, p1

    move/from16 v9, p3

    move-wide/from16 v7, p9

    move-object/from16 v15, p26

    move-wide v4, v2

    move/from16 v2, p0

    move/from16 v3, p2

    move/from16 v11, p6

    if-lt v11, v2, :cond_5

    add-int/lit8 v11, v2, -0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    move/from16 v12, p7

    .line 19
    :goto_4
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int/2addr v12, v13

    if-nez v11, :cond_6

    if-gez v12, :cond_6

    add-int/2addr v13, v12

    const/4 v12, 0x0

    .line 20
    :cond_6
    new-instance v14, Lkotlin/collections/O0O0O;

    invoke-direct {v14}, Lkotlin/collections/O0O0O;-><init>()V

    neg-int v10, v9

    if-gez p5, :cond_7

    move/from16 v19, p5

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    :goto_5
    add-int v4, v10, v19

    add-int/2addr v12, v4

    const/4 v5, 0x0

    :goto_6
    if-gez v12, :cond_8

    if-lez v11, :cond_8

    add-int/lit8 v11, v11, -0x1

    .line 21
    iget-wide v7, v6, La/____;->oo:J

    .line 22
    invoke-virtual {v6, v11, v7, v8}, La/____;->oO(IJ)La/___;

    move-result-object v7

    const/4 v8, 0x0

    .line 23
    invoke-virtual {v14, v8, v7}, Lkotlin/collections/O0O0O;->add(ILjava/lang/Object;)V

    .line 24
    iget v8, v7, La/___;->O0oo:I

    .line 25
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 26
    iget v7, v7, La/___;->o0Oo:I

    add-int/2addr v12, v7

    move-wide/from16 v7, p9

    goto :goto_6

    :cond_8
    if-ge v12, v4, :cond_9

    sub-int v7, v4, v12

    sub-int/2addr v13, v7

    move v12, v4

    :cond_9
    sub-int/2addr v12, v4

    add-int v7, v3, p4

    move/from16 v19, v5

    const/4 v8, 0x0

    .line 27
    invoke-static {v7, v8}, Lrj/Il1;->OoOoO(II)I

    move-result v5

    neg-int v8, v12

    move/from16 p6, v7

    move/from16 v28, v10

    move/from16 v21, v11

    const/4 v7, 0x0

    const/16 v20, 0x0

    .line 28
    :goto_7
    invoke-virtual {v14}, Lkotlin/collections/o00;->size()I

    move-result v10

    const/16 v29, 0x1

    if-ge v7, v10, :cond_b

    if-lt v8, v5, :cond_a

    .line 29
    invoke-virtual {v14, v7}, Lkotlin/collections/o00;->remove(I)Ljava/lang/Object;

    .line 30
    sget-object v10, Lkotlin/_____;->o:Lkotlin/_____;

    move/from16 v20, v29

    goto :goto_7

    :cond_a
    add-int/lit8 v21, v21, 0x1

    .line 31
    invoke-virtual {v14, v7}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/___;

    .line 32
    iget v10, v10, La/___;->o0Oo:I

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    move/from16 v7, v19

    move/from16 v30, v20

    move/from16 v10, v21

    :goto_8
    if-ge v10, v2, :cond_d

    if-lt v8, v5, :cond_c

    if-lez v8, :cond_c

    .line 33
    invoke-virtual {v14}, Lkotlin/collections/O0O0O;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_d

    :cond_c
    move/from16 v19, v11

    move/from16 p7, v12

    goto :goto_9

    :cond_d
    move/from16 v19, v11

    move/from16 p7, v12

    goto :goto_b

    .line 34
    :goto_9
    iget-wide v11, v6, La/____;->oo:J

    .line 35
    invoke-virtual {v6, v10, v11, v12}, La/____;->oO(IJ)La/___;

    move-result-object v11

    .line 36
    iget v12, v11, La/___;->o0Oo:I

    add-int/2addr v8, v12

    if-gt v8, v4, :cond_e

    move/from16 v20, v4

    add-int/lit8 v4, v2, -0x1

    if-eq v10, v4, :cond_f

    add-int/lit8 v4, v10, 0x1

    sub-int v12, p7, v12

    .line 37
    sget-object v11, Lkotlin/_____;->o:Lkotlin/_____;

    move v11, v4

    move/from16 v30, v29

    goto :goto_a

    :cond_e
    move/from16 v20, v4

    .line 38
    :cond_f
    iget v4, v11, La/___;->O0oo:I

    .line 39
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 40
    invoke-virtual {v14, v11}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    move/from16 v12, p7

    move v7, v4

    move/from16 v11, v19

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v20

    goto :goto_8

    :goto_b
    if-ge v8, v3, :cond_12

    sub-int v4, v3, v8

    sub-int v12, p7, v4

    add-int/2addr v8, v4

    move/from16 v11, v19

    :goto_c
    if-ge v12, v9, :cond_10

    if-lez v11, :cond_10

    add-int/lit8 v11, v11, -0x1

    move/from16 v20, v4

    .line 41
    iget-wide v4, v6, La/____;->oo:J

    .line 42
    invoke-virtual {v6, v11, v4, v5}, La/____;->oO(IJ)La/___;

    move-result-object v4

    const/4 v5, 0x0

    .line 43
    invoke-virtual {v14, v5, v4}, Lkotlin/collections/O0O0O;->add(ILjava/lang/Object;)V

    .line 44
    iget v5, v4, La/___;->O0oo:I

    .line 45
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 46
    iget v4, v4, La/___;->o0Oo:I

    add-int/2addr v12, v4

    move/from16 v4, v20

    goto :goto_c

    :cond_10
    move/from16 v20, v4

    add-int v4, v13, v20

    if-gez v12, :cond_11

    add-int/2addr v4, v12

    add-int/2addr v8, v12

    move v12, v8

    const/4 v8, 0x0

    goto :goto_d

    :cond_11
    move/from16 v45, v12

    move v12, v8

    move/from16 v8, v45

    goto :goto_d

    :cond_12
    move v12, v8

    move v4, v13

    move/from16 v11, v19

    move/from16 v8, p7

    .line 47
    :goto_d
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 48
    invoke-static {v5}, Lnj/o0O;->__(I)I

    move-result v5

    move/from16 p7, v7

    invoke-static {v4}, Lnj/o0O;->__(I)I

    move-result v7

    if-ne v5, v7, :cond_13

    .line 49
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v5, v7, :cond_13

    int-to-float v5, v4

    goto :goto_e

    :cond_13
    move/from16 v5, p8

    :goto_e
    sub-float v7, p8, v5

    const/16 v19, 0x0

    if-eqz p20, :cond_14

    if-le v4, v13, :cond_14

    cmpg-float v20, v7, v19

    if-gtz v20, :cond_14

    sub-int/2addr v4, v13

    int-to-float v4, v4

    add-float/2addr v4, v7

    move/from16 v31, v4

    goto :goto_f

    :cond_14
    move/from16 v31, v19

    :goto_f
    if-ltz v8, :cond_15

    goto :goto_10

    .line 51
    :cond_15
    const-string v4, "negative currentFirstItemScrollOffset"

    .line 52
    invoke-static {v4}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_10
    neg-int v4, v8

    .line 53
    invoke-virtual {v14}, Lkotlin/collections/O0O0O;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/___;

    if-gtz v9, :cond_17

    if-gez p5, :cond_16

    goto :goto_11

    :cond_16
    move/from16 v20, v4

    move-object v4, v7

    goto :goto_14

    .line 54
    :cond_17
    :goto_11
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v20, v4

    move v4, v8

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v13, :cond_19

    .line 55
    invoke-virtual {v14, v8}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p8, v7

    move-object/from16 v7, v21

    check-cast v7, La/___;

    .line 56
    iget v7, v7, La/___;->o0Oo:I

    if-eqz v4, :cond_18

    if-gt v7, v4, :cond_18

    move/from16 v21, v4

    .line 57
    invoke-static {v14}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    move-result v4

    if-eq v8, v4, :cond_1a

    sub-int v4, v21, v7

    add-int/lit8 v8, v8, 0x1

    .line 58
    invoke-virtual {v14, v8}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/___;

    goto :goto_12

    :cond_18
    move/from16 v21, v4

    goto :goto_13

    :cond_19
    move/from16 v21, v4

    move-object/from16 p8, v7

    :cond_1a
    :goto_13
    move-object/from16 v4, p8

    move/from16 v8, v21

    :goto_14
    sub-int v7, v11, p17

    const/4 v13, 0x0

    .line 59
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v11, v11, -0x1

    const/16 v25, 0x0

    if-gt v7, v11, :cond_1c

    move-object/from16 v21, v25

    :goto_15
    if-nez v21, :cond_1b

    .line 60
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move/from16 p8, v8

    move-object/from16 v13, v21

    .line 61
    iget-wide v8, v6, La/____;->oo:J

    .line 62
    invoke-virtual {v6, v11, v8, v9}, La/____;->oO(IJ)La/___;

    move-result-object v8

    .line 63
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v7, :cond_1d

    add-int/lit8 v11, v11, -0x1

    move/from16 v9, p3

    move/from16 v8, p8

    move-object/from16 v21, v13

    const/4 v13, 0x0

    goto :goto_15

    :cond_1c
    move/from16 p8, v8

    move-object/from16 v13, v25

    .line 64
    :cond_1d
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, -0x1

    add-int/2addr v9, v11

    if-ltz v9, :cond_21

    :goto_16
    add-int/lit8 v21, v9, -0x1

    .line 65
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v7, :cond_1f

    if-nez v13, :cond_1e

    .line 67
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v33, v12

    .line 68
    iget-wide v11, v6, La/____;->oo:J

    .line 69
    invoke-virtual {v6, v9, v11, v12}, La/____;->oO(IJ)La/___;

    move-result-object v9

    .line 70
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    move/from16 v33, v12

    :goto_17
    if-gez v21, :cond_20

    goto :goto_18

    :cond_20
    move/from16 v9, v21

    move/from16 v12, v33

    const/4 v11, -0x1

    goto :goto_16

    :cond_21
    move/from16 v33, v12

    :goto_18
    if-nez v13, :cond_22

    .line 71
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v13

    .line 72
    :cond_22
    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v9, p7

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v7, :cond_23

    .line 73
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 74
    check-cast v12, La/___;

    .line 75
    iget v12, v12, La/___;->O0oo:I

    .line 76
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    .line 77
    :cond_23
    invoke-static {v14}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/___;

    .line 78
    iget v7, v7, La/___;->o:I

    add-int v7, v7, p17

    add-int/lit8 v11, v2, -0x1

    .line 79
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 80
    invoke-static {v14}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/___;

    .line 81
    iget v12, v12, La/___;->o:I

    add-int/lit8 v12, v12, 0x1

    if-gt v12, v7, :cond_25

    move-object/from16 v21, v25

    :goto_1a
    if-nez v21, :cond_24

    .line 82
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move-object/from16 p7, v8

    move/from16 v34, v10

    move-object/from16 v8, v21

    move/from16 v21, v9

    .line 83
    iget-wide v9, v6, La/____;->oo:J

    .line 84
    invoke-virtual {v6, v12, v9, v10}, La/____;->oO(IJ)La/___;

    move-result-object v9

    .line 85
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v12, v7, :cond_26

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v21

    move/from16 v10, v34

    move-object/from16 v21, v8

    move-object/from16 v8, p7

    goto :goto_1a

    :cond_25
    move-object/from16 p7, v8

    move/from16 v21, v9

    move/from16 v34, v10

    move-object/from16 v8, v25

    :cond_26
    if-eqz p20, :cond_3a

    if-eqz p21, :cond_3a

    .line 86
    invoke-interface/range {p21 .. p21}, La/ll11;->O()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 87
    invoke-interface/range {p21 .. p21}, La/ll11;->O()Ljava/util/List;

    move-result-object v9

    .line 88
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_1b
    const/4 v12, -0x1

    if-ge v12, v10, :cond_29

    .line 89
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, La/Il;

    move-object/from16 v12, v22

    check-cast v12, La/___;

    .line 90
    iget v12, v12, La/___;->o:I

    if-le v12, v7, :cond_28

    if-eqz v10, :cond_27

    add-int/lit8 v12, v10, -0x1

    .line 91
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/Il;

    check-cast v12, La/___;

    .line 92
    iget v12, v12, La/___;->o:I

    if-gt v12, v7, :cond_28

    .line 93
    :cond_27
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Il;

    goto :goto_1c

    :cond_28
    add-int/lit8 v10, v10, -0x1

    goto :goto_1b

    :cond_29
    move-object/from16 v9, v25

    .line 94
    :goto_1c
    invoke-interface/range {p21 .. p21}, La/ll11;->O()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Il;

    if-eqz v9, :cond_2f

    .line 95
    check-cast v9, La/___;

    .line 96
    iget v9, v9, La/___;->o:I

    .line 97
    move-object v12, v10

    check-cast v12, La/___;

    .line 98
    iget v12, v12, La/___;->o:I

    .line 99
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v9, v11, :cond_2f

    :goto_1d
    if-eqz v8, :cond_2c

    .line 100
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 p17, v10

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v12, :cond_2b

    .line 101
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v8

    .line 102
    move-object/from16 v8, v22

    check-cast v8, La/___;

    .line 103
    iget v8, v8, La/___;->o:I

    if-ne v8, v9, :cond_2a

    goto :goto_1f

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v23

    goto :goto_1e

    :cond_2b
    move-object/from16 v23, v8

    move-object/from16 v22, v25

    .line 104
    :goto_1f
    check-cast v22, La/___;

    goto :goto_20

    :cond_2c
    move-object/from16 v23, v8

    move-object/from16 p17, v10

    move-object/from16 v22, v25

    :goto_20
    if-nez v22, :cond_2e

    if-nez v23, :cond_2d

    .line 105
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_21
    move-object v10, v13

    goto :goto_22

    :cond_2d
    move-object/from16 v8, v23

    goto :goto_21

    .line 106
    :goto_22
    iget-wide v12, v6, La/____;->oo:J

    .line 107
    invoke-virtual {v6, v9, v12, v13}, La/____;->oO(IJ)La/___;

    move-result-object v12

    .line 108
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2e
    move-object v10, v13

    move-object/from16 v8, v23

    :goto_23
    if-eq v9, v11, :cond_30

    add-int/lit8 v9, v9, 0x1

    move-object v13, v10

    move-object/from16 v10, p17

    goto :goto_1d

    :cond_2f
    move-object/from16 p17, v10

    move-object v10, v13

    .line 109
    :cond_30
    move-object/from16 v9, p21

    check-cast v9, La/__;

    .line 110
    iget v9, v9, La/__;->O00:I

    .line 111
    move-object/from16 v11, p17

    check-cast v11, La/___;

    .line 112
    iget v12, v11, La/___;->OoOo:I

    sub-int/2addr v9, v12

    .line 113
    iget v12, v11, La/___;->O0O0:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    sub-float/2addr v9, v5

    cmpl-float v12, v9, v19

    if-lez v12, :cond_3b

    .line 114
    iget v11, v11, La/___;->o:I

    add-int/lit8 v11, v11, 0x1

    move v12, v11

    move-object v11, v8

    const/4 v8, 0x0

    :goto_24
    if-ge v12, v2, :cond_39

    int-to-float v13, v8

    cmpg-float v13, v13, v9

    if-gez v13, :cond_39

    if-gt v12, v7, :cond_33

    .line 115
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v13, :cond_32

    .line 116
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v22, v2

    .line 117
    move-object/from16 v2, v19

    check-cast v2, La/___;

    .line 118
    iget v2, v2, La/___;->o:I

    if-ne v2, v12, :cond_31

    goto :goto_26

    :cond_31
    add-int/lit8 v2, v22, 0x1

    goto :goto_25

    :cond_32
    move-object/from16 v19, v25

    .line 119
    :goto_26
    check-cast v19, La/___;

    :goto_27
    move-object/from16 v2, v19

    goto :goto_2a

    :cond_33
    if-eqz v11, :cond_36

    .line 120
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v2, :cond_35

    .line 121
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p17, v2

    .line 122
    move-object/from16 v2, v19

    check-cast v2, La/___;

    .line 123
    iget v2, v2, La/___;->o:I

    if-ne v2, v12, :cond_34

    goto :goto_29

    :cond_34
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p17

    goto :goto_28

    :cond_35
    move-object/from16 v19, v25

    .line 124
    :goto_29
    check-cast v19, La/___;

    goto :goto_27

    :cond_36
    move-object/from16 v2, v25

    :goto_2a
    if-eqz v2, :cond_37

    add-int/lit8 v12, v12, 0x1

    .line 125
    iget v2, v2, La/___;->o0Oo:I

    add-int/2addr v8, v2

    move/from16 v2, p0

    goto :goto_24

    :cond_37
    if-nez v11, :cond_38

    .line 126
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move v2, v8

    move/from16 p17, v9

    .line 127
    iget-wide v8, v6, La/____;->oo:J

    .line 128
    invoke-virtual {v6, v12, v8, v9}, La/____;->oO(IJ)La/___;

    move-result-object v8

    .line 129
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    .line 130
    invoke-static {v11}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/___;

    .line 131
    iget v8, v8, La/___;->o0Oo:I

    add-int/2addr v8, v2

    move/from16 v2, p0

    move/from16 v9, p17

    goto :goto_24

    :cond_39
    move-object v8, v11

    goto :goto_2b

    :cond_3a
    move-object v10, v13

    :cond_3b
    :goto_2b
    if-eqz v8, :cond_3c

    .line 132
    invoke-static {v8}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/___;

    .line 133
    iget v2, v2, La/___;->o:I

    if-le v2, v7, :cond_3c

    .line 134
    invoke-static {v8}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/___;

    .line 135
    iget v7, v2, La/___;->o:I

    .line 136
    :cond_3c
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v9, v8

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v2, :cond_3f

    .line 137
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v11, v7, :cond_3e

    if-nez v9, :cond_3d

    .line 139
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 140
    :cond_3d
    iget-wide v12, v6, La/____;->oo:J

    .line 141
    invoke-virtual {v6, v11, v12, v13}, La/____;->oO(IJ)La/___;

    move-result-object v11

    .line 142
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_3f
    if-nez v9, :cond_40

    .line 143
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v9

    .line 144
    :cond_40
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v21

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v1, :cond_41

    .line 145
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 146
    check-cast v7, La/___;

    .line 147
    iget v7, v7, La/___;->O0oo:I

    .line 148
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    .line 149
    :cond_41
    invoke-virtual {v14}, Lkotlin/collections/O0O0O;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 150
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 151
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    move/from16 v35, v29

    goto :goto_2e

    :cond_42
    const/16 v35, 0x0

    :goto_2e
    if-eqz p11, :cond_43

    move v1, v2

    :goto_2f
    move-wide/from16 v7, p9

    goto :goto_30

    :cond_43
    move/from16 v1, v33

    goto :goto_2f

    .line 152
    :goto_30
    invoke-static {v1, v7, v8}, Lx2/o0O;->OO(IJ)I

    move-result v1

    if-eqz p11, :cond_44

    move/from16 v2, v33

    .line 153
    :cond_44
    invoke-static {v2, v7, v8}, Lx2/o0O;->Oo(IJ)I

    move-result v2

    if-eqz p11, :cond_45

    move v11, v2

    goto :goto_31

    :cond_45
    move v11, v1

    .line 154
    :goto_31
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v13, v33

    if-ge v13, v12, :cond_46

    move/from16 v12, v29

    goto :goto_32

    :cond_46
    const/4 v12, 0x0

    :goto_32
    if-eqz v12, :cond_48

    if-nez v20, :cond_47

    goto :goto_33

    .line 155
    :cond_47
    const-string v19, "non-zero itemsScrollOffset"

    .line 156
    invoke-static/range {v19 .. v19}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    :cond_48
    :goto_33
    move-object/from16 v33, v4

    .line 157
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v19

    add-int v3, v19, v21

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v12, :cond_55

    .line 158
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_34

    .line 159
    :cond_49
    const-string v3, "no extra items"

    .line 160
    invoke-static {v3}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 161
    :goto_34
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    .line 162
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_35
    if-ge v10, v3, :cond_4b

    if-nez p14, :cond_4a

    move v12, v10

    goto :goto_36

    :cond_4a
    sub-int v12, v3, v10

    add-int/lit8 v12, v12, -0x1

    :goto_36
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/___;

    .line 163
    iget v12, v12, La/___;->O0O0:I

    .line 164
    aput v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    .line 165
    :cond_4b
    new-array v10, v3, [I

    if-eqz p11, :cond_4d

    if-eqz v0, :cond_4c

    move-object/from16 v12, p15

    .line 166
    invoke-interface {v0, v12, v11, v9, v10}, L_0_o_O/OoOoO;->O(Lx2/Oo0;I[I[I)V

    move-object/from16 v24, v10

    move/from16 v21, v11

    goto :goto_37

    .line 167
    :cond_4c
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 168
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/oo00;

    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    throw v0

    :cond_4d
    move-object/from16 v12, p15

    if-eqz p13, :cond_54

    .line 169
    sget-object v23, Lx2/Il1;->l:Lx2/Il1;

    move-object/from16 v19, p13

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move/from16 v21, v11

    move-object/from16 v20, v12

    invoke-interface/range {v19 .. v24}, L_0_o_O/o0Oo;->o0O(Lx2/Oo0;I[ILx2/Il1;[I)V

    .line 170
    :goto_37
    invoke-static/range {v24 .. v24}, Lkotlin/collections/l1;->rd([I)Lrj/l;

    move-result-object v0

    if-nez p14, :cond_4e

    goto :goto_38

    :cond_4e
    invoke-static {v0}, Lrj/Il1;->e0(Lrj/O0O0O;)Lrj/O0O0O;

    move-result-object v0

    .line 171
    :goto_38
    invoke-virtual {v0}, Lrj/O0O0O;->o0O()I

    move-result v9

    invoke-virtual {v0}, Lrj/O0O0O;->oo0()I

    move-result v10

    invoke-virtual {v0}, Lrj/O0O0O;->O0O0()I

    move-result v0

    if-lez v0, :cond_4f

    if-le v9, v10, :cond_50

    :cond_4f
    if-gez v0, :cond_53

    if-gt v10, v9, :cond_53

    .line 172
    :cond_50
    :goto_39
    aget v11, v24, v9

    if-nez p14, :cond_51

    move v12, v9

    goto :goto_3a

    :cond_51
    sub-int v12, v3, v9

    add-int/lit8 v12, v12, -0x1

    .line 173
    :goto_3a
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/___;

    if-eqz p14, :cond_52

    sub-int v11, v21, v11

    move/from16 p7, v0

    .line 174
    iget v0, v12, La/___;->O0O0:I

    sub-int/2addr v11, v0

    goto :goto_3b

    :cond_52
    move/from16 p7, v0

    .line 175
    :goto_3b
    invoke-virtual {v12, v11, v1, v2}, La/___;->o0o0(III)V

    .line 176
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v9, v10, :cond_53

    add-int v9, v9, p7

    move/from16 v0, p7

    goto :goto_39

    :cond_53
    move v3, v2

    move v2, v1

    goto :goto_3f

    .line 177
    :cond_54
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 178
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/oo00;

    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    throw v0

    .line 179
    :cond_55
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v11, v20

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v0, :cond_56

    .line 180
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 181
    check-cast v12, La/___;

    move/from16 p7, v0

    .line 182
    iget v0, v12, La/___;->o0Oo:I

    sub-int/2addr v11, v0

    .line 183
    invoke-virtual {v12, v11, v1, v2}, La/___;->o0o0(III)V

    .line 184
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p7

    goto :goto_3c

    .line 185
    :cond_56
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v3, v20

    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v0, :cond_57

    .line 186
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 187
    check-cast v11, La/___;

    .line 188
    invoke-virtual {v11, v3, v1, v2}, La/___;->o0o0(III)V

    .line 189
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    iget v11, v11, La/___;->o0Oo:I

    add-int/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    .line 191
    :cond_57
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3e
    if-ge v10, v0, :cond_53

    .line 192
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 193
    check-cast v11, La/___;

    .line 194
    invoke-virtual {v11, v3, v1, v2}, La/___;->o0o0(III)V

    .line 195
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    iget v11, v11, La/___;->o0Oo:I

    add-int/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :goto_3f
    float-to-int v1, v5

    move v0, v5

    .line 197
    invoke-virtual {v6}, La/____;->OO()Lc/____;

    move-result-object v5

    const/4 v9, 0x1

    move/from16 v15, p0

    move/from16 v20, p6

    move/from16 v11, p8

    move/from16 v7, p11

    move/from16 v10, p19

    move/from16 v8, p20

    move/from16 v21, v0

    move v12, v13

    move-object/from16 v19, v14

    move/from16 v44, v34

    const/16 v32, 0x0

    move-object/from16 v0, p16

    move-object/from16 v13, p22

    move-object/from16 v14, p24

    .line 198
    invoke-virtual/range {v0 .. v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    move-object v10, v6

    move-object v6, v4

    if-nez p20, :cond_5b

    .line 199
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    move-result-wide v0

    .line 200
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lx2/lI1;->o(JJ)Z

    move-result v4

    if-nez v4, :cond_5b

    if-eqz p11, :cond_58

    move v4, v3

    goto :goto_40

    :cond_58
    move v4, v2

    :goto_40
    shr-long v7, v0, v18

    long-to-int v5, v7

    .line 201
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-wide/from16 v7, p9

    invoke-static {v2, v7, v8}, Lx2/o0O;->OO(IJ)I

    move-result v2

    and-long v0, v0, v16

    long-to-int v0, v0

    .line 202
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Lx2/o0O;->Oo(IJ)I

    move-result v0

    if-eqz p11, :cond_59

    move v1, v0

    goto :goto_41

    :cond_59
    move v1, v2

    :goto_41
    if-eq v1, v4, :cond_5a

    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v32

    :goto_42
    if-ge v4, v3, :cond_5a

    .line 204
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 205
    check-cast v5, La/___;

    .line 206
    iput v1, v5, La/___;->O0O0O:I

    .line 207
    iget v7, v5, La/___;->Oo0:I

    add-int/2addr v7, v1

    iput v7, v5, La/___;->OoOoO:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_5a
    move v8, v0

    :goto_43
    move v7, v2

    goto :goto_44

    :cond_5b
    move v8, v3

    goto :goto_43

    .line 208
    :goto_44
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/___;

    if-eqz v0, :cond_5c

    .line 209
    iget v0, v0, La/___;->o:I

    move v1, v0

    goto :goto_45

    :cond_5c
    move/from16 v1, v32

    .line 210
    :goto_45
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/O0O0O;->oOoOo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/___;

    if-eqz v0, :cond_5d

    .line 211
    iget v0, v0, La/___;->o:I

    move v2, v0

    goto :goto_46

    :cond_5d
    move/from16 v2, v32

    .line 212
    :goto_46
    invoke-virtual {v10}, La/____;->Oo()L_0/l1;

    move-result-object v4

    .line 213
    new-instance v9, L_0_o_O/b;

    const/16 v0, 0x8

    invoke-direct {v9, v10, v0}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, p3

    move-object/from16 v0, p25

    move-object v3, v6

    move/from16 v6, p4

    invoke-static/range {v0 .. v9}, Lc/h;->o(Lc/f0;IILjava/util/List;L_0/l1;IIIILlj/OoOoO;)Ljava/util/List;

    move-result-object v0

    move-object v6, v3

    if-eqz v35, :cond_5f

    .line 214
    invoke-static {v6}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/___;

    if-eqz v1, :cond_5e

    .line 215
    iget v1, v1, La/___;->o:I

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_47

    :cond_5e
    move-object/from16 v1, v25

    goto :goto_47

    .line 217
    :cond_5f
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/___;

    if-eqz v1, :cond_5e

    .line 218
    iget v1, v1, La/___;->o:I

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_47
    if-eqz v35, :cond_61

    .line 220
    invoke-static {v6}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/___;

    if-eqz v2, :cond_60

    .line 221
    iget v2, v2, La/___;->o:I

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_60
    :goto_48
    move/from16 v2, v44

    goto :goto_49

    .line 223
    :cond_61
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/O0O0O;->oOoOo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/___;

    if-eqz v2, :cond_60

    .line 224
    iget v2, v2, La/___;->o:I

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_48

    :goto_49
    if-lt v2, v15, :cond_63

    move/from16 v3, p2

    if-le v12, v3, :cond_62

    goto :goto_4a

    :cond_62
    move/from16 v3, v32

    goto :goto_4b

    :cond_63
    :goto_4a
    move/from16 v3, v29

    .line 226
    :goto_4b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v4, La/I1I1I;

    const/4 v9, 0x0

    move/from16 v8, p20

    move-object/from16 v5, p23

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, La/I1I1I;-><init>(Lj0/x;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v0, p26

    invoke-interface {v0, v2, v12, v4}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lw1/_________;

    if-eqz v1, :cond_64

    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4c

    :cond_64
    move/from16 v0, v32

    :goto_4c
    if-eqz v25, :cond_65

    .line 228
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4d

    :cond_65
    move/from16 v1, v32

    .line 229
    :goto_4d
    invoke-static {v0, v1, v6, v7}, Lc/_0;->o(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz p11, :cond_66

    .line 230
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    :goto_4e
    move-object/from16 v17, v0

    goto :goto_4f

    :cond_66
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    goto :goto_4e

    .line 231
    :goto_4f
    iget-wide v0, v10, La/____;->oo:J

    move v2, v11

    move-wide v10, v0

    .line 232
    new-instance v0, La/__;

    move/from16 v14, v20

    const/16 v20, 0x0

    move/from16 v18, p4

    move/from16 v19, p5

    move/from16 v16, p14

    move-object/from16 v9, p15

    move-object/from16 v8, p22

    move/from16 v4, v21

    move/from16 v13, v28

    move/from16 v7, v30

    move/from16 v6, v31

    move-object/from16 v1, v33

    invoke-direct/range {v0 .. v20}, La/__;-><init>(La/___;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;JLjava/util/List;IIIZL_ll1/x;IILkotlin/jvm/internal/ll1;)V

    return-object v0
.end method
