.class public abstract Lb/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lb/l_;Lb/_________;L_0_o_O/f;ZZL_ll1/_0_o_O;ZL_0ol/g0;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/OoOoO;Lj0/l1;III)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lb/l_;",
            "Lb/_________;",
            "L_0_o_O/f;",
            "ZZ",
            "L_ll1/_0_o_O;",
            "Z",
            "L_0ol/g0;",
            "L_0_o_O/OoOoO;",
            "L_0_o_O/o0Oo;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p5

    move/from16 v12, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    const v0, 0x2a3e8512

    move-object/from16 v4, p12

    .line 1
    invoke-interface {v4, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v9, v14, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v14, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v14

    :goto_1
    and-int/lit8 v11, v15, 0x2

    const/16 v16, 0x10

    if-eqz v11, :cond_3

    or-int/lit8 v10, v10, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_5

    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    move/from16 v11, v16

    :goto_2
    or-int/2addr v10, v11

    :cond_5
    :goto_3
    and-int/lit8 v11, v15, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_9

    and-int/lit16 v11, v14, 0x200

    if-nez v11, :cond_7

    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_7
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v11

    :goto_4
    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_5

    :cond_8
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    :goto_6
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_a
    move-object/from16 v6, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_a

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x800

    goto :goto_7

    :cond_c
    const/16 v19, 0x400

    :goto_7
    or-int v10, v10, v19

    :goto_8
    and-int/lit8 v19, v15, 0x10

    if-eqz v19, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_d
    move/from16 v20, v4

    move/from16 v4, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_d

    move-object v5, v0

    check-cast v5, Lj0/lI1;

    move/from16 v20, v4

    move/from16 v4, p4

    invoke-virtual {v5, v4}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x4000

    goto :goto_9

    :cond_f
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v10, v5

    :goto_a
    and-int/lit8 v5, v15, 0x20

    const/high16 v21, 0x30000

    if-eqz v5, :cond_10

    or-int v10, v10, v21

    goto :goto_c

    :cond_10
    and-int v5, v14, v21

    if-nez v5, :cond_12

    move-object v5, v0

    check-cast v5, Lj0/lI1;

    invoke-virtual {v5, v2}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v5, 0x10000

    :goto_b
    or-int/2addr v10, v5

    :cond_12
    :goto_c
    const/high16 v5, 0x180000

    and-int v22, v14, v5

    move/from16 v23, v5

    if-nez v22, :cond_14

    and-int/lit8 v22, v15, 0x40

    move-object/from16 v5, p6

    if-nez v22, :cond_13

    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x80000

    :goto_d
    or-int v10, v10, v24

    goto :goto_e

    :cond_14
    move-object/from16 v5, p6

    :goto_e
    and-int/lit16 v4, v15, 0x80

    move/from16 v25, v4

    const/high16 v26, 0xc00000

    if-eqz v25, :cond_15

    or-int v10, v10, v26

    goto :goto_10

    :cond_15
    and-int v25, v14, v26

    if-nez v25, :cond_17

    move-object v4, v0

    check-cast v4, Lj0/lI1;

    invoke-virtual {v4, v12}, Lj0/lI1;->Il(Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v4, 0x400000

    :goto_f
    or-int/2addr v10, v4

    :cond_17
    :goto_10
    and-int/lit16 v4, v15, 0x100

    const/high16 v27, 0x6000000

    if-eqz v4, :cond_19

    or-int v10, v10, v27

    :cond_18
    move-object/from16 v4, p8

    goto :goto_12

    :cond_19
    and-int v4, v14, v27

    if-nez v4, :cond_18

    move-object/from16 v4, p8

    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/high16 v27, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v27, 0x2000000

    :goto_11
    or-int v10, v10, v27

    :goto_12
    and-int/lit16 v4, v15, 0x200

    const/high16 v27, 0x30000000

    if-eqz v4, :cond_1b

    or-int v10, v10, v27

    goto :goto_14

    :cond_1b
    and-int v4, v14, v27

    if-nez v4, :cond_1d

    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_13
    or-int/2addr v10, v4

    :cond_1d
    :goto_14
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v4, p14, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v4, p14, 0x6

    if-nez v4, :cond_20

    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v17, 0x4

    goto :goto_15

    :cond_1f
    const/16 v17, 0x2

    :goto_15
    or-int v4, p14, v17

    goto :goto_16

    :cond_20
    move/from16 v4, p14

    :goto_16
    move/from16 p12, v4

    and-int/lit16 v4, v15, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v4, p12, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v4, p14, 0x30

    if-nez v4, :cond_23

    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v16, 0x20

    :cond_22
    or-int v4, p12, v16

    goto :goto_17

    :cond_23
    move/from16 v4, p12

    :goto_17
    const v16, 0x12492493

    move-object/from16 p12, v0

    and-int v0, v10, v16

    move/from16 v16, v4

    const/16 v28, 0x1

    const v4, 0x12492492

    if-ne v0, v4, :cond_25

    and-int/lit8 v0, v16, 0x13

    const/16 v4, 0x12

    if-eq v0, v4, :cond_24

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v0, v28

    :goto_19
    and-int/lit8 v4, v10, 0x1

    move-object/from16 v12, p12

    check-cast v12, Lj0/lI1;

    invoke-virtual {v12, v4, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v12}, Lj0/lI1;->j()V

    and-int/lit8 v0, v14, 0x1

    const v4, -0x380001

    if-eqz v0, :cond_28

    invoke-virtual {v12}, Lj0/lI1;->________()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    .line 2
    :cond_26
    invoke-virtual {v12}, Lj0/lI1;->g()V

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_27

    and-int/2addr v10, v4

    :cond_27
    move/from16 v4, p4

    move-object/from16 v17, v5

    move-object v0, v9

    move/from16 v19, v10

    const/4 v9, 0x0

    goto :goto_1e

    :cond_28
    :goto_1a
    if-eqz v20, :cond_29

    .line 3
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    goto :goto_1b

    :cond_29
    move-object v0, v9

    :goto_1b
    const/4 v9, 0x0

    if-eqz v11, :cond_2a

    int-to-float v6, v9

    .line 4
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 5
    invoke-static {v6}, Landroidx/compose/foundation/layout/OoOoO;->o(F)L_0_o_O/f;

    move-result-object v6

    :cond_2a
    if-eqz v19, :cond_2b

    move v11, v9

    goto :goto_1c

    :cond_2b
    move/from16 v11, p4

    :goto_1c
    and-int/lit8 v17, v15, 0x40

    if-eqz v17, :cond_2c

    .line 6
    sget-object v5, L_ll1/g0;->o:L_ll1/g0;

    move/from16 p12, v4

    const/4 v4, 0x6

    invoke-virtual {v5, v12, v4}, L_ll1/g0;->o(Lj0/l1;I)L_ll1/_0_o_O;

    move-result-object v4

    and-int v10, v10, p12

    move-object/from16 v17, v4

    :goto_1d
    move/from16 v19, v10

    move v4, v11

    goto :goto_1e

    :cond_2c
    move-object/from16 v17, v5

    goto :goto_1d

    .line 7
    :goto_1e
    invoke-virtual {v12}, Lj0/lI1;->lIlIl()V

    sget v5, Lj0/lll1;->o0O:I

    shr-int/lit8 v5, v19, 0x3

    and-int/lit8 v5, v5, 0xe

    and-int/lit8 v10, v16, 0x70

    or-int/2addr v10, v5

    .line 8
    invoke-static {v1, v13, v12, v10}, Lb/ll1;->o(Lb/l_;Llj/OoOoO;Lj0/l1;I)Llj/o;

    move-result-object v30

    shr-int/lit8 v20, v19, 0x9

    and-int/lit8 v10, v20, 0x70

    or-int/2addr v10, v5

    .line 9
    invoke-static {v1, v4, v12, v10}, Lb/_0ol;->o(Lb/l_;ZLj0/l1;I)Lc/d;

    move-result-object v29

    .line 10
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v10

    .line 11
    sget-object v11, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_2d

    .line 12
    sget-object v9, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 13
    invoke-static {v9, v12}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    move-result-object v10

    .line 14
    invoke-interface {v12, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 15
    :cond_2d
    move-object v9, v10

    check-cast v9, Lkotlinx/coroutines/________;

    .line 16
    invoke-static {}, Lz1/y;->Oo0()Lj0/z0;

    move-result-object v10

    .line 17
    invoke-interface {v12, v10}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v10

    .line 18
    check-cast v10, Le1/_0_o_O;

    move-object/from16 p0, v0

    .line 19
    invoke-static {}, Lz1/y;->oOoO()Lj0/lIlIl;

    move-result-object v0

    .line 20
    invoke-interface {v12, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 22
    sget-object v0, Lc/f0;->o0:Lc/e0;

    invoke-virtual {v0}, Lc/e0;->o()Lc/f0;

    move-result-object v0

    goto :goto_1f

    :cond_2e
    const/4 v0, 0x0

    :goto_1f
    const v32, 0x7fff0

    and-int v32, v19, v32

    const/16 v27, 0x12

    shl-int/lit8 v16, v16, 0x12

    const/high16 v27, 0x380000

    and-int v16, v16, v27

    or-int v16, v32, v16

    shr-int/lit8 v32, v19, 0x6

    const/high16 v33, 0x1c00000

    and-int v32, v32, v33

    move-object/from16 p3, v0

    or-int v0, v16, v32

    and-int/lit8 v16, v0, 0x70

    move/from16 p4, v5

    xor-int/lit8 v5, v16, 0x30

    move-object/from16 p6, v9

    const/16 v9, 0x20

    if-le v5, v9, :cond_2f

    .line 23
    invoke-interface {v12, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    and-int/lit8 v5, v0, 0x30

    if-ne v5, v9, :cond_31

    :cond_30
    move/from16 v5, v28

    goto :goto_20

    :cond_31
    const/4 v5, 0x0

    :goto_20
    and-int/lit16 v9, v0, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v1, 0x100

    if-le v9, v1, :cond_32

    .line 24
    invoke-interface {v12, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    :cond_32
    and-int/lit16 v9, v0, 0x180

    if-ne v9, v1, :cond_34

    :cond_33
    move/from16 v1, v28

    goto :goto_21

    :cond_34
    const/4 v1, 0x0

    :goto_21
    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_35

    .line 25
    invoke-interface {v12, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    and-int/lit16 v5, v0, 0xc00

    if-ne v5, v9, :cond_37

    :cond_36
    move/from16 v5, v28

    goto :goto_22

    :cond_37
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v1, v5

    const v16, 0xe000

    and-int v5, v0, v16

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_38

    .line 26
    invoke-virtual {v12, v4}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    and-int/lit16 v5, v0, 0x6000

    if-ne v5, v9, :cond_3a

    :cond_39
    move/from16 v5, v28

    goto :goto_23

    :cond_3a
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v1, v5

    const/high16 v18, 0x70000

    and-int v5, v0, v18

    xor-int v5, v5, v21

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_3b

    .line 27
    invoke-virtual {v12, v2}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    and-int v5, v0, v21

    if-ne v5, v9, :cond_3d

    :cond_3c
    move/from16 v5, v28

    goto :goto_24

    :cond_3d
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v1, v5

    and-int v5, v0, v27

    xor-int v5, v5, v23

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_3e

    .line 28
    invoke-interface {v12, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    and-int v5, v0, v23

    if-ne v5, v9, :cond_40

    :cond_3f
    move/from16 v5, v28

    goto :goto_25

    :cond_40
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v1, v5

    and-int v5, v0, v33

    xor-int v5, v5, v26

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_41

    .line 29
    invoke-interface {v12, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    :cond_41
    and-int v0, v0, v26

    if-ne v0, v9, :cond_42

    goto :goto_26

    :cond_42
    const/16 v28, 0x0

    :cond_43
    :goto_26
    or-int v0, v1, v28

    .line 30
    invoke-interface {v12, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 31
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    .line 32
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_44

    goto :goto_27

    :cond_44
    move-object/from16 v13, p0

    move-object/from16 v8, p1

    move/from16 v14, p4

    move-object v0, v1

    move-object v10, v6

    move-object/from16 v1, v30

    const/4 v15, 0x0

    goto :goto_28

    .line 33
    :cond_45
    :goto_27
    new-instance v0, Lb/llIl;

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p3

    move/from16 v14, p4

    move-object/from16 v9, p6

    move-object/from16 v5, v30

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v11}, Lb/llIl;-><init>(Lb/l_;ZL_0_o_O/f;ZLlj/o;Lb/_________;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Lkotlinx/coroutines/________;Le1/_0_o_O;Lc/f0;)V

    move-object v8, v1

    move-object v10, v3

    move-object v1, v5

    .line 34
    invoke-interface {v12, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 35
    :goto_28
    move-object/from16 v33, v0

    check-cast v33, Lc/_________;

    if-eqz p5, :cond_46

    .line 36
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    :goto_29
    move-object v2, v0

    goto :goto_2a

    :cond_46
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    goto :goto_29

    :goto_2a
    if-eqz p7, :cond_47

    const v0, 0x1a13923

    .line 37
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 38
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 39
    invoke-static {v8, v12, v14}, Lb/o0o0;->o(Lb/l_;Lj0/l1;I)Lc/l1;

    move-result-object v3

    .line 40
    invoke-virtual {v8}, Lb/l_;->oOoO()Lc/ll;

    move-result-object v5

    .line 41
    invoke-static {v0, v3, v5, v4, v2}, Landroidx/compose/foundation/lazy/layout/o;->o(Lx0/ll1;Lc/l1;Lc/ll;ZL_ll1/x;)Lx0/ll1;

    move-result-object v0

    .line 42
    invoke-virtual {v12, v15}, Lj0/lI1;->ll11(Z)V

    :goto_2b
    move-object v9, v0

    goto :goto_2c

    :cond_47
    const v0, 0x1a5be30

    .line 43
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 44
    invoke-virtual {v12, v15}, Lj0/lI1;->ll11(Z)V

    .line 45
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    goto :goto_2b

    .line 46
    :goto_2c
    invoke-virtual {v8}, Lb/l_;->ll()Lw1/h;

    move-result-object v0

    invoke-interface {v13, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    .line 47
    invoke-virtual {v8}, Lb/l_;->o0o0()Lc/Oo0;

    move-result-object v3

    invoke-interface {v0, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    and-int v3, v20, v16

    shl-int/lit8 v5, v19, 0x3

    and-int v5, v5, v18

    or-int v7, v3, v5

    move-object v3, v2

    move v5, v4

    move-object v6, v12

    move-object/from16 v2, v29

    move/from16 v4, p7

    .line 48
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/layout/o0O;->o(Lx0/ll1;Llj/o;Lc/d;L_ll1/x;ZZLj0/l1;I)Lx0/ll1;

    move-result-object v0

    move-object/from16 v30, v1

    move-object v2, v3

    move v4, v5

    move-object/from16 v34, v6

    .line 49
    invoke-interface {v0, v9}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    .line 50
    invoke-virtual {v8}, Lb/l_;->O0oo()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo()Lx0/ll1;

    move-result-object v1

    invoke-interface {v0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    .line 51
    invoke-virtual {v8}, Lb/l_;->o0Oo()L_oO0_/lI;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v3, p7

    move-object v1, v8

    move-object/from16 v5, v17

    move-object/from16 v8, p8

    .line 52
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/o0o0;->o(Lx0/ll1;L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;ZL_0ol/g0;L_ll1/o00;)Lx0/ll1;

    move-result-object v31

    .line 53
    invoke-virtual/range {p1 .. p1}, Lb/l_;->l()Lc/_ll1;

    move-result-object v32

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 54
    invoke-static/range {v30 .. v36}, Lc/________;->o(Llj/o;Lx0/ll1;Lc/_ll1;Lc/_________;Lj0/l1;II)V

    move-object v7, v5

    move-object v1, v13

    move v5, v4

    move-object v4, v10

    goto :goto_2d

    :cond_48
    move-object/from16 v34, v12

    .line 55
    invoke-virtual/range {v34 .. v34}, Lj0/lI1;->g()V

    move-object v7, v5

    move-object v4, v6

    move-object v1, v9

    move/from16 v5, p4

    .line 56
    :goto_2d
    invoke-interface/range {v34 .. v34}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v2, v0

    new-instance v0, Lb/Il1;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v37, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lb/Il1;-><init>(Lx0/ll1;Lb/l_;Lb/_________;L_0_o_O/f;ZZL_ll1/_0_o_O;ZL_0ol/g0;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/OoOoO;III)V

    move-object/from16 v2, v37

    invoke-interface {v2, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_49
    return-void
.end method
