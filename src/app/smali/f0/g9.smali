.class public final Lf0/g9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/g9;

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/g9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/g9;->o:Lf0/g9;

    .line 8
    const/16 v0, 0x38

    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    sput v0, Lf0/g9;->O:F

    .line 15
    const/16 v0, 0x118

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lf0/g9;->o0:F

    .line 20
    const/4 v0, 0x1

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lf0/g9;->oo:F

    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lf0/g9;->oO:F

    .line 28
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Llj/lI;ZZLp2/_lI1_;L_oO0_/I;ZLlj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Lf0/ke;L_0_o_O/f;Llj/lI;Lj0/l1;III)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/lI;",
            "ZZ",
            "Lp2/_lI1_;",
            "L_oO0_/I;",
            "Z",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/lI;",
            "Lf0/ke;",
            "L_0_o_O/f;",
            "Llj/lI;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v14, p3

    move-object/from16 v7, p6

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x14e35297

    move-object/from16 v5, p18

    .line 1
    invoke-interface {v5, v4}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v4

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v9, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p1

    move v9, v0

    :goto_1
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move-object/from16 v10, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p2

    invoke-interface {v4, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    :goto_3
    and-int/lit8 v13, v3, 0x4

    const/16 v16, 0x100

    if-eqz v13, :cond_6

    or-int/lit16 v9, v9, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_8

    move-object v13, v4

    check-cast v13, Lj0/lI1;

    invoke-virtual {v13, v14}, Lj0/lI1;->Il(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v13, v16

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v9, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v13, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move/from16 v6, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move-object v13, v4

    check-cast v13, Lj0/lI1;

    move/from16 v6, p4

    invoke-virtual {v13, v6}, Lj0/lI1;->Il(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    move/from16 v13, v18

    goto :goto_6

    :cond_b
    move/from16 v13, v17

    :goto_6
    or-int/2addr v9, v13

    :goto_7
    and-int/lit8 v13, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v13, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-interface {v4, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v20

    goto :goto_8

    :cond_e
    move/from16 v21, v19

    :goto_8
    or-int v9, v9, v21

    :goto_9
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v21, :cond_f

    or-int v9, v9, v24

    goto :goto_b

    :cond_f
    and-int v21, v0, v24

    if-nez v21, :cond_11

    invoke-interface {v4, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 v21, v23

    goto :goto_a

    :cond_10
    move/from16 v21, v22

    :goto_a
    or-int v9, v9, v21

    :cond_11
    :goto_b
    and-int/lit8 v21, v3, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v21, :cond_13

    or-int v9, v9, v27

    :cond_12
    move/from16 v11, p7

    goto :goto_d

    :cond_13
    and-int v28, v0, v27

    if-nez v28, :cond_12

    move-object v8, v4

    check-cast v8, Lj0/lI1;

    move/from16 v11, p7

    invoke-virtual {v8, v11}, Lj0/lI1;->Il(Z)Z

    move-result v8

    if-eqz v8, :cond_14

    move/from16 v8, v26

    goto :goto_c

    :cond_14
    move/from16 v8, v25

    :goto_c
    or-int/2addr v9, v8

    :goto_d
    and-int/lit16 v8, v3, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v8, :cond_15

    or-int v9, v9, v32

    move-object/from16 v12, p8

    goto :goto_f

    :cond_15
    and-int v33, v0, v32

    move-object/from16 v12, p8

    if-nez v33, :cond_17

    invoke-interface {v4, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v34, v31

    goto :goto_e

    :cond_16
    move/from16 v34, v30

    :goto_e
    or-int v9, v9, v34

    :cond_17
    :goto_f
    and-int/lit16 v15, v3, 0x100

    const/high16 v35, 0x6000000

    if-eqz v15, :cond_18

    or-int v9, v9, v35

    move-object/from16 v0, p9

    goto :goto_11

    :cond_18
    and-int v35, v0, v35

    move-object/from16 v0, p9

    if-nez v35, :cond_1a

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v35, 0x2000000

    :goto_10
    or-int v9, v9, v35

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_1c

    or-int v9, v9, v35

    :cond_1b
    move/from16 v35, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1c
    and-int v35, p19, v35

    if-nez v35, :cond_1b

    move/from16 v35, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v9, v9, v36

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v28, v2, 0x6

    move/from16 v36, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v2, 0x6

    if-nez v36, :cond_20

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1f

    const/16 v28, 0x4

    goto :goto_14

    :cond_1f
    const/16 v28, 0x2

    :goto_14
    or-int v28, v2, v28

    goto :goto_15

    :cond_20
    move/from16 v36, v0

    move-object/from16 v0, p11

    move/from16 v28, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v28, v28, 0x30

    move/from16 v37, v0

    :goto_16
    move/from16 v0, v28

    goto :goto_18

    :cond_21
    and-int/lit8 v37, v2, 0x30

    if-nez v37, :cond_23

    move/from16 v37, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_22

    const/16 v29, 0x20

    goto :goto_17

    :cond_22
    const/16 v29, 0x10

    :goto_17
    or-int v28, v28, v29

    goto :goto_16

    :cond_23
    move/from16 v37, v0

    move-object/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v28, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_25

    goto :goto_19

    :cond_25
    const/16 v16, 0x80

    :goto_19
    or-int v16, v28, v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p13

    move/from16 v0, v28

    :goto_1a
    move/from16 v16, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_28

    or-int/lit16 v0, v0, 0xc00

    move/from16 v28, v0

    :cond_27
    move-object/from16 v0, p14

    goto :goto_1b

    :cond_28
    move/from16 v28, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v17, v28, v17

    move/from16 v28, v17

    :goto_1b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v19, v20

    goto :goto_1c

    :cond_2a
    move-object/from16 v0, p15

    :cond_2b
    :goto_1c
    or-int v28, v28, v19

    goto :goto_1d

    :cond_2c
    move-object/from16 v0, p15

    :goto_1d
    and-int v17, v2, v24

    const v18, 0x8000

    if-nez v17, :cond_2e

    and-int v17, v3, v18

    move-object/from16 v0, p16

    if-nez v17, :cond_2d

    invoke-interface {v4, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    move/from16 v17, v23

    goto :goto_1e

    :cond_2d
    move/from16 v17, v22

    :goto_1e
    or-int v28, v28, v17

    goto :goto_1f

    :cond_2e
    move-object/from16 v0, p16

    :goto_1f
    and-int v17, v3, v22

    if-eqz v17, :cond_2f

    or-int v28, v28, v27

    move-object/from16 v0, p17

    goto :goto_20

    :cond_2f
    and-int v19, v2, v27

    move-object/from16 v0, p17

    if-nez v19, :cond_31

    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    move/from16 v25, v26

    :cond_30
    or-int v28, v28, v25

    :cond_31
    :goto_20
    and-int v19, v3, v23

    if-eqz v19, :cond_32

    or-int v28, v28, v32

    goto :goto_21

    :cond_32
    and-int v19, v2, v32

    if-nez v19, :cond_34

    invoke-interface {v4, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    move/from16 v30, v31

    :cond_33
    or-int v28, v28, v30

    :cond_34
    :goto_21
    const v19, 0x12492493

    and-int v0, v9, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_36

    const v0, 0x492493

    and-int v0, v28, v0

    const v2, 0x492492

    if-ne v0, v2, :cond_36

    move-object v0, v4

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_22

    .line 2
    :cond_35
    invoke-virtual {v0}, Lj0/lI1;->g()V

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v0, v4

    move v8, v11

    move-object v9, v12

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_2e

    .line 3
    :cond_36
    :goto_22
    move-object v0, v4

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->j()V

    and-int/lit8 v2, p19, 0x1

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lj0/lI1;->________()Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_23

    .line 4
    :cond_37
    invoke-virtual {v0}, Lj0/lI1;->g()V

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_38

    and-int v28, v28, v20

    :cond_38
    and-int v2, v3, v18

    if-eqz v2, :cond_39

    and-int v28, v28, v19

    :cond_39
    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v21, p11

    move-object/from16 v10, p12

    move-object/from16 v18, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p17

    move-object/from16 p18, v4

    move v15, v11

    move-object v6, v12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    goto/16 :goto_2d

    :cond_3a
    :goto_23
    if-eqz v21, :cond_3b

    const/4 v2, 0x0

    move v11, v2

    :cond_3b
    const/4 v2, 0x0

    if-eqz v8, :cond_3c

    move-object v12, v2

    :cond_3c
    if-eqz v15, :cond_3d

    move-object v8, v2

    goto :goto_24

    :cond_3d
    move-object/from16 v8, p9

    :goto_24
    if-eqz v35, :cond_3e

    move-object v15, v2

    goto :goto_25

    :cond_3e
    move-object/from16 v15, p10

    :goto_25
    if-eqz v36, :cond_3f

    move-object/from16 v21, v2

    goto :goto_26

    :cond_3f
    move-object/from16 v21, p11

    :goto_26
    if-eqz v37, :cond_40

    move-object/from16 v22, v2

    goto :goto_27

    :cond_40
    move-object/from16 v22, p12

    :goto_27
    if-eqz v16, :cond_41

    move-object/from16 v16, v2

    goto :goto_28

    :cond_41
    move-object/from16 v16, p13

    :goto_28
    if-eqz v5, :cond_42

    goto :goto_29

    :cond_42
    move-object/from16 v2, p14

    :goto_29
    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_43

    shr-int/lit8 v5, v28, 0x15

    and-int/lit8 v5, v5, 0xe

    .line 5
    invoke-virtual {v1, v0, v5}, Lf0/g9;->o0(Lj0/l1;I)Lf0/ke;

    move-result-object v5

    and-int v28, v28, v20

    goto :goto_2a

    :cond_43
    move-object/from16 v5, p15

    :goto_2a
    and-int v18, v3, v18

    move-object/from16 p7, v2

    if-eqz v18, :cond_44

    .line 6
    sget v2, Lg0/b0;->O:F

    .line 7
    invoke-virtual {v1, v2, v2, v2, v2}, Lf0/g9;->oo(FFFF)L_0_o_O/f;

    move-result-object v2

    and-int v18, v28, v19

    move/from16 v28, v18

    goto :goto_2b

    :cond_44
    move-object/from16 v2, p16

    :goto_2b
    if-eqz v17, :cond_45

    .line 8
    new-instance v1, Lf0/e9;

    invoke-direct {v1, v14, v11, v7, v5}, Lf0/e9;-><init>(ZZL_oO0_/I;Lf0/ke;)V

    move-object/from16 p8, v2

    const/16 v2, 0x36

    const v3, -0x56576ca2

    move-object/from16 p18, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v0, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v1

    move-object/from16 v17, p8

    move-object/from16 v19, v1

    :goto_2c
    move-object/from16 v18, v5

    move-object v7, v8

    move-object v6, v12

    move-object v8, v15

    move-object/from16 v10, v22

    move-object/from16 v12, p7

    move v15, v11

    move-object/from16 v11, v16

    goto :goto_2d

    :cond_45
    move-object/from16 p8, v2

    move-object/from16 p18, v4

    move-object/from16 v17, p8

    move-object/from16 v19, p17

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    sget v1, Lj0/lll1;->o0O:I

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v9, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    shr-int/lit8 v3, v9, 0x9

    const v4, 0xe000

    and-int v5, v3, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int v16, v3, v5

    or-int v1, v1, v16

    const/high16 v16, 0x380000

    and-int v20, v3, v16

    or-int v1, v1, v20

    shl-int/lit8 v20, v28, 0x15

    const/high16 v22, 0x1c00000

    and-int v23, v20, v22

    or-int v1, v1, v23

    const/high16 v23, 0xe000000

    and-int v23, v20, v23

    or-int v1, v1, v23

    const/high16 v23, 0x70000000

    and-int v20, v20, v23

    or-int v1, v1, v20

    shr-int/lit8 v20, v28, 0x9

    and-int/lit8 v20, v20, 0xe

    shr-int/lit8 v23, v9, 0x6

    and-int/lit8 v23, v23, 0x70

    or-int v20, v20, v23

    and-int/lit16 v9, v9, 0x380

    or-int v9, v20, v9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v9

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    and-int v3, v28, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v28, 0x6

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shl-int/lit8 v3, v28, 0x3

    and-int v3, v3, v22

    or-int v22, v2, v3

    const/16 v23, 0x0

    .line 9
    sget-object v2, Lg0/c0;->_______:Lg0/c0;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v16, p6

    move-object/from16 v20, v0

    move-object v5, v13

    move-object/from16 v9, v21

    move/from16 v13, p4

    move-object/from16 v0, p18

    move/from16 v21, v1

    invoke-static/range {v2 .. v23}, Lg0/b0;->o(Lg0/c0;Ljava/lang/String;Llj/lI;Lp2/_lI1_;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;ZZZL_oO0_/I;L_0_o_O/f;Lf0/ke;Llj/lI;Lj0/l1;III)V

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object v10, v7

    move-object v11, v8

    move v8, v15

    move-object v15, v12

    move-object v12, v9

    move-object v9, v6

    .line 10
    :goto_2e
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lf0/f9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lf0/f9;-><init>(Lf0/g9;Ljava/lang/String;Llj/lI;ZZLp2/_lI1_;L_oO0_/I;ZLlj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Lf0/ke;L_0_o_O/f;Llj/lI;III)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_46
    return-void
.end method

.method public final Oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/I1l1;->o:Li0/I1l1;

    .line 5
    invoke-virtual {p2}, Li0/I1l1;->O()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o(ZZL_oO0_/I;Lx0/ll1;Lf0/ke;Le1/l0;FFLj0/l1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move/from16 v10, p10

    .line 11
    move/from16 v11, p11

    .line 13
    const v4, 0x3db82288

    .line 16
    move-object/from16 v5, p9

    .line 18
    invoke-interface {v5, v4}, Lj0/l1;->o(I)Lj0/l1;

    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v4, v11, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 26
    or-int/lit8 v4, v10, 0x6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v4, v10, 0x6

    .line 31
    if-nez v4, :cond_2

    .line 33
    move-object v4, v12

    .line 34
    check-cast v4, Lj0/lI1;

    .line 36
    invoke-virtual {v4, v2}, Lj0/lI1;->Il(Z)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v10

    .line 48
    :goto_1
    and-int/lit8 v5, v11, 0x2

    .line 50
    if-eqz v5, :cond_3

    .line 52
    or-int/lit8 v4, v4, 0x30

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit8 v5, v10, 0x30

    .line 57
    if-nez v5, :cond_5

    .line 59
    move-object v5, v12

    .line 60
    check-cast v5, Lj0/lI1;

    .line 62
    invoke-virtual {v5, v3}, Lj0/lI1;->Il(Z)Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 68
    const/16 v5, 0x20

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 73
    :goto_2
    or-int/2addr v4, v5

    .line 74
    :cond_5
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 76
    if-eqz v5, :cond_6

    .line 78
    or-int/lit16 v4, v4, 0x180

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    and-int/lit16 v5, v10, 0x180

    .line 83
    if-nez v5, :cond_8

    .line 85
    invoke-interface {v12, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    const/16 v5, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v5, 0x80

    .line 96
    :goto_4
    or-int/2addr v4, v5

    .line 97
    :cond_8
    :goto_5
    and-int/lit8 v5, v11, 0x8

    .line 99
    if-eqz v5, :cond_a

    .line 101
    or-int/lit16 v4, v4, 0xc00

    .line 103
    :cond_9
    move-object/from16 v6, p4

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v6, v10, 0xc00

    .line 108
    if-nez v6, :cond_9

    .line 110
    move-object/from16 v6, p4

    .line 112
    invoke-interface {v12, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_b

    .line 118
    const/16 v7, 0x800

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v7, 0x400

    .line 123
    :goto_6
    or-int/2addr v4, v7

    .line 124
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 126
    if-nez v7, :cond_e

    .line 128
    and-int/lit8 v7, v11, 0x10

    .line 130
    if-nez v7, :cond_c

    .line 132
    move-object/from16 v7, p5

    .line 134
    invoke-interface {v12, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_d

    .line 140
    const/16 v8, 0x4000

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v7, p5

    .line 145
    :cond_d
    const/16 v8, 0x2000

    .line 147
    :goto_8
    or-int/2addr v4, v8

    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object/from16 v7, p5

    .line 151
    :goto_9
    const/high16 v8, 0x30000

    .line 153
    and-int/2addr v8, v10

    .line 154
    if-nez v8, :cond_11

    .line 156
    and-int/lit8 v8, v11, 0x20

    .line 158
    if-nez v8, :cond_f

    .line 160
    move-object/from16 v8, p6

    .line 162
    invoke-interface {v12, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_10

    .line 168
    const/high16 v9, 0x20000

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    move-object/from16 v8, p6

    .line 173
    :cond_10
    const/high16 v9, 0x10000

    .line 175
    :goto_a
    or-int/2addr v4, v9

    .line 176
    goto :goto_b

    .line 177
    :cond_11
    move-object/from16 v8, p6

    .line 179
    :goto_b
    const/high16 v9, 0x180000

    .line 181
    and-int/2addr v9, v10

    .line 182
    if-nez v9, :cond_14

    .line 184
    and-int/lit8 v9, v11, 0x40

    .line 186
    if-nez v9, :cond_12

    .line 188
    move-object v9, v12

    .line 189
    check-cast v9, Lj0/lI1;

    .line 191
    move/from16 v13, p7

    .line 193
    invoke-virtual {v9, v13}, Lj0/lI1;->I(F)Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_13

    .line 199
    const/high16 v9, 0x100000

    .line 201
    goto :goto_c

    .line 202
    :cond_12
    move/from16 v13, p7

    .line 204
    :cond_13
    const/high16 v9, 0x80000

    .line 206
    :goto_c
    or-int/2addr v4, v9

    .line 207
    goto :goto_d

    .line 208
    :cond_14
    move/from16 v13, p7

    .line 210
    :goto_d
    const/high16 v9, 0xc00000

    .line 212
    and-int/2addr v9, v10

    .line 213
    if-nez v9, :cond_17

    .line 215
    and-int/lit16 v9, v11, 0x80

    .line 217
    if-nez v9, :cond_15

    .line 219
    move-object v9, v12

    .line 220
    check-cast v9, Lj0/lI1;

    .line 222
    move/from16 v14, p8

    .line 224
    invoke-virtual {v9, v14}, Lj0/lI1;->I(F)Z

    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_16

    .line 230
    const/high16 v9, 0x800000

    .line 232
    goto :goto_e

    .line 233
    :cond_15
    move/from16 v14, p8

    .line 235
    :cond_16
    const/high16 v9, 0x400000

    .line 237
    :goto_e
    or-int/2addr v4, v9

    .line 238
    goto :goto_f

    .line 239
    :cond_17
    move/from16 v14, p8

    .line 241
    :goto_f
    and-int/lit16 v9, v11, 0x100

    .line 243
    const/high16 v15, 0x6000000

    .line 245
    if-eqz v9, :cond_18

    .line 247
    or-int/2addr v4, v15

    .line 248
    goto :goto_11

    .line 249
    :cond_18
    and-int v9, v10, v15

    .line 251
    if-nez v9, :cond_1a

    .line 253
    invoke-interface {v12, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_19

    .line 259
    const/high16 v9, 0x4000000

    .line 261
    goto :goto_10

    .line 262
    :cond_19
    const/high16 v9, 0x2000000

    .line 264
    :goto_10
    or-int/2addr v4, v9

    .line 265
    :cond_1a
    :goto_11
    const v9, 0x2492493

    .line 268
    and-int/2addr v9, v4

    .line 269
    const v15, 0x2492492

    .line 272
    if-ne v9, v15, :cond_1c

    .line 274
    move-object v9, v12

    .line 275
    check-cast v9, Lj0/lI1;

    .line 277
    invoke-virtual {v9}, Lj0/lI1;->l_()Z

    .line 280
    move-result v15

    .line 281
    if-nez v15, :cond_1b

    .line 283
    goto :goto_12

    .line 284
    :cond_1b
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 287
    move-object v5, v6

    .line 288
    move-object v6, v7

    .line 289
    move-object v7, v8

    .line 290
    move v8, v13

    .line 291
    move v9, v14

    .line 292
    goto/16 :goto_1c

    .line 294
    :cond_1c
    :goto_12
    move-object v8, v12

    .line 295
    check-cast v8, Lj0/lI1;

    .line 297
    invoke-virtual {v8}, Lj0/lI1;->j()V

    .line 300
    and-int/lit8 v9, v10, 0x1

    .line 302
    const v16, -0x380001

    .line 305
    const v17, -0x70001

    .line 308
    const v18, -0xe001

    .line 311
    const p9, -0x1c00001

    .line 314
    const/4 v15, 0x6

    .line 315
    if-eqz v9, :cond_22

    .line 317
    invoke-virtual {v8}, Lj0/lI1;->________()Z

    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_1d

    .line 323
    goto :goto_13

    .line 324
    :cond_1d
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 327
    and-int/lit8 v5, v11, 0x10

    .line 329
    if-eqz v5, :cond_1e

    .line 331
    and-int v4, v4, v18

    .line 333
    :cond_1e
    and-int/lit8 v5, v11, 0x20

    .line 335
    if-eqz v5, :cond_1f

    .line 337
    and-int v4, v4, v17

    .line 339
    :cond_1f
    and-int/lit8 v5, v11, 0x40

    .line 341
    if-eqz v5, :cond_20

    .line 343
    and-int v4, v4, v16

    .line 345
    :cond_20
    and-int/lit16 v5, v11, 0x80

    .line 347
    if-eqz v5, :cond_21

    .line 349
    and-int v4, v4, p9

    .line 351
    :cond_21
    move v5, v13

    .line 352
    move-object v13, v6

    .line 353
    move v6, v5

    .line 354
    move-object v5, v7

    .line 355
    move v7, v14

    .line 356
    move-object/from16 v14, p6

    .line 358
    goto :goto_19

    .line 359
    :cond_22
    :goto_13
    if-eqz v5, :cond_23

    .line 361
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 363
    goto :goto_14

    .line 364
    :cond_23
    move-object v5, v6

    .line 365
    :goto_14
    and-int/lit8 v6, v11, 0x10

    .line 367
    if-eqz v6, :cond_24

    .line 369
    shr-int/lit8 v6, v4, 0x18

    .line 371
    and-int/lit8 v6, v6, 0xe

    .line 373
    invoke-virtual {v1, v8, v6}, Lf0/g9;->o0(Lj0/l1;I)Lf0/ke;

    .line 376
    move-result-object v6

    .line 377
    and-int v4, v4, v18

    .line 379
    goto :goto_15

    .line 380
    :cond_24
    move-object v6, v7

    .line 381
    :goto_15
    and-int/lit8 v7, v11, 0x20

    .line 383
    if-eqz v7, :cond_25

    .line 385
    sget-object v7, Lf0/g9;->o:Lf0/g9;

    .line 387
    invoke-virtual {v7, v8, v15}, Lf0/g9;->Oo(Lj0/l1;I)Le1/l0;

    .line 390
    move-result-object v7

    .line 391
    and-int v4, v4, v17

    .line 393
    goto :goto_16

    .line 394
    :cond_25
    move-object/from16 v7, p6

    .line 396
    :goto_16
    and-int/lit8 v9, v11, 0x40

    .line 398
    if-eqz v9, :cond_26

    .line 400
    and-int v4, v4, v16

    .line 402
    sget v9, Lf0/g9;->oO:F

    .line 404
    goto :goto_17

    .line 405
    :cond_26
    move v9, v13

    .line 406
    :goto_17
    and-int/lit16 v13, v11, 0x80

    .line 408
    if-eqz v13, :cond_27

    .line 410
    and-int v4, v4, p9

    .line 412
    sget v13, Lf0/g9;->oo:F

    .line 414
    :goto_18
    move-object v14, v7

    .line 415
    move v7, v13

    .line 416
    move-object v13, v5

    .line 417
    move-object v5, v6

    .line 418
    move v6, v9

    .line 419
    goto :goto_19

    .line 420
    :cond_27
    move v13, v14

    .line 421
    goto :goto_18

    .line 422
    :goto_19
    invoke-virtual {v8}, Lj0/lI1;->lIlIl()V

    .line 425
    sget v9, Lj0/lll1;->o0O:I

    .line 427
    shr-int/lit8 v9, v4, 0x6

    .line 429
    and-int/lit8 v15, v9, 0xe

    .line 431
    invoke-static {v0, v8, v15}, L_oO0_/o0Oo;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 434
    move-result-object v15

    .line 435
    invoke-interface {v15}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object v15

    .line 439
    check-cast v15, Ljava/lang/Boolean;

    .line 441
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    move-result v15

    .line 445
    and-int/lit8 v16, v4, 0x7e

    .line 447
    shr-int/lit8 v4, v4, 0x3

    .line 449
    and-int/lit16 v4, v4, 0x1c00

    .line 451
    or-int v4, v16, v4

    .line 453
    const v16, 0xe000

    .line 456
    and-int v16, v9, v16

    .line 458
    or-int v4, v4, v16

    .line 460
    const/high16 v16, 0x70000

    .line 462
    and-int v9, v9, v16

    .line 464
    or-int/2addr v9, v4

    .line 465
    move v4, v15

    .line 466
    invoke-static/range {v2 .. v9}, Lg0/b0;->oo(ZZZLf0/ke;FFLj0/l1;I)Lj0/b3;

    .line 469
    move-result-object v9

    .line 470
    move-object/from16 v21, v8

    .line 472
    if-nez p1, :cond_28

    .line 474
    iget-wide v2, v5, Lf0/ke;->OO:J

    .line 476
    :goto_1a
    move-wide/from16 v16, v2

    .line 478
    goto :goto_1b

    .line 479
    :cond_28
    if-eqz p2, :cond_29

    .line 481
    iget-wide v2, v5, Lf0/ke;->o0O:J

    .line 483
    goto :goto_1a

    .line 484
    :cond_29
    if-eqz v4, :cond_2a

    .line 486
    iget-wide v2, v5, Lf0/ke;->oO:J

    .line 488
    goto :goto_1a

    .line 489
    :cond_2a
    iget-wide v2, v5, Lf0/ke;->Oo:J

    .line 491
    goto :goto_1a

    .line 492
    :goto_1b
    const/16 v2, 0x96

    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v8, 0x6

    .line 497
    invoke-static {v2, v3, v4, v8}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 500
    move-result-object v18

    .line 501
    const/16 v22, 0x30

    .line 503
    const/16 v23, 0xc

    .line 505
    const/16 v19, 0x0

    .line 507
    const/16 v20, 0x0

    .line 509
    invoke-static/range {v16 .. v23}, L_l/e;->o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v8, v21

    .line 515
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object v4

    .line 519
    check-cast v4, L_0ol/lIlI;

    .line 521
    invoke-static {v13, v4, v14}, L_0ol/Il1;->o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;

    .line 524
    move-result-object v4

    .line 525
    new-instance v9, Lf0/c9;

    .line 527
    const-string v15, "getValue()Ljava/lang/Object;"

    .line 529
    const/16 v16, 0x0

    .line 531
    const-class v17, Lj0/b3;

    .line 533
    const-string v18, "value"

    .line 535
    move-object/from16 p5, v2

    .line 537
    move-object/from16 p4, v9

    .line 539
    move-object/from16 p8, v15

    .line 541
    move/from16 p9, v16

    .line 543
    move-object/from16 p6, v17

    .line 545
    move-object/from16 p7, v18

    .line 547
    invoke-direct/range {p4 .. p9}, Lkotlin/jvm/internal/_______;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 550
    move-object/from16 v2, p4

    .line 552
    new-instance v9, Lf0/qe;

    .line 554
    invoke-direct {v9, v2}, Lf0/qe;-><init>(Lkotlin/jvm/internal/_______;)V

    .line 557
    invoke-static {v4, v9, v14}, Lg0/b0;->Oo0(Lx0/ll1;Le1/_l;Le1/l0;)Lx0/ll1;

    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2, v8, v3}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 564
    move v8, v6

    .line 565
    move v9, v7

    .line 566
    move-object v7, v14

    .line 567
    move-object v6, v5

    .line 568
    move-object v5, v13

    .line 569
    :goto_1c
    invoke-interface {v12}, Lj0/l1;->oo()Lj0/v1;

    .line 572
    move-result-object v12

    .line 573
    if-eqz v12, :cond_2b

    .line 575
    new-instance v0, Lf0/d9;

    .line 577
    move/from16 v2, p1

    .line 579
    move/from16 v3, p2

    .line 581
    move-object/from16 v4, p3

    .line 583
    invoke-direct/range {v0 .. v11}, Lf0/d9;-><init>(Lf0/g9;ZZL_oO0_/I;Lx0/ll1;Lf0/ke;Le1/l0;FFII)V

    .line 586
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 589
    :cond_2b
    return-void
.end method

.method public final o0(Lj0/l1;I)Lf0/ke;
    .locals 2

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, p1, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object v0

    .line 10
    shl-int/lit8 p2, p2, 0x3

    .line 12
    and-int/lit8 p2, p2, 0x70

    .line 14
    invoke-virtual {p0, v0, p1, p2}, Lf0/g9;->oO(Lf0/e1;Lj0/l1;I)Lf0/ke;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final oO(Lf0/e1;Lj0/l1;I)Lf0/ke;
    .locals 91

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget v1, Lj0/lll1;->o0O:I

    .line 5
    invoke-virtual {v0}, Lf0/e1;->oOoO()Lf0/ke;

    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p2

    .line 11
    check-cast v2, Lj0/lI1;

    .line 13
    const v3, 0x5bd0a3e6

    .line 16
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v4, Lf0/ke;

    .line 23
    sget-object v1, Li0/I1l1;->o:Li0/I1l1;

    .line 25
    invoke-virtual {v1}, Li0/I1l1;->OoOo()Li0/Oo0;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v1}, Li0/I1l1;->o0o0o()Li0/Oo0;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 40
    move-result-wide v7

    .line 41
    invoke-virtual {v1}, Li0/I1l1;->o0()Li0/Oo0;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 48
    move-result-wide v9

    .line 49
    const v3, 0x3ec28f5c    # 0.38f

    .line 52
    invoke-static {v3, v9, v10}, Le1/l_;->O(FJ)J

    .line 55
    move-result-wide v9

    .line 56
    invoke-virtual {v1}, Li0/I1l1;->OO0()Li0/Oo0;

    .line 59
    move-result-object v11

    .line 60
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 63
    move-result-wide v11

    .line 64
    sget-object v13, Le1/l_;->O:Le1/o_;

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-wide v13, Le1/l_;->OO0:J

    .line 71
    invoke-virtual {v1}, Li0/I1l1;->o()Li0/Oo0;

    .line 74
    move-result-object v15

    .line 75
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 78
    move-result-wide v21

    .line 79
    invoke-virtual {v1}, Li0/I1l1;->Oo0()Li0/Oo0;

    .line 82
    move-result-object v15

    .line 83
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 86
    move-result-wide v23

    .line 87
    invoke-static {}, Lv/n0;->O()Lj0/z0;

    .line 90
    move-result-object v15

    .line 91
    invoke-interface {v2, v15}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 94
    move-result-object v15

    .line 95
    move-object/from16 v25, v15

    .line 97
    check-cast v25, Lv/m0;

    .line 99
    invoke-virtual {v1}, Li0/I1l1;->O0oo()Li0/Oo0;

    .line 102
    move-result-object v15

    .line 103
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 106
    move-result-wide v26

    .line 107
    invoke-virtual {v1}, Li0/I1l1;->lI()Li0/Oo0;

    .line 110
    move-result-object v15

    .line 111
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 114
    move-result-wide v28

    .line 115
    invoke-virtual {v1}, Li0/I1l1;->Oo()Li0/Oo0;

    .line 118
    move-result-object v15

    .line 119
    move-object/from16 p2, v4

    .line 121
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 124
    move-result-wide v3

    .line 125
    const v15, 0x3df5c28f    # 0.12f

    .line 128
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 131
    move-result-wide v30

    .line 132
    invoke-virtual {v1}, Li0/I1l1;->O00()Li0/Oo0;

    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 139
    move-result-wide v32

    .line 140
    invoke-virtual {v1}, Li0/I1l1;->o0Oo()Li0/Oo0;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 147
    move-result-wide v34

    .line 148
    invoke-virtual {v1}, Li0/I1l1;->ll()Li0/Oo0;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 155
    move-result-wide v36

    .line 156
    invoke-virtual {v1}, Li0/I1l1;->oO()Li0/Oo0;

    .line 159
    move-result-object v3

    .line 160
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 163
    move-result-wide v3

    .line 164
    const v15, 0x3ec28f5c    # 0.38f

    .line 167
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 170
    move-result-wide v38

    .line 171
    invoke-virtual {v1}, Li0/I1l1;->o00()Li0/Oo0;

    .line 174
    move-result-object v3

    .line 175
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 178
    move-result-wide v40

    .line 179
    invoke-virtual {v1}, Li0/I1l1;->O0O0O()Li0/Oo0;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 186
    move-result-wide v42

    .line 187
    invoke-virtual {v1}, Li0/I1l1;->II()Li0/Oo0;

    .line 190
    move-result-object v3

    .line 191
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 194
    move-result-wide v44

    .line 195
    invoke-virtual {v1}, Li0/I1l1;->o0O()Li0/Oo0;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 206
    move-result-wide v46

    .line 207
    invoke-virtual {v1}, Li0/I1l1;->oOoO()Li0/Oo0;

    .line 210
    move-result-object v3

    .line 211
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 214
    move-result-wide v48

    .line 215
    invoke-virtual {v1}, Li0/I1l1;->O0O0()Li0/Oo0;

    .line 218
    move-result-object v3

    .line 219
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 222
    move-result-wide v50

    .line 223
    invoke-virtual {v1}, Li0/I1l1;->I()Li0/Oo0;

    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 230
    move-result-wide v52

    .line 231
    invoke-virtual {v1}, Li0/I1l1;->oo()Li0/Oo0;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 238
    move-result-wide v3

    .line 239
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 242
    move-result-wide v54

    .line 243
    invoke-virtual {v1}, Li0/I1l1;->oo0()Li0/Oo0;

    .line 246
    move-result-object v3

    .line 247
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 250
    move-result-wide v56

    .line 251
    invoke-virtual {v1}, Li0/I1l1;->OoOoO()Li0/Oo0;

    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 258
    move-result-wide v58

    .line 259
    invoke-virtual {v1}, Li0/I1l1;->OoOoO()Li0/Oo0;

    .line 262
    move-result-object v3

    .line 263
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 266
    move-result-wide v60

    .line 267
    invoke-virtual {v1}, Li0/I1l1;->o0()Li0/Oo0;

    .line 270
    move-result-object v3

    .line 271
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 274
    move-result-wide v3

    .line 275
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 278
    move-result-wide v62

    .line 279
    invoke-virtual {v1}, Li0/I1l1;->OoOoO()Li0/Oo0;

    .line 282
    move-result-object v3

    .line 283
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 286
    move-result-wide v64

    .line 287
    invoke-virtual {v1}, Li0/I1l1;->oo00()Li0/Oo0;

    .line 290
    move-result-object v3

    .line 291
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 294
    move-result-wide v66

    .line 295
    invoke-virtual {v1}, Li0/I1l1;->Il()Li0/Oo0;

    .line 298
    move-result-object v3

    .line 299
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 302
    move-result-wide v68

    .line 303
    invoke-virtual {v1}, Li0/I1l1;->OO()Li0/Oo0;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 310
    move-result-wide v3

    .line 311
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 314
    move-result-wide v70

    .line 315
    invoke-virtual {v1}, Li0/I1l1;->o0o0()Li0/Oo0;

    .line 318
    move-result-object v3

    .line 319
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 322
    move-result-wide v72

    .line 323
    invoke-virtual {v1}, Li0/I1l1;->oOoOo()Li0/Oo0;

    .line 326
    move-result-object v3

    .line 327
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 330
    move-result-wide v74

    .line 331
    invoke-virtual {v1}, Li0/I1l1;->oOoOo()Li0/Oo0;

    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 338
    move-result-wide v76

    .line 339
    invoke-virtual {v1}, Li0/I1l1;->oOoOo()Li0/Oo0;

    .line 342
    move-result-object v3

    .line 343
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 346
    move-result-wide v3

    .line 347
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 350
    move-result-wide v78

    .line 351
    invoke-virtual {v1}, Li0/I1l1;->oOoOo()Li0/Oo0;

    .line 354
    move-result-object v3

    .line 355
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 358
    move-result-wide v80

    .line 359
    invoke-virtual {v1}, Li0/I1l1;->l()Li0/Oo0;

    .line 362
    move-result-object v3

    .line 363
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 366
    move-result-wide v82

    .line 367
    invoke-virtual {v1}, Li0/I1l1;->l()Li0/Oo0;

    .line 370
    move-result-object v3

    .line 371
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 374
    move-result-wide v84

    .line 375
    invoke-virtual {v1}, Li0/I1l1;->l()Li0/Oo0;

    .line 378
    move-result-object v3

    .line 379
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 382
    move-result-wide v3

    .line 383
    invoke-static {v15, v3, v4}, Le1/l_;->O(FJ)J

    .line 386
    move-result-wide v86

    .line 387
    invoke-virtual {v1}, Li0/I1l1;->l()Li0/Oo0;

    .line 390
    move-result-object v1

    .line 391
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 394
    move-result-wide v88

    .line 395
    const/16 v90, 0x0

    .line 397
    move-wide v15, v13

    .line 398
    move-wide/from16 v17, v13

    .line 400
    move-wide/from16 v19, v13

    .line 402
    move-object/from16 v4, p2

    .line 404
    invoke-direct/range {v4 .. v90}, Lf0/ke;-><init>(JJJJJJJJJJLv/m0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 407
    invoke-virtual {v0, v4}, Lf0/e1;->llIl(Lf0/ke;)V

    .line 410
    move-object v1, v4

    .line 411
    :cond_0
    const/4 v0, 0x0

    .line 412
    invoke-virtual {v2, v0}, Lj0/lI1;->ll11(Z)V

    .line 415
    return-object v1
.end method

.method public final oo(FFFF)L_0_o_O/f;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
