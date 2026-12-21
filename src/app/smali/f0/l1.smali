.class public abstract Lf0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/lI;",
            "Lx0/ll1;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Le1/l0;",
            "JJJJF",
            "Lb3/_;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    const v3, -0x7c0ed530

    move-object/from16 v4, p18

    .line 1
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    move-object/from16 v7, p0

    if-nez v4, :cond_2

    invoke-interface {v3, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-interface {v3, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v4, v15

    :goto_5
    and-int/lit8 v15, v2, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v4, v4, v18

    :goto_7
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_8

    :cond_e
    const/16 v20, 0x2000

    :goto_8
    or-int v4, v4, v20

    :goto_9
    and-int/lit8 v20, v2, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_f

    or-int v4, v4, v21

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v21, v0, v21

    move-object/from16 v9, p5

    if-nez v21, :cond_11

    invoke-interface {v3, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x10000

    :goto_a
    or-int v4, v4, v22

    :cond_11
    :goto_b
    and-int/lit8 v22, v2, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_12

    or-int v4, v4, v23

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v23, v0, v23

    move-object/from16 v10, p6

    if-nez v23, :cond_14

    invoke-interface {v3, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v24, 0x80000

    :goto_c
    or-int v4, v4, v24

    :cond_14
    :goto_d
    const/high16 v24, 0xc00000

    and-int v24, v0, v24

    if-nez v24, :cond_17

    and-int/lit16 v12, v2, 0x80

    if-nez v12, :cond_15

    move-object/from16 v12, p7

    invoke-interface {v3, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v12, p7

    :cond_16
    const/high16 v25, 0x400000

    :goto_e
    or-int v4, v4, v25

    goto :goto_f

    :cond_17
    move-object/from16 v12, p7

    :goto_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    if-nez v25, :cond_1a

    and-int/lit16 v13, v2, 0x100

    if-nez v13, :cond_18

    move-object v13, v3

    check-cast v13, Lj0/lI1;

    move/from16 v26, v4

    move-wide/from16 v4, p8

    invoke-virtual {v13, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v13

    if-eqz v13, :cond_19

    const/high16 v13, 0x4000000

    goto :goto_10

    :cond_18
    move/from16 v26, v4

    move-wide/from16 v4, p8

    :cond_19
    const/high16 v13, 0x2000000

    :goto_10
    or-int v13, v26, v13

    move/from16 v26, v13

    goto :goto_11

    :cond_1a
    move/from16 v26, v4

    move-wide/from16 v4, p8

    :goto_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_1d

    and-int/lit16 v13, v2, 0x200

    if-nez v13, :cond_1b

    move-object v13, v3

    check-cast v13, Lj0/lI1;

    move-wide/from16 v4, p10

    invoke-virtual {v13, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/high16 v13, 0x20000000

    goto :goto_12

    :cond_1b
    move-wide/from16 v4, p10

    :cond_1c
    const/high16 v13, 0x10000000

    :goto_12
    or-int v26, v26, v13

    goto :goto_13

    :cond_1d
    move-wide/from16 v4, p10

    :goto_13
    and-int/lit8 v13, v1, 0x6

    if-nez v13, :cond_20

    and-int/lit16 v13, v2, 0x400

    if-nez v13, :cond_1e

    move-object v13, v3

    check-cast v13, Lj0/lI1;

    move-wide/from16 v4, p12

    invoke-virtual {v13, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v19, 0x4

    goto :goto_14

    :cond_1e
    move-wide/from16 v4, p12

    :cond_1f
    const/16 v19, 0x2

    :goto_14
    or-int v13, v1, v19

    goto :goto_15

    :cond_20
    move-wide/from16 v4, p12

    move v13, v1

    :goto_15
    and-int/lit8 v19, v1, 0x30

    if-nez v19, :cond_23

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_21

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move-wide/from16 v4, p14

    invoke-virtual {v0, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v21, 0x20

    goto :goto_16

    :cond_21
    move-wide/from16 v4, p14

    :cond_22
    const/16 v21, 0x10

    :goto_16
    or-int v13, v13, v21

    goto :goto_17

    :cond_23
    move-wide/from16 v4, p14

    :goto_17
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_24

    or-int/lit16 v13, v13, 0x180

    move/from16 v4, p16

    move/from16 v19, v0

    goto :goto_19

    :cond_24
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move/from16 v4, p16

    invoke-virtual {v0, v4}, Lj0/lI1;->I(F)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v24, 0x100

    goto :goto_18

    :cond_25
    const/16 v24, 0x80

    :goto_18
    or-int v13, v13, v24

    goto :goto_19

    :cond_26
    move/from16 v4, p16

    :goto_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_28

    or-int/lit16 v13, v13, 0xc00

    :cond_27
    move-object/from16 v5, p17

    goto :goto_1a

    :cond_28
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_27

    move-object/from16 v5, p17

    invoke-interface {v3, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_29

    move/from16 v16, v17

    :cond_29
    or-int v13, v13, v16

    :goto_1a
    const v16, 0x12492493

    move/from16 v17, v0

    and-int v0, v26, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_2b

    and-int/lit16 v0, v13, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_2b

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1b

    .line 2
    :cond_2a
    invoke-virtual {v0}, Lj0/lI1;->g()V

    move-wide/from16 v19, p12

    move-wide/from16 v15, p14

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    goto/16 :goto_25

    .line 3
    :cond_2b
    :goto_1b
    move-object v0, v3

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->j()V

    and-int/lit8 v1, p19, 0x1

    const v16, -0x70000001

    const v21, -0xe000001

    const v23, -0x1c00001

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lj0/lI1;->________()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1c

    .line 4
    :cond_2c
    invoke-virtual {v0}, Lj0/lI1;->g()V

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_2d

    and-int v26, v26, v23

    :cond_2d
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_2e

    and-int v26, v26, v21

    :cond_2e
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2f

    and-int v26, v26, v16

    :cond_2f
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_30

    and-int/lit8 v13, v13, -0xf

    :cond_30
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_31

    and-int/lit8 v13, v13, -0x71

    :cond_31
    move-object v1, v12

    move-object v12, v9

    move-object v9, v14

    move-object v14, v1

    move-wide/from16 v15, p8

    move-wide/from16 v17, p10

    move-wide/from16 v19, p12

    move-wide/from16 v21, p14

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object v11, v6

    move v1, v13

    move-object v13, v10

    move-object/from16 v10, p3

    goto/16 :goto_24

    :cond_32
    :goto_1c
    if-eqz v11, :cond_33

    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    move-object v14, v1

    :cond_33
    const/4 v1, 0x0

    if-eqz v15, :cond_34

    move-object v11, v1

    goto :goto_1d

    :cond_34
    move-object/from16 v11, p3

    :goto_1d
    if-eqz v18, :cond_35

    move-object v6, v1

    :cond_35
    if-eqz v20, :cond_36

    move-object v9, v1

    :cond_36
    if-eqz v22, :cond_37

    move-object v10, v1

    :cond_37
    and-int/lit16 v1, v2, 0x80

    const/4 v15, 0x6

    if-eqz v1, :cond_38

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1, v0, v15}, Lf0/o;->o0(Lj0/l1;I)Le1/l0;

    move-result-object v1

    and-int v26, v26, v23

    move-object v12, v1

    :cond_38
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_39

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1, v0, v15}, Lf0/o;->o(Lj0/l1;I)J

    move-result-wide v22

    and-int v26, v26, v21

    goto :goto_1e

    :cond_39
    move-wide/from16 v22, p8

    :goto_1e
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3a

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1, v0, v15}, Lf0/o;->O(Lj0/l1;I)J

    move-result-wide v20

    and-int v1, v26, v16

    move/from16 v26, v1

    goto :goto_1f

    :cond_3a
    move-wide/from16 v20, p10

    :goto_1f
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_3b

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1, v0, v15}, Lf0/o;->oO(Lj0/l1;I)J

    move-result-wide v24

    and-int/lit8 v13, v13, -0xf

    goto :goto_20

    :cond_3b
    move-wide/from16 v24, p12

    :goto_20
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_3c

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1, v0, v15}, Lf0/o;->oo(Lj0/l1;I)J

    move-result-wide v15

    and-int/lit8 v1, v13, -0x71

    move v13, v1

    goto :goto_21

    :cond_3c
    move-wide/from16 v15, p14

    :goto_21
    if-eqz v19, :cond_3d

    sget-object v1, Lf0/o;->o:Lf0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget v1, Lf0/o;->O:F

    goto :goto_22

    :cond_3d
    move v1, v4

    :goto_22
    if-eqz v17, :cond_3e

    .line 6
    new-instance v4, Lb3/_;

    const/4 v5, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    move-object/from16 p2, v4

    move/from16 p6, v5

    move-object/from16 p7, v17

    move/from16 p3, v18

    move/from16 p4, v19

    move/from16 p5, v27

    invoke-direct/range {p2 .. p7}, Lb3/_;-><init>(ZZZILkotlin/jvm/internal/ll1;)V

    move-object/from16 v17, v12

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move-wide/from16 v17, v20

    move-wide/from16 v19, v24

    move-object/from16 v24, v4

    :goto_23
    move-wide/from16 v29, v22

    move/from16 v23, v1

    move v1, v13

    move-wide/from16 v21, v15

    move-wide/from16 v15, v29

    move-object v13, v10

    move-object v10, v11

    move-object v11, v6

    goto :goto_24

    :cond_3e
    move-object/from16 v17, v12

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move-wide/from16 v17, v20

    move-wide/from16 v19, v24

    move-object/from16 v24, v5

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    sget v4, Lj0/lll1;->o0O:I

    const v4, 0x7ffffffe

    and-int v26, v26, v4

    and-int/lit16 v1, v1, 0x1ffe

    move-object/from16 v25, v0

    move/from16 v27, v1

    .line 7
    invoke-static/range {v7 .. v27}, Lf0/Il;->o0(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;II)V

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-wide/from16 v11, v17

    move/from16 v17, v23

    move-object/from16 v18, v24

    move-object v14, v9

    move-wide v9, v15

    move-wide/from16 v15, v21

    .line 8
    :goto_25
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lf0/II;

    move-object/from16 v28, v1

    move/from16 v21, v2

    move-object v3, v14

    move-wide/from16 v13, v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v21}, Lf0/II;-><init>(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;III)V

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_3f
    return-void
.end method
