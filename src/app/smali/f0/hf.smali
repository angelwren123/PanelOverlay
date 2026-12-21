.class public abstract Lf0/hf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf0/ef;->l:Lf0/ef;

    .line 7
    invoke-static {v0, v1}, Lj0/I1I1I;->o0(Lj0/n2;Llj/o;)Lj0/z0;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf0/hf;->o:Lj0/z0;

    .line 13
    return-void
.end method

.method public static final O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx0/ll1;",
            "JJ",
            "Ln2/_;",
            "Ln2/__________;",
            "Ln2/lI1;",
            "J",
            "Lv2/llIl;",
            "Lv2/lll1;",
            "JIZII",
            "Llj/OoOoO;",
            "Lj2/a;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const v3, -0x7a7e7926

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-wide/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object v15, v3

    check-cast v15, Lj0/lI1;

    move-wide/from16 v5, p2

    invoke-virtual {v15, v5, v6}, Lj0/lI1;->lI(J)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit8 v15, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-wide/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_9

    move-object v9, v3

    check-cast v9, Lj0/lI1;

    move-wide/from16 v10, p4

    invoke-virtual {v9, v10, v11}, Lj0/lI1;->lI(J)Z

    move-result v9

    if-eqz v9, :cond_b

    move/from16 v9, v18

    goto :goto_6

    :cond_b
    move/from16 v9, v17

    :goto_6
    or-int/2addr v7, v9

    :goto_7
    and-int/lit8 v9, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v13, p6

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p6

    invoke-interface {v3, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v24, v22

    goto :goto_8

    :cond_e
    move/from16 v24, v21

    :goto_8
    or-int v7, v7, v24

    :goto_9
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_f

    or-int v7, v7, v26

    move-object/from16 v14, p7

    goto :goto_b

    :cond_f
    and-int v28, v0, v26

    move-object/from16 v14, p7

    if-nez v28, :cond_11

    invoke-interface {v3, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v25

    goto :goto_a

    :cond_10
    move/from16 v29, v27

    :goto_a
    or-int v7, v7, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_12

    or-int v7, v7, v32

    move-object/from16 v0, p8

    goto :goto_d

    :cond_12
    and-int v33, v0, v32

    move-object/from16 v0, p8

    if-nez v33, :cond_14

    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    move/from16 v33, v31

    goto :goto_c

    :cond_13
    move/from16 v33, v30

    :goto_c
    or-int v7, v7, v33

    :cond_14
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v33, 0xc00000

    if-eqz v0, :cond_16

    or-int v7, v7, v33

    :cond_15
    move-wide/from16 v4, p9

    move/from16 v33, v0

    goto :goto_f

    :cond_16
    and-int v33, p22, v33

    if-nez v33, :cond_15

    move/from16 v33, v0

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v7, v0

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v6, 0x6000000

    if-eqz v0, :cond_19

    or-int/2addr v7, v6

    :cond_18
    move-object/from16 v6, p11

    goto :goto_11

    :cond_19
    and-int v6, p22, v6

    if-nez v6, :cond_18

    move-object/from16 v6, p11

    invoke-interface {v3, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1a

    const/high16 v34, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v34, 0x2000000

    :goto_10
    or-int v7, v7, v34

    :goto_11
    move/from16 v34, v0

    and-int/lit16 v0, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v35

    :cond_1b
    move/from16 v35, v0

    move-object/from16 v0, p12

    goto :goto_13

    :cond_1c
    and-int v35, p22, v35

    if-nez v35, :cond_1b

    move/from16 v35, v0

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v7, v7, v36

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v16, v1, 0x6

    move-wide/from16 v4, p13

    move/from16 v36, v0

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_20

    move/from16 v36, v0

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move-wide/from16 v4, p13

    invoke-virtual {v0, v4, v5}, Lj0/lI1;->lI(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v16, 0x4

    goto :goto_14

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    or-int v16, v1, v16

    goto :goto_15

    :cond_20
    move-wide/from16 v4, p13

    move/from16 v36, v0

    move/from16 v16, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v16, v16, 0x30

    :cond_21
    move/from16 v4, p15

    move/from16 v37, v0

    :goto_16
    move/from16 v0, v16

    goto :goto_18

    :cond_22
    and-int/lit8 v37, v1, 0x30

    if-nez v37, :cond_21

    move/from16 v37, v0

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move/from16 v4, p15

    invoke-virtual {v0, v4}, Lj0/lI1;->ll(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v19, 0x20

    goto :goto_17

    :cond_23
    const/16 v19, 0x10

    :goto_17
    or-int v16, v16, v19

    goto :goto_16

    :goto_18
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v0, v0, 0x180

    move/from16 v4, p16

    goto :goto_1a

    :cond_24
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move/from16 v4, p16

    invoke-virtual {v0, v4}, Lj0/lI1;->Il(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v23, 0x100

    goto :goto_19

    :cond_25
    const/16 v23, 0x80

    :goto_19
    or-int v0, v16, v23

    goto :goto_1a

    :cond_26
    move/from16 v4, p16

    move/from16 v0, v16

    :goto_1a
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0xc00

    move/from16 v19, v4

    move/from16 v4, p17

    goto :goto_1b

    :cond_27
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_29

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move/from16 v19, v4

    move/from16 v4, p17

    invoke-virtual {v0, v4}, Lj0/lI1;->ll(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v0, v16, v17

    goto :goto_1b

    :cond_29
    move/from16 v19, v4

    move/from16 v4, p17

    move/from16 v0, v16

    :goto_1b
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v1, p18

    goto :goto_1c

    :cond_2a
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2c

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    move/from16 v1, p18

    invoke-virtual {v0, v1}, Lj0/lI1;->ll(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move/from16 v21, v22

    :cond_2b
    or-int v0, v16, v21

    goto :goto_1c

    :cond_2c
    move/from16 v1, p18

    move/from16 v0, v16

    :goto_1c
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_2d

    or-int v0, v0, v26

    move/from16 v17, v0

    move-object/from16 v0, p19

    goto :goto_1e

    :cond_2d
    and-int v17, p23, v26

    move/from16 p21, v0

    move-object/from16 v0, p19

    if-nez v17, :cond_2f

    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    goto :goto_1d

    :cond_2e
    move/from16 v25, v27

    :goto_1d
    or-int v17, p21, v25

    goto :goto_1e

    :cond_2f
    move/from16 v17, p21

    :goto_1e
    and-int v18, p23, v32

    if-nez v18, :cond_31

    and-int v18, v2, v27

    move-object/from16 v0, p20

    if-nez v18, :cond_30

    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v17, v17, v30

    goto :goto_1f

    :cond_31
    move-object/from16 v0, p20

    :goto_1f
    const v18, 0x12492493

    and-int v0, v7, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_33

    const v0, 0x92493

    and-int v0, v17, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_33

    move-object v0, v3

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_20

    .line 2
    :cond_32
    invoke-virtual {v0}, Lj0/lI1;->g()V

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object v0, v3

    move-object v12, v6

    move-wide v5, v10

    move-object v7, v13

    move-object v8, v14

    move-wide/from16 v3, p2

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_32

    .line 3
    :cond_33
    :goto_20
    move-object v0, v3

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0}, Lj0/lI1;->j()V

    and-int/lit8 v1, p22, 0x1

    const v18, -0x380001

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lj0/lI1;->________()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_21

    .line 4
    :cond_34
    invoke-virtual {v0}, Lj0/lI1;->g()V

    and-int v1, v2, v27

    if-eqz v1, :cond_35

    and-int v17, v17, v18

    :cond_35
    move-object/from16 v1, p1

    move-wide/from16 v20, p2

    move-object/from16 v9, p8

    move-wide/from16 v22, p9

    move-object/from16 v12, p12

    move-wide/from16 v24, p13

    move/from16 v15, p15

    move/from16 v5, p16

    move/from16 v19, p17

    move/from16 v26, p18

    move-object/from16 v8, p19

    :cond_36
    move-object/from16 v4, p20

    goto/16 :goto_2d

    :cond_37
    :goto_21
    if-eqz v8, :cond_38

    .line 5
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    goto :goto_22

    :cond_38
    move-object/from16 v1, p1

    :goto_22
    if-eqz v12, :cond_39

    .line 6
    sget-object v8, Le1/l_;->O:Le1/o_;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-wide v20, Le1/l_;->oo0:J

    goto :goto_23

    :cond_39
    move-wide/from16 v20, p2

    :goto_23
    if-eqz v15, :cond_3a

    .line 8
    sget-object v8, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide v10, Lx2/llIl;->oo:J

    :cond_3a
    const/4 v8, 0x0

    if-eqz v9, :cond_3b

    move-object v13, v8

    :cond_3b
    if-eqz v24, :cond_3c

    move-object v14, v8

    :cond_3c
    if-eqz v29, :cond_3d

    move-object v9, v8

    goto :goto_24

    :cond_3d
    move-object/from16 v9, p8

    :goto_24
    if-eqz v33, :cond_3e

    .line 10
    sget-object v12, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-wide v22, Lx2/llIl;->oo:J

    goto :goto_25

    :cond_3e
    move-wide/from16 v22, p9

    :goto_25
    if-eqz v34, :cond_3f

    move-object v6, v8

    :cond_3f
    if-eqz v35, :cond_40

    move-object v12, v8

    goto :goto_26

    :cond_40
    move-object/from16 v12, p12

    :goto_26
    if-eqz v36, :cond_41

    .line 12
    sget-object v15, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide v24, Lx2/llIl;->oo:J

    goto :goto_27

    :cond_41
    move-wide/from16 v24, p13

    :goto_27
    if-eqz v37, :cond_42

    .line 14
    sget-object v15, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v15, Lv2/_______;->O:I

    goto :goto_28

    :cond_42
    move/from16 v15, p15

    :goto_28
    const/16 v26, 0x1

    if-eqz v5, :cond_43

    move/from16 v5, v26

    goto :goto_29

    :cond_43
    move/from16 v5, p16

    :goto_29
    if-eqz v19, :cond_44

    const v19, 0x7fffffff

    goto :goto_2a

    :cond_44
    move/from16 v19, p17

    :goto_2a
    if-eqz v4, :cond_45

    goto :goto_2b

    :cond_45
    move/from16 v26, p18

    :goto_2b
    if-eqz v16, :cond_46

    goto :goto_2c

    :cond_46
    move-object/from16 v8, p19

    :goto_2c
    and-int v4, v2, v27

    if-eqz v4, :cond_36

    .line 16
    sget-object v4, Lf0/hf;->o:Lj0/z0;

    .line 17
    invoke-interface {v0, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/a;

    and-int v17, v17, v18

    :goto_2d
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    sget v16, Lj0/lll1;->o0O:I

    move-object/from16 p16, v1

    const v1, -0x6cf36ecd

    .line 18
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    const-wide/16 v27, 0x10

    cmp-long v1, v20, v27

    move/from16 p1, v1

    if-eqz p1, :cond_47

    move-wide/from16 v29, v20

    const/4 v1, 0x0

    goto :goto_30

    :cond_47
    const v1, -0x6cf36bc8

    .line 19
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 20
    invoke-virtual {v4}, Lj2/a;->OO()J

    move-result-wide v29

    cmp-long v1, v29, v27

    if-eqz v1, :cond_48

    :goto_2e
    const/4 v1, 0x0

    goto :goto_2f

    :cond_48
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Le1/l_;

    .line 23
    iget-wide v1, v1, Le1/l_;->o:J

    move-wide/from16 v29, v1

    goto :goto_2e

    .line 24
    :goto_2f
    invoke-virtual {v0, v1}, Lj0/lI1;->ll11(Z)V

    :goto_30
    invoke-virtual {v0, v1}, Lj0/lI1;->ll11(Z)V

    if-eqz v12, :cond_49

    .line 25
    iget v1, v12, Lv2/lll1;->o:I

    goto :goto_31

    .line 26
    :cond_49
    sget-object v1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget v1, Lv2/lll1;->Oo0:I

    :goto_31
    const v2, 0xfd6f50

    move/from16 p12, v1

    move/from16 p15, v2

    move-object/from16 p1, v4

    move-object/from16 p11, v6

    move-object/from16 p8, v9

    move-wide/from16 p4, v10

    move-object/from16 p7, v13

    move-object/from16 p6, v14

    move-wide/from16 p9, v22

    move-wide/from16 p13, v24

    move-wide/from16 p2, v29

    .line 28
    invoke-static/range {p1 .. p15}, Lj2/a;->lll1(Lj2/a;JJLn2/__________;Ln2/_;Ln2/lI1;JLv2/llIl;IJI)Lj2/a;

    move-result-object v1

    and-int/lit8 v2, v7, 0x7e

    shr-int/lit8 v7, v17, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v2, v7

    shl-int/lit8 v7, v17, 0x9

    const v16, 0xe000

    and-int v16, v7, v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v16, v7, v16

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v7, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v7, v7, v16

    or-int/2addr v2, v7

    move-object/from16 p1, p0

    move-object/from16 p2, p16

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p10, v2

    move/from16 p6, v5

    move-object/from16 p4, v8

    move/from16 p5, v15

    move/from16 p7, v19

    move/from16 p8, v26

    .line 29
    invoke-static/range {p1 .. p10}, Lh/ll1;->o0(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILj0/l1;I)V

    move-object/from16 v1, p2

    move-object v2, v1

    move-object v0, v3

    move/from16 v17, v5

    move-object v7, v13

    move/from16 v16, v15

    move/from16 v18, v19

    move/from16 v19, v26

    move-object v13, v12

    move-object v12, v6

    move-wide v5, v10

    move-wide/from16 v10, v22

    move-wide/from16 v39, v20

    move-object/from16 v21, v4

    move-object/from16 v20, v8

    move-object v8, v14

    move-wide/from16 v3, v39

    move-wide/from16 v14, v24

    .line 30
    :goto_32
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lf0/gf;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lf0/gf;-><init>(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;III)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_4a
    return-void
.end method

.method public static final o(Lj2/a;Llj/lI;Lj0/l1;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x1b6f9f5f

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    if-ne v1, v2, :cond_5

    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Lj0/lI1;

    .line 49
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_3
    sget v1, Lj0/lll1;->o0O:I

    .line 62
    sget-object v1, Lf0/hf;->o:Lj0/z0;

    .line 64
    invoke-interface {p2, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lj2/a;

    .line 70
    invoke-virtual {v2, p0}, Lj2/a;->Il1(Lj2/a;)Lj2/a;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 77
    move-result-object v1

    .line 78
    and-int/lit8 v0, v0, 0x70

    .line 80
    const/16 v2, 0x8

    .line 82
    or-int/2addr v0, v2

    .line 83
    invoke-static {v1, p1, p2, v0}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 86
    :goto_4
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 92
    new-instance v0, Lf0/ff;

    .line 94
    invoke-direct {v0, p0, p1, p3}, Lf0/ff;-><init>(Lj2/a;Llj/lI;I)V

    .line 97
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 100
    :cond_6
    return-void
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/hf;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
