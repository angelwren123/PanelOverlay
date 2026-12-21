.class public abstract Lim/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JFLj0/l1;I)J
    .locals 0

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    const/4 p3, 0x0

    .line 4
    int-to-float p3, p3

    .line 5
    sget-object p4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 13
    invoke-static {p2, p0, p1}, Lim/h;->o0(FJ)J

    .line 16
    move-result-wide p0

    .line 17
    :cond_0
    return-wide p0

    nop
.end method

.method public static final o(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Z",
            "Llj/o;",
            "Z",
            "Le1/l0;",
            "J",
            "L_0ol/lIlI;",
            "F",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const-string v0, "content"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4212074f

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v11, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move-object v5, v0

    check-cast v5, Lj0/lI1;

    move/from16 v6, p1

    invoke-virtual {v5, v6}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v12, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_9

    move-object v9, v0

    check-cast v9, Lj0/lI1;

    move/from16 v13, p3

    invoke-virtual {v9, v13}, Lj0/lI1;->Il(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v0, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_11

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_f

    move-object v15, v0

    check-cast v15, Lj0/lI1;

    move/from16 p10, v1

    move-wide/from16 v1, p5

    invoke-virtual {v15, v1, v2}, Lj0/lI1;->lI(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move/from16 p10, v1

    move-wide/from16 v1, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move/from16 p10, v1

    move-wide/from16 v1, p5

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    move-object/from16 v1, p7

    goto :goto_d

    :cond_12
    and-int v16, v11, v16

    move-object/from16 v1, p7

    if-nez v16, :cond_14

    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v2, 0x80000

    :goto_c
    or-int/2addr v3, v2

    :cond_14
    :goto_d
    and-int/lit16 v2, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_16

    or-int v3, v3, v16

    :cond_15
    move/from16 v16, v2

    move/from16 v2, p8

    goto :goto_f

    :cond_16
    and-int v16, v11, v16

    if-nez v16, :cond_15

    move-object v1, v0

    check-cast v1, Lj0/lI1;

    move/from16 v16, v2

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Lj0/lI1;->I(F)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v1, 0x400000

    :goto_e
    or-int/2addr v3, v1

    :goto_f
    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    if-nez v1, :cond_19

    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v1, 0x2000000

    :goto_10
    or-int/2addr v3, v1

    :cond_19
    const v1, 0x2492493

    and-int/2addr v1, v3

    move-object/from16 v17, v0

    const v0, 0x2492492

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v3, 0x1

    move-object/from16 v2, v17

    check-cast v2, Lj0/lI1;

    invoke-virtual {v2, v1, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lj0/lI1;->j()V

    and-int/lit8 v0, v11, 0x1

    const v17, -0x70001

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lj0/lI1;->________()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    .line 2
    :cond_1b
    invoke-virtual {v2}, Lj0/lI1;->g()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1c

    and-int v3, v3, v17

    :cond_1c
    move-object/from16 v0, p0

    move-object/from16 p10, v2

    move-object v4, v7

    move-object v5, v14

    const/4 v9, 0x0

    move-wide/from16 v1, p5

    move-object/from16 v7, p7

    :cond_1d
    move/from16 v14, p8

    goto :goto_18

    :cond_1e
    :goto_12
    if-eqz p10, :cond_1f

    .line 3
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    goto :goto_13

    :cond_1f
    move-object/from16 v0, p0

    :goto_13
    if-eqz v4, :cond_20

    const/4 v6, 0x0

    :cond_20
    if-eqz v5, :cond_22

    .line 4
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v4

    .line 5
    sget-object v5, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_21

    .line 6
    new-instance v4, Lik/OoOoO;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lik/OoOoO;-><init>(I)V

    .line 7
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 8
    :cond_21
    check-cast v4, Llj/o;

    goto :goto_14

    :cond_22
    move-object v4, v7

    :goto_14
    if-eqz v8, :cond_23

    const/4 v13, 0x0

    :cond_23
    if-eqz v9, :cond_24

    .line 9
    invoke-static {}, Le1/e0;->o()Le1/l0;

    move-result-object v5

    goto :goto_15

    :cond_24
    move-object v5, v14

    :goto_15
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_25

    .line 10
    sget-object v7, Lf0/h5;->o:Lf0/h5;

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v7

    move-object/from16 p10, v2

    const/4 v9, 0x0

    .line 11
    iget-wide v1, v7, Lf0/e1;->OoOo:J

    and-int v3, v3, v17

    goto :goto_16

    :cond_25
    move-object/from16 p10, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v1, p5

    :goto_16
    if-eqz v15, :cond_26

    move-object v7, v9

    goto :goto_17

    :cond_26
    move-object/from16 v7, p7

    :goto_17
    if-eqz v16, :cond_1d

    int-to-float v14, v8

    .line 12
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    :goto_18
    invoke-virtual/range {p10 .. p10}, Lj0/lI1;->lIlIl()V

    sget v8, Lj0/lll1;->o0O:I

    const/16 v8, 0x18

    .line 14
    invoke-static {v0, v14, v5, v8}, Lb1/II;->O(Lx0/ll1;FLe1/l0;I)Lx0/ll1;

    move-result-object v15

    .line 15
    invoke-static {v15, v14}, Lx0/IlIl;->o(Lx0/ll1;F)Lx0/ll1;

    move-result-object v15

    move/from16 p7, v8

    .line 16
    sget-object v8, Lx0/ll1;->o:Lx0/Il;

    if-eqz v7, :cond_27

    invoke-static {v8, v7, v5}, L_0ol/Il1;->o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;

    move-result-object v8

    :cond_27
    invoke-interface {v15, v8}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    move-result-object v8

    move-object/from16 v16, v9

    const/4 v15, 0x0

    int-to-float v9, v15

    .line 17
    sget-object v15, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-static {v14, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_28

    .line 19
    invoke-static {v14, v1, v2}, Lim/h;->o0(FJ)J

    move-result-wide v19

    move-object v9, v0

    move-wide/from16 v21, v19

    move-wide/from16 v19, v1

    move-wide/from16 v0, v21

    goto :goto_19

    :cond_28
    move-object v9, v0

    move-wide/from16 v19, v1

    move-wide/from16 v0, v19

    .line 20
    :goto_19
    invoke-static {v8, v0, v1, v5}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    move-result-object v0

    .line 21
    invoke-static {v0, v5}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move/from16 p1, v6

    move-object/from16 p2, v8

    move/from16 p4, v13

    .line 22
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/selection/o;->o(Lx0/ll1;ZL_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;)Lx0/ll1;

    move-result-object v0

    .line 23
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    move-result-object v1

    const/4 v8, 0x0

    .line 24
    invoke-static {v1, v8}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    move-result-object v1

    move-object/from16 v2, p10

    .line 25
    invoke-static {v2, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 26
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v15

    .line 27
    invoke-static {v2, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    move/from16 p0, v3

    .line 28
    sget-object v3, Ly1/l;->l1I1:Ly1/OoOoO;

    invoke-virtual {v3}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v4

    .line 29
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v17

    if-eqz v17, :cond_2c

    .line 30
    invoke-virtual {v2}, Lj0/lI1;->q()V

    move-object/from16 v17, v5

    .line 31
    iget-boolean v5, v2, Lj0/lI1;->_:Z

    if-eqz v5, :cond_29

    .line 32
    invoke-interface {v2, v4}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_1a

    .line 33
    :cond_29
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 34
    :goto_1a
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v4

    .line 35
    invoke-static {v3, v4, v1, v4, v15}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v1

    .line 36
    move-object v5, v4

    check-cast v5, Lj0/lI1;

    .line 37
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    if-nez v5, :cond_2a

    .line 38
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 39
    :cond_2a
    invoke-static {v8, v4, v8, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 40
    :cond_2b
    invoke-virtual {v3}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    shr-int/lit8 v0, p0, 0x18

    and-int/lit8 v0, v0, 0xe

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 42
    invoke-virtual {v2, v0}, Lj0/lI1;->ll11(Z)V

    move-object/from16 v3, p6

    move-object v0, v2

    move v2, v6

    move-object v8, v7

    move-object v1, v9

    move v9, v14

    move-object/from16 v5, v17

    move-wide/from16 v6, v19

    :goto_1b
    move v4, v13

    goto :goto_1c

    .line 43
    :cond_2c
    invoke-static {}, Lj0/OoOoO;->oo()V

    throw v16

    .line 44
    :cond_2d
    invoke-virtual {v2}, Lj0/lI1;->g()V

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v0, v2

    move v2, v6

    move-object v3, v7

    move-object v5, v14

    move-wide/from16 v6, p5

    goto :goto_1b

    .line 45
    :goto_1c
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Lim/g;

    invoke-direct/range {v0 .. v12}, Lim/g;-><init>(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;II)V

    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_2e
    return-void
.end method

.method public static final o0(FJ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    add-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    const/high16 v0, 0x40900000    # 4.5f

    .line 12
    mul-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    add-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x42c80000    # 100.0f

    .line 18
    div-float/2addr p0, v0

    .line 19
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v0, Le1/l_;->Oo:J

    .line 26
    invoke-static {p0, v0, v1}, Le1/l_;->O(FJ)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1, p1, p2}, Le1/_o;->Oo(JJ)J

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
