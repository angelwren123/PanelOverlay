.class public abstract Lb/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17
    if-ge v2, p0, :cond_0

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final o(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;III)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/o0O;",
            "Lx0/ll1;",
            "Lb/l_;",
            "L_0_o_O/f;",
            "Z",
            "L_0_o_O/OoOoO;",
            "L_0_o_O/o0Oo;",
            "L_ll1/_0_o_O;",
            "Z",
            "L_0ol/g0;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x7b81c7d6

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, v14, 0x4

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_c

    move-object v13, v0

    check-cast v13, Lj0/lI1;

    move/from16 v15, p4

    invoke-virtual {v13, v15}, Lj0/lI1;->Il(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int v16, v12, v13

    if-nez v16, :cond_10

    and-int/lit8 v16, v14, 0x20

    move/from16 p11, v13

    move-object/from16 v13, p5

    if-nez v16, :cond_f

    invoke-interface {v0, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_10
    move/from16 p11, v13

    move-object/from16 v13, p5

    :goto_b
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v2, v2, v17

    move-object/from16 v6, p6

    goto :goto_d

    :cond_11
    and-int v17, v12, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_13

    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_13
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_16

    and-int/lit16 v4, v14, 0x80

    if-nez v4, :cond_14

    move-object/from16 v4, p7

    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v4, p7

    :cond_15
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    goto :goto_f

    :cond_16
    move-object/from16 v4, p7

    :goto_f
    and-int/lit16 v3, v14, 0x100

    const/high16 v20, 0x6000000

    if-eqz v3, :cond_17

    or-int v2, v2, v20

    :goto_10
    move/from16 v21, v3

    move/from16 v3, p8

    goto :goto_12

    :cond_17
    and-int v20, v12, v20

    if-nez v20, :cond_19

    move/from16 v20, v2

    move-object v2, v0

    check-cast v2, Lj0/lI1;

    move/from16 v21, v3

    move/from16 v3, p8

    invoke-virtual {v2, v3}, Lj0/lI1;->Il(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v2, 0x2000000

    :goto_11
    or-int v2, v20, v2

    goto :goto_12

    :cond_19
    move/from16 v20, v2

    goto :goto_10

    :goto_12
    const/high16 v20, 0x30000000

    and-int v20, v12, v20

    if-nez v20, :cond_1c

    move/from16 v20, v2

    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1a

    move-object/from16 v2, p9

    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v22, 0x20000000

    goto :goto_13

    :cond_1a
    move-object/from16 v2, p9

    :cond_1b
    const/high16 v22, 0x10000000

    :goto_13
    or-int v20, v20, v22

    :goto_14
    move/from16 v2, v20

    goto :goto_15

    :cond_1c
    move/from16 v20, v2

    move-object/from16 v2, p9

    goto :goto_14

    :goto_15
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1d

    or-int/lit8 v3, p13, 0x6

    move/from16 v20, v3

    move-object/from16 v3, p10

    goto :goto_17

    :cond_1d
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_1f

    move-object/from16 v3, p10

    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v20, 0x4

    goto :goto_16

    :cond_1e
    const/16 v20, 0x2

    :goto_16
    or-int v20, p13, v20

    goto :goto_17

    :cond_1f
    move-object/from16 v3, p10

    move/from16 v20, p13

    :goto_17
    const v22, 0x12492493

    move-object/from16 v23, v0

    and-int v0, v2, v22

    const v3, 0x12492492

    if-ne v0, v3, :cond_21

    and-int/lit8 v0, v20, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_20

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v0, 0x1

    :goto_19
    and-int/lit8 v3, v2, 0x1

    move-object/from16 v4, v23

    check-cast v4, Lj0/lI1;

    invoke-virtual {v4, v3, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, Lj0/lI1;->j()V

    and-int/lit8 v0, v12, 0x1

    const v23, -0x1c00001

    const v24, -0x70001

    const v25, -0x70000001

    const/4 v3, 0x6

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lj0/lI1;->________()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1a

    .line 2
    :cond_22
    invoke-virtual {v4}, Lj0/lI1;->g()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_23

    and-int/lit16 v2, v2, -0x381

    :cond_23
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_24

    and-int v2, v2, v24

    :cond_24
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_25

    and-int v2, v2, v23

    :cond_25
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_26

    and-int v2, v2, v25

    :cond_26
    move-object/from16 v28, p7

    move/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v31, v13

    move/from16 v26, v15

    const/4 v0, 0x3

    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_27
    :goto_1a
    if-eqz v5, :cond_28

    .line 3
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    move-object v7, v0

    :cond_28
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_29

    const/4 v0, 0x3

    const/4 v5, 0x0

    .line 4
    invoke-static {v5, v5, v4, v5, v0}, Lb/_o0l;->O(IILj0/l1;II)Lb/l_;

    move-result-object v8

    and-int/lit16 v2, v2, -0x381

    goto :goto_1b

    :cond_29
    const/4 v5, 0x0

    :goto_1b
    if-eqz v9, :cond_2a

    int-to-float v0, v5

    .line 5
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/OoOoO;->o(F)L_0_o_O/f;

    move-result-object v0

    move-object v10, v0

    :cond_2a
    if-eqz v11, :cond_2b

    const/4 v15, 0x0

    :cond_2b
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_2d

    .line 7
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    if-nez v15, :cond_2c

    invoke-virtual {v0}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    move-result-object v0

    goto :goto_1c

    :cond_2c
    invoke-virtual {v0}, L_0_o_O/l;->o()L_0_o_O/OoOoO;

    move-result-object v0

    :goto_1c
    and-int v2, v2, v24

    move-object v13, v0

    :cond_2d
    if-eqz v16, :cond_2e

    .line 8
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    invoke-virtual {v0}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    move-result-object v0

    move-object v6, v0

    :cond_2e
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_2f

    .line 9
    sget-object v0, L_ll1/g0;->o:L_ll1/g0;

    invoke-virtual {v0, v4, v3}, L_ll1/g0;->o(Lj0/l1;I)L_ll1/_0_o_O;

    move-result-object v0

    and-int v2, v2, v23

    goto :goto_1d

    :cond_2f
    move-object/from16 v0, p7

    :goto_1d
    if-eqz v21, :cond_30

    const/4 v5, 0x1

    goto :goto_1e

    :cond_30
    move/from16 v5, p8

    :goto_1e
    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_31

    const/4 v9, 0x0

    .line 10
    invoke-static {v4, v9}, L_0ol/i0;->O(Lj0/l1;I)L_0ol/g0;

    move-result-object v11

    and-int v2, v2, v25

    move-object/from16 v28, v0

    move/from16 v29, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v30, v11

    :goto_1f
    move-object/from16 v31, v13

    move/from16 v26, v15

    const/4 v0, 0x3

    goto :goto_20

    :cond_31
    const/4 v9, 0x0

    move-object/from16 v30, p9

    move-object/from16 v28, v0

    move/from16 v29, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    goto :goto_1f

    .line 11
    :goto_20
    invoke-virtual {v4}, Lj0/lI1;->lIlIl()V

    sget v5, Lj0/lll1;->o0O:I

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v7, v2, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    and-int/lit8 v7, v5, 0xe

    xor-int/2addr v3, v7

    const/4 v7, 0x4

    if-le v3, v7, :cond_32

    .line 12
    invoke-interface {v4, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    and-int/lit8 v3, v5, 0x6

    if-ne v3, v7, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_21

    :cond_34
    move v3, v9

    :goto_21
    and-int/lit8 v7, v5, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_35

    invoke-interface {v4, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    :cond_35
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v8, :cond_37

    :cond_36
    const/4 v9, 0x1

    :cond_37
    or-int/2addr v3, v9

    .line 13
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_38

    .line 14
    sget-object v3, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_39

    .line 15
    :cond_38
    new-instance v5, Lb/o00;

    new-instance v3, L_0_o_O/llIl;

    const/4 v7, 0x1

    invoke-direct {v3, v7, v1, v6}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Lb/o00;-><init>(Llj/lI;)V

    .line 16
    invoke-interface {v4, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 17
    :cond_39
    move-object/from16 v24, v5

    check-cast v24, Lb/_________;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v5, v3, 0xe

    or-int v5, v5, p11

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v3

    or-int/2addr v5, v7

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    shl-int/lit8 v5, v2, 0xc

    const/high16 v7, 0x70000000

    and-int/2addr v5, v7

    or-int v35, v3, v5

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v36, v2, v0

    const/16 v37, 0x0

    const/16 v27, 0x1

    move-object/from16 v33, p10

    move-object/from16 v34, v4

    move-object/from16 v32, v6

    .line 18
    invoke-static/range {v22 .. v37}, Lb/lIlI;->o(Lx0/ll1;Lb/l_;Lb/_________;L_0_o_O/f;ZZL_ll1/_0_o_O;ZL_0ol/g0;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/OoOoO;Lj0/l1;III)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    move/from16 v5, v26

    move-object/from16 v8, v28

    move/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    goto :goto_22

    :cond_3a
    move-object/from16 v34, v4

    .line 19
    invoke-virtual/range {v34 .. v34}, Lj0/lI1;->g()V

    move/from16 v9, p8

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    move v5, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object v7, v6

    move-object v6, v13

    .line 20
    :goto_22
    invoke-interface/range {v34 .. v34}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v15

    if-eqz v15, :cond_3b

    new-instance v0, Lb/O0O0O;

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lb/O0O0O;-><init>(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;III)V

    invoke-interface {v15, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_3b
    return-void
.end method
