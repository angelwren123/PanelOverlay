.class public abstract Ld/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ld/_____;Lx0/ll1;Ld/_;L_0_o_O/f;ZFL_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/_____;",
            "Lx0/ll1;",
            "Ld/_;",
            "L_0_o_O/f;",
            "ZF",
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

    const v0, -0x2281ca08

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

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v2, v13

    :goto_7
    and-int/lit8 v13, v14, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_c

    move-object v15, v0

    check-cast v15, Lj0/lI1;

    move/from16 v9, p4

    invoke-virtual {v15, v9}, Lj0/lI1;->Il(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v2, v15

    :goto_9
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v2, v2, v16

    :cond_f
    move/from16 v4, p5

    goto :goto_b

    :cond_10
    and-int v16, v12, v16

    if-nez v16, :cond_f

    move-object v6, v0

    check-cast v6, Lj0/lI1;

    move/from16 v4, p5

    invoke-virtual {v6, v4}, Lj0/lI1;->I(F)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v6, 0x10000

    :goto_a
    or-int/2addr v2, v6

    :goto_b
    and-int/lit8 v6, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v6, :cond_12

    or-int v2, v2, v17

    move-object/from16 v3, p6

    goto :goto_d

    :cond_12
    and-int v17, v12, v17

    move-object/from16 v3, p6

    if-nez v17, :cond_14

    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    move/from16 v18, v2

    and-int/lit16 v2, v14, 0x80

    if-nez v2, :cond_15

    move-object/from16 v2, p7

    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v2, p7

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v18, v18, v19

    goto :goto_f

    :cond_17
    move/from16 v18, v2

    move-object/from16 v2, p7

    :goto_f
    and-int/lit16 v2, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v2, :cond_19

    or-int v18, v18, v19

    :cond_18
    move/from16 v3, p8

    move/from16 v19, v2

    goto :goto_11

    :cond_19
    and-int v19, v12, v19

    if-nez v19, :cond_18

    move/from16 v19, v2

    move-object v2, v0

    check-cast v2, Lj0/lI1;

    move/from16 v3, p8

    invoke-virtual {v2, v3}, Lj0/lI1;->Il(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v2, 0x2000000

    :goto_10
    or-int v18, v18, v2

    :goto_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v12

    if-nez v2, :cond_1d

    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1b

    move-object/from16 v2, p9

    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/high16 v20, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v2, p9

    :cond_1c
    const/high16 v20, 0x10000000

    :goto_12
    or-int v18, v18, v20

    :goto_13
    move/from16 v2, v18

    goto :goto_14

    :cond_1d
    move-object/from16 v2, p9

    goto :goto_13

    :goto_14
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v3, p13, 0x6

    move/from16 v18, v3

    move-object/from16 v3, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_20

    move-object/from16 v3, p10

    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_15

    :cond_1f
    const/16 v18, 0x2

    :goto_15
    or-int v18, p13, v18

    goto :goto_16

    :cond_20
    move-object/from16 v3, p10

    move/from16 v18, p13

    :goto_16
    const v20, 0x12492493

    move-object/from16 v21, v0

    and-int v0, v2, v20

    const v3, 0x12492492

    const/16 v20, 0x1

    if-ne v0, v3, :cond_22

    and-int/lit8 v0, v18, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_21

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    move/from16 v0, v20

    :goto_18
    and-int/lit8 v3, v2, 0x1

    move-object/from16 v4, v21

    check-cast v4, Lj0/lI1;

    invoke-virtual {v4, v3, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lj0/lI1;->j()V

    and-int/lit8 v0, v12, 0x1

    const v21, -0x1c00001

    const v22, -0x70000001

    const/4 v3, 0x6

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lj0/lI1;->________()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1a

    .line 2
    :cond_23
    invoke-virtual {v4}, Lj0/lI1;->g()V

    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_24

    and-int/lit16 v2, v2, -0x381

    :cond_24
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_25

    and-int v2, v2, v21

    :cond_25
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_26

    and-int v2, v2, v22

    :cond_26
    move/from16 v29, p5

    move-object/from16 v5, p6

    move-object/from16 v26, p7

    move/from16 v27, p8

    move-object/from16 v28, p9

    move/from16 v25, v9

    move/from16 v0, v20

    const/4 v13, 0x0

    :goto_19
    move-object/from16 v20, v8

    goto/16 :goto_21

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
    invoke-static {v5, v5, v4, v5, v0}, Ld/___;->o(IILj0/l1;II)Ld/_;

    move-result-object v8

    and-int/lit16 v2, v2, -0x381

    goto :goto_1b

    :cond_29
    const/4 v5, 0x0

    :goto_1b
    if-eqz v10, :cond_2a

    int-to-float v0, v5

    .line 5
    sget-object v10, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/OoOoO;->o(F)L_0_o_O/f;

    move-result-object v0

    move-object v11, v0

    :cond_2a
    if-eqz v13, :cond_2b

    move v9, v5

    :cond_2b
    if-eqz v15, :cond_2c

    int-to-float v0, v5

    .line 7
    sget-object v10, Lx2/oo00;->_______:Lx2/o0Oo;

    goto :goto_1c

    :cond_2c
    move/from16 v0, p5

    :goto_1c
    if-eqz v6, :cond_2d

    .line 8
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    int-to-float v10, v5

    .line 9
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 10
    invoke-virtual {v6, v10}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    move-result-object v5

    goto :goto_1d

    :cond_2d
    move-object/from16 v5, p6

    :goto_1d
    and-int/lit16 v6, v14, 0x80

    if-eqz v6, :cond_2e

    .line 11
    sget-object v6, L_ll1/g0;->o:L_ll1/g0;

    invoke-virtual {v6, v4, v3}, L_ll1/g0;->o(Lj0/l1;I)L_ll1/_0_o_O;

    move-result-object v6

    and-int v2, v2, v21

    goto :goto_1e

    :cond_2e
    move-object/from16 v6, p7

    :goto_1e
    if-eqz v19, :cond_2f

    move/from16 v10, v20

    goto :goto_1f

    :cond_2f
    move/from16 v10, p8

    :goto_1f
    and-int/lit16 v13, v14, 0x200

    if-eqz v13, :cond_30

    const/4 v13, 0x0

    .line 12
    invoke-static {v4, v13}, L_0ol/i0;->O(Lj0/l1;I)L_0ol/g0;

    move-result-object v15

    and-int v2, v2, v22

    move/from16 v29, v0

    move-object/from16 v26, v6

    move/from16 v25, v9

    move/from16 v27, v10

    move-object/from16 v28, v15

    :goto_20
    move/from16 v0, v20

    goto :goto_19

    :cond_30
    const/4 v13, 0x0

    move-object/from16 v28, p9

    move/from16 v29, v0

    move-object/from16 v26, v6

    move/from16 v25, v9

    move/from16 v27, v10

    goto :goto_20

    .line 13
    :goto_21
    invoke-virtual {v4}, Lj0/lI1;->lIlIl()V

    sget v6, Lj0/lll1;->o0O:I

    .line 14
    sget-object v21, L_ll1/x;->l:L_ll1/x;

    .line 15
    invoke-interface {v5}, L_0_o_O/o0Oo;->o()F

    move-result v30

    and-int/lit8 v6, v2, 0xe

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v6, v8

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v6, v9

    and-int/lit8 v9, v6, 0xe

    xor-int/2addr v3, v9

    const/4 v9, 0x4

    if-le v3, v9, :cond_31

    .line 16
    invoke-interface {v4, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    and-int/lit8 v3, v6, 0x6

    if-ne v3, v9, :cond_33

    :cond_32
    move v3, v0

    goto :goto_22

    :cond_33
    move v3, v13

    :goto_22
    and-int/lit8 v9, v6, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_34

    invoke-interface {v4, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    and-int/lit8 v9, v6, 0x30

    if-ne v9, v10, :cond_36

    :cond_35
    move v9, v0

    goto :goto_23

    :cond_36
    move v9, v13

    :goto_23
    or-int/2addr v3, v9

    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    if-le v9, v10, :cond_37

    invoke-interface {v4, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    :cond_37
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v10, :cond_39

    :cond_38
    move v13, v0

    :cond_39
    or-int v0, v3, v13

    .line 17
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3a

    .line 18
    sget-object v0, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3b

    .line 19
    :cond_3a
    new-instance v3, Ld/lIlIl;

    new-instance v0, L_ll1/_______;

    const/4 v9, 0x4

    invoke-direct {v0, v11, v1, v5, v9}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v0}, Ld/lIlIl;-><init>(Llj/lI;)V

    .line 20
    invoke-interface {v4, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 21
    :cond_3b
    move-object/from16 v22, v3

    check-cast v22, Ld/o;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x3

    const v6, 0xe000

    and-int/2addr v6, v3

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v8

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v8

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v8

    or-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0xc

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v33, v0, v2

    const/16 v23, 0x3

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v34, v0, 0x70

    const/16 v35, 0x0

    move-object/from16 v31, p10

    move-object/from16 v32, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    .line 22
    invoke-static/range {v20 .. v35}, Ld/I;->o(Ld/_;L_ll1/x;Ld/o;Lx0/ll1;L_0_o_O/f;ZL_ll1/_0_o_O;ZL_0ol/g0;FFLlj/OoOoO;Lj0/l1;III)V

    move-object v7, v5

    move-object/from16 v3, v20

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move/from16 v5, v25

    move-object/from16 v8, v26

    move/from16 v9, v27

    move-object/from16 v10, v28

    move/from16 v6, v29

    goto :goto_24

    :cond_3c
    move-object/from16 v32, v4

    .line 23
    invoke-virtual/range {v32 .. v32}, Lj0/lI1;->g()V

    move/from16 v6, p5

    move-object/from16 v10, p9

    move-object v2, v7

    move-object v3, v8

    move v5, v9

    move-object v4, v11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 24
    :goto_24
    invoke-interface/range {v32 .. v32}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v15

    if-eqz v15, :cond_3d

    new-instance v0, Ld/o0O;

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Ld/o0O;-><init>(Ld/_____;Lx0/ll1;Ld/_;L_0_o_O/f;ZFL_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;III)V

    invoke-interface {v15, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_3d
    return-void
.end method
