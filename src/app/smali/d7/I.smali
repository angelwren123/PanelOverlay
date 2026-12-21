.class public abstract Ld7/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    const-string v1, "OpusHead"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld7/I;->o:[B

    .line 13
    return-void
.end method

.method public static O(Lm5/I1l1;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm5/I1l1;->O0O0O()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-virtual {p0}, Lm5/I1l1;->O0O0O()I

    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static OO(Ln5/oo;Lj6/l1I1;JLj5/ll;ZZLue/Oo0;)Ljava/util/ArrayList;
    .locals 62

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Ln5/oo;->oo:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_61

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/oo;

    .line 4
    iget v7, v6, Ln5/Oo0;->o:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v41, v2

    move-object v0, v3

    move/from16 v42, v5

    const/16 v34, 0x0

    goto/16 :goto_4d

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Ln5/o0O;->O:Lm5/I1l1;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lm5/I1l1;->lI1(I)V

    .line 13
    invoke-virtual {v10}, Lm5/I1l1;->OO()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v34, 0x0

    const/4 v8, 0x4

    const-wide/16 v36, 0x0

    if-ne v10, v14, :cond_6

    move-object/from16 v41, v2

    move/from16 v42, v5

    const/4 v0, 0x0

    move-object/from16 v2, p7

    goto/16 :goto_1d

    :cond_6
    const/16 v38, 0x2

    const v15, 0x746b6864

    .line 14
    invoke-virtual {v6, v15}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v15

    .line 15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v15, v15, Ln5/o0O;->O:Lm5/I1l1;

    const/16 v39, 0x1

    const/16 v11, 0x8

    .line 17
    invoke-virtual {v15, v11}, Lm5/I1l1;->lI1(I)V

    .line 18
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v17

    .line 19
    invoke-static/range {v17 .. v17}, Ld7/I;->o0(I)I

    move-result v17

    if-nez v17, :cond_7

    move v13, v11

    goto :goto_3

    :cond_7
    const/16 v13, 0x10

    .line 20
    :goto_3
    invoke-virtual {v15, v13}, Lm5/I1l1;->Il1(I)V

    .line 21
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v20

    .line 22
    invoke-virtual {v15, v8}, Lm5/I1l1;->Il1(I)V

    .line 23
    iget v13, v15, Lm5/I1l1;->O:I

    if-nez v17, :cond_8

    move v11, v8

    :cond_8
    move/from16 v12, v34

    :goto_4
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v12, v11, :cond_c

    .line 24
    iget-object v4, v15, Lm5/I1l1;->o:[B

    add-int v19, v13, v12

    .line 25
    aget-byte v4, v4, v19

    if-eq v4, v14, :cond_b

    if-nez v17, :cond_9

    .line 26
    invoke-virtual {v15}, Lm5/I1l1;->OoOoO()J

    move-result-wide v11

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lm5/I1l1;->I()J

    move-result-wide v11

    :goto_5
    cmp-long v4, v11, v36

    if-nez v4, :cond_a

    :goto_6
    move-wide/from16 v21, v26

    goto :goto_7

    :cond_a
    move-wide/from16 v21, v11

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 27
    :cond_c
    invoke-virtual {v15, v11}, Lm5/I1l1;->Il1(I)V

    goto :goto_6

    :goto_7
    const/16 v4, 0xa

    .line 28
    invoke-virtual {v15, v4}, Lm5/I1l1;->Il1(I)V

    .line 29
    invoke-virtual {v15}, Lm5/I1l1;->ll()I

    move-result v23

    .line 30
    invoke-virtual {v15, v8}, Lm5/I1l1;->Il1(I)V

    .line 31
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v4

    .line 32
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v11

    .line 33
    invoke-virtual {v15, v8}, Lm5/I1l1;->Il1(I)V

    .line 34
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v12

    .line 35
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    move-result v13

    const/high16 v15, -0x10000

    const/high16 v8, 0x10000

    if-nez v4, :cond_d

    if-ne v11, v8, :cond_d

    if-ne v12, v15, :cond_d

    if-nez v13, :cond_d

    const/16 v4, 0x5a

    :goto_8
    move/from16 v24, v4

    goto :goto_9

    :cond_d
    if-nez v4, :cond_e

    if-ne v11, v15, :cond_e

    if-ne v12, v8, :cond_e

    if-nez v13, :cond_e

    const/16 v4, 0x10e

    goto :goto_8

    :cond_e
    if-ne v4, v15, :cond_f

    if-nez v11, :cond_f

    if-nez v12, :cond_f

    if-ne v13, v15, :cond_f

    const/16 v4, 0xb4

    goto :goto_8

    :cond_f
    move/from16 v24, v34

    .line 36
    :goto_9
    new-instance v19, Ld7/OoOoO;

    invoke-direct/range {v19 .. v24}, Ld7/OoOoO;-><init>(IJII)V

    move-object/from16 v4, v19

    cmp-long v8, p2, v26

    if-nez v8, :cond_10

    .line 37
    iget-wide v11, v4, Ld7/OoOoO;->O:J

    move-wide/from16 v41, v11

    goto :goto_a

    :cond_10
    move-wide/from16 v41, p2

    .line 38
    :goto_a
    iget-object v7, v7, Ln5/o0O;->O:Lm5/I1l1;

    invoke-static {v7}, Ld7/I;->oo(Lm5/I1l1;)Ln5/o0o0;

    move-result-object v7

    iget-wide v7, v7, Ln5/o0o0;->o0:J

    cmp-long v11, v41, v26

    if-nez v11, :cond_11

    move-wide/from16 v45, v7

    move-wide/from16 v7, v26

    :goto_b
    const v11, 0x6d696e66

    goto :goto_c

    .line 39
    :cond_11
    sget v11, Lm5/____;->o:I

    .line 40
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v47}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    goto :goto_b

    .line 41
    :goto_c
    invoke-virtual {v9, v11}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v12

    .line 42
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7374626c

    .line 43
    invoke-virtual {v12, v11}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v12

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x6d646864

    .line 45
    invoke-virtual {v9, v11}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v9

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v9, v9, Ln5/o0O;->O:Lm5/I1l1;

    const/16 v11, 0x8

    .line 48
    invoke-virtual {v9, v11}, Lm5/I1l1;->lI1(I)V

    .line 49
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    move-result v11

    .line 50
    invoke-static {v11}, Ld7/I;->o0(I)I

    move-result v11

    if-nez v11, :cond_12

    const/16 v13, 0x8

    goto :goto_d

    :cond_12
    const/16 v13, 0x10

    .line 51
    :goto_d
    invoke-virtual {v9, v13}, Lm5/I1l1;->Il1(I)V

    .line 52
    invoke-virtual {v9}, Lm5/I1l1;->OoOoO()J

    move-result-wide v20

    .line 53
    iget v13, v9, Lm5/I1l1;->O:I

    if-nez v11, :cond_13

    const/4 v15, 0x4

    goto :goto_e

    :cond_13
    const/16 v15, 0x8

    :goto_e
    move/from16 v14, v34

    :goto_f
    if-ge v14, v15, :cond_17

    .line 54
    iget-object v0, v9, Lm5/I1l1;->o:[B

    add-int v17, v13, v14

    .line 55
    aget-byte v0, v0, v17

    move-object/from16 v41, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16

    if-nez v11, :cond_14

    .line 56
    invoke-virtual {v9}, Lm5/I1l1;->OoOoO()J

    move-result-wide v13

    :goto_10
    move-wide/from16 v47, v13

    goto :goto_11

    :cond_14
    invoke-virtual {v9}, Lm5/I1l1;->I()J

    move-result-wide v13

    goto :goto_10

    :goto_11
    cmp-long v0, v47, v36

    if-nez v0, :cond_15

    :goto_12
    move-wide/from16 v22, v26

    goto :goto_13

    .line 57
    :cond_15
    sget v0, Lm5/____;->o:I

    .line 58
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v49, 0xf4240

    move-wide/from16 v51, v20

    invoke-static/range {v47 .. v53}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v26

    goto :goto_12

    :cond_16
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v41

    goto :goto_f

    :cond_17
    move-object/from16 v41, v2

    .line 59
    invoke-virtual {v9, v15}, Lm5/I1l1;->Il1(I)V

    goto :goto_12

    .line 60
    :goto_13
    invoke-virtual {v9}, Lm5/I1l1;->ll()I

    move-result v0

    shr-int/lit8 v2, v0, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v9, v0, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v11, 0x3

    .line 61
    new-array v13, v11, [C

    aput-char v2, v13, v34

    aput-char v9, v13, v39

    aput-char v0, v13, v38

    move/from16 v0, v34

    :goto_14
    if-ge v0, v11, :cond_1a

    .line 62
    aget-char v2, v13, v0

    const/16 v9, 0x61

    if-lt v2, v9, :cond_19

    const/16 v9, 0x7a

    if-le v2, v9, :cond_18

    goto :goto_15

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_19
    :goto_15
    const/16 v24, 0x0

    goto :goto_16

    .line 63
    :cond_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/String;-><init>([C)V

    move-object/from16 v24, v0

    .line 64
    :goto_16
    new-instance v19, Ld7/o00;

    invoke-direct/range {v19 .. v24}, Ld7/o00;-><init>(JJLjava/lang/String;)V

    move-object/from16 v0, v19

    const v2, 0x73747364

    .line 65
    invoke-virtual {v12, v2}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v2

    if-eqz v2, :cond_60

    .line 66
    iget-object v2, v2, Ln5/o0O;->O:Lm5/I1l1;

    .line 67
    iget v9, v4, Ld7/OoOoO;->oo:I

    .line 68
    iget-object v11, v0, Ld7/o00;->o0:Ljava/lang/String;

    .line 69
    iget v12, v4, Ld7/OoOoO;->o:I

    move-object/from16 v21, p4

    move/from16 v22, p6

    move-object/from16 v17, v2

    move/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v18, v12

    invoke-static/range {v17 .. v22}, Ld7/I;->Oo(Lm5/I1l1;IILjava/lang/String;Lj5/ll;Z)Ld7/o0Oo;

    move-result-object v2

    if-nez p5, :cond_20

    const v9, 0x65647473

    .line 70
    invoke-virtual {v6, v9}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v9

    if-eqz v9, :cond_20

    const v11, 0x656c7374

    .line 71
    invoke-virtual {v9, v11}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v9

    if-nez v9, :cond_1b

    move/from16 v42, v5

    move-wide/from16 v24, v7

    const/4 v5, 0x0

    goto :goto_1a

    .line 72
    :cond_1b
    iget-object v9, v9, Ln5/o0O;->O:Lm5/I1l1;

    const/16 v11, 0x8

    .line 73
    invoke-virtual {v9, v11}, Lm5/I1l1;->lI1(I)V

    .line 74
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    move-result v11

    .line 75
    invoke-static {v11}, Ld7/I;->o0(I)I

    move-result v11

    .line 76
    invoke-virtual {v9}, Lm5/I1l1;->l()I

    move-result v12

    .line 77
    new-array v13, v12, [J

    .line 78
    new-array v14, v12, [J

    move/from16 v15, v34

    :goto_17
    if-ge v15, v12, :cond_1f

    move/from16 v42, v5

    move/from16 v5, v39

    if-ne v11, v5, :cond_1c

    .line 79
    invoke-virtual {v9}, Lm5/I1l1;->I()J

    move-result-wide v17

    goto :goto_18

    :cond_1c
    invoke-virtual {v9}, Lm5/I1l1;->OoOoO()J

    move-result-wide v17

    :goto_18
    aput-wide v17, v13, v15

    if-ne v11, v5, :cond_1d

    .line 80
    invoke-virtual {v9}, Lm5/I1l1;->oOoO()J

    move-result-wide v17

    move-wide/from16 v24, v7

    goto :goto_19

    :cond_1d
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    move-result v5

    move-wide/from16 v24, v7

    int-to-long v7, v5

    move-wide/from16 v17, v7

    :goto_19
    aput-wide v17, v14, v15

    .line 81
    invoke-virtual {v9}, Lm5/I1l1;->o0Oo()S

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1e

    move/from16 v5, v38

    .line 82
    invoke-virtual {v9, v5}, Lm5/I1l1;->Il1(I)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v24

    move/from16 v5, v42

    const/16 v38, 0x2

    const/16 v39, 0x1

    goto :goto_17

    .line 83
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move/from16 v42, v5

    move-wide/from16 v24, v7

    .line 84
    invoke-static {v13, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    :goto_1a
    if-eqz v5, :cond_21

    .line 85
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    .line 86
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, [J

    move-object/from16 v33, v5

    move-object/from16 v32, v7

    goto :goto_1b

    :cond_20
    move/from16 v42, v5

    move-wide/from16 v24, v7

    :cond_21
    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 87
    :goto_1b
    iget-object v5, v2, Ld7/o0Oo;->O:Lj5/ll1;

    if-nez v5, :cond_22

    move-object/from16 v2, p7

    const/4 v0, 0x0

    goto :goto_1d

    .line 88
    :cond_22
    iget v7, v4, Ld7/OoOoO;->o0:I

    if-eqz v7, :cond_24

    .line 89
    new-instance v5, Ln5/o0;

    .line 90
    invoke-direct {v5, v7}, Ln5/o0;-><init>(I)V

    .line 91
    iget-object v7, v2, Ld7/o0Oo;->O:Lj5/ll1;

    .line 92
    invoke-virtual {v7}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v7

    .line 93
    iget-object v8, v2, Ld7/o0Oo;->O:Lj5/ll1;

    iget-object v8, v8, Lj5/ll1;->o00:Lj5/_______;

    if-eqz v8, :cond_23

    const/4 v9, 0x1

    .line 94
    new-array v11, v9, [Lj5/______;

    aput-object v5, v11, v34

    invoke-virtual {v8, v11}, Lj5/_______;->o([Lj5/______;)Lj5/_______;

    move-result-object v5

    goto :goto_1c

    :cond_23
    const/4 v9, 0x1

    .line 95
    new-instance v8, Lj5/_______;

    new-array v11, v9, [Lj5/______;

    aput-object v5, v11, v34

    invoke-direct {v8, v11}, Lj5/_______;-><init>([Lj5/______;)V

    move-object v5, v8

    .line 96
    :goto_1c
    iput-object v5, v7, Lj5/l1;->oo0:Lj5/_______;

    .line 97
    new-instance v5, Lj5/ll1;

    invoke-direct {v5, v7}, Lj5/ll1;-><init>(Lj5/l1;)V

    :cond_24
    move-object/from16 v28, v5

    .line 98
    new-instance v17, Ld7/Il1;

    .line 99
    iget v5, v2, Ld7/o0Oo;->oo:I

    iget-object v7, v2, Ld7/o0Oo;->o:[Ld7/II1;

    iget v2, v2, Ld7/o0Oo;->o0:I

    iget v4, v4, Ld7/OoOoO;->o:I

    iget-wide v8, v0, Ld7/o00;->o:J

    iget-wide v11, v0, Ld7/o00;->O:J

    move/from16 v31, v2

    move/from16 v18, v4

    move/from16 v29, v5

    move-object/from16 v30, v7

    move-wide/from16 v20, v8

    move/from16 v19, v10

    move-wide/from16 v26, v11

    move-wide/from16 v22, v45

    invoke-direct/range {v17 .. v33}, Ld7/Il1;-><init>(IIJJJJLj5/ll1;I[Ld7/II1;I[J[J)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    .line 100
    :goto_1d
    invoke-interface {v2, v0}, Lue/Oo0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ld7/Il1;

    if-nez v8, :cond_25

    move-object v0, v3

    goto/16 :goto_4d

    .line 101
    :cond_25
    iget-object v0, v8, Ld7/Il1;->OO:Lj5/ll1;

    const v4, 0x6d646961

    .line 102
    invoke-virtual {v6, v4}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x6d696e66

    .line 104
    invoke-virtual {v4, v11}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7374626c

    .line 106
    invoke-virtual {v4, v11}, Ln5/oo;->O(I)Ln5/oo;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374737a

    .line 108
    invoke-virtual {v4, v5}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v5

    if-eqz v5, :cond_26

    .line 109
    new-instance v6, Ld7/oo00;

    invoke-direct {v6, v5, v0}, Ld7/oo00;-><init>(Ln5/o0O;Lj5/ll1;)V

    goto :goto_1e

    :cond_26
    const v5, 0x73747a32

    .line 110
    invoke-virtual {v4, v5}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v5

    if-eqz v5, :cond_5f

    .line 111
    new-instance v6, Ld7/O0O0O;

    invoke-direct {v6, v5}, Ld7/O0O0O;-><init>(Ln5/o0O;)V

    .line 112
    :goto_1e
    invoke-interface {v6}, Ld7/o0o0;->o0()I

    move-result v5

    if-nez v5, :cond_27

    .line 113
    new-instance v7, Ld7/llIl;

    move/from16 v0, v34

    new-array v9, v0, [J

    new-array v10, v0, [I

    new-array v12, v0, [J

    new-array v13, v0, [I

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v15}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    move-object v0, v3

    :goto_1f
    const/16 v34, 0x0

    goto/16 :goto_4c

    .line 114
    :cond_27
    iget v7, v8, Ld7/Il1;->O:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_28

    iget-wide v9, v8, Ld7/Il1;->Oo:J

    cmp-long v7, v9, v36

    if-lez v7, :cond_28

    int-to-float v7, v5

    long-to-float v9, v9

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v9, v10

    div-float/2addr v7, v9

    .line 115
    invoke-virtual {v0}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v0

    .line 116
    iput v7, v0, Lj5/l1;->o0o0o:F

    .line 117
    new-instance v7, Lj5/ll1;

    invoke-direct {v7, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 118
    invoke-virtual {v8, v7}, Ld7/Il1;->o(Lj5/ll1;)Ld7/Il1;

    move-result-object v8

    .line 119
    :cond_28
    iget-object v0, v8, Ld7/Il1;->OO:Lj5/ll1;

    const v7, 0x7374636f

    invoke-virtual {v4, v7}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v7

    if-nez v7, :cond_29

    const v7, 0x636f3634

    .line 120
    invoke-virtual {v4, v7}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_20

    :cond_29
    const/4 v9, 0x0

    .line 122
    :goto_20
    iget-object v7, v7, Ln5/o0O;->O:Lm5/I1l1;

    const v10, 0x73747363

    .line 123
    invoke-virtual {v4, v10}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v10

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v10, v10, Ln5/o0O;->O:Lm5/I1l1;

    const v11, 0x73747473

    .line 126
    invoke-virtual {v4, v11}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v11

    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object v11, v11, Ln5/o0O;->O:Lm5/I1l1;

    const v12, 0x73747373

    .line 129
    invoke-virtual {v4, v12}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v12

    if-eqz v12, :cond_2a

    .line 130
    iget-object v12, v12, Ln5/o0O;->O:Lm5/I1l1;

    goto :goto_21

    :cond_2a
    const/4 v12, 0x0

    :goto_21
    const v13, 0x63747473

    .line 131
    invoke-virtual {v4, v13}, Ln5/oo;->o0(I)Ln5/o0O;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 132
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    goto :goto_22

    :cond_2b
    const/4 v4, 0x0

    .line 133
    :goto_22
    new-instance v13, Ld7/oo;

    invoke-direct {v13, v10, v7, v9}, Ld7/oo;-><init>(Lm5/I1l1;Lm5/I1l1;Z)V

    const/16 v7, 0xc

    .line 134
    invoke-virtual {v11, v7}, Lm5/I1l1;->lI1(I)V

    .line 135
    invoke-virtual {v11}, Lm5/I1l1;->l()I

    move-result v9

    const/16 v39, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 136
    invoke-virtual {v11}, Lm5/I1l1;->l()I

    move-result v10

    .line 137
    invoke-virtual {v11}, Lm5/I1l1;->l()I

    move-result v14

    if-eqz v4, :cond_2c

    .line 138
    invoke-virtual {v4, v7}, Lm5/I1l1;->lI1(I)V

    .line 139
    invoke-virtual {v4}, Lm5/I1l1;->l()I

    move-result v15

    goto :goto_23

    :cond_2c
    const/4 v15, 0x0

    :goto_23
    if-eqz v12, :cond_2e

    .line 140
    invoke-virtual {v12, v7}, Lm5/I1l1;->lI1(I)V

    .line 141
    invoke-virtual {v12}, Lm5/I1l1;->l()I

    move-result v7

    if-lez v7, :cond_2d

    .line 142
    invoke-virtual {v12}, Lm5/I1l1;->l()I

    move-result v17

    const/16 v39, 0x1

    add-int/lit8 v17, v17, -0x1

    goto :goto_25

    :cond_2d
    const/4 v12, 0x0

    :goto_24
    const/16 v17, -0x1

    goto :goto_25

    :cond_2e
    const/4 v7, 0x0

    goto :goto_24

    .line 143
    :goto_25
    invoke-interface {v6}, Ld7/o0o0;->O()I

    move-result v2

    move-object/from16 v18, v4

    .line 144
    iget-object v4, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_34

    .line 145
    const-string v0, "audio/raw"

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "audio/g711-mlaw"

    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "audio/g711-alaw"

    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    if-nez v9, :cond_34

    if-nez v15, :cond_34

    if-nez v7, :cond_34

    .line 149
    iget v0, v13, Ld7/oo;->o:I

    new-array v4, v0, [J

    .line 150
    new-array v6, v0, [I

    .line 151
    :goto_26
    invoke-virtual {v13}, Ld7/oo;->o()Z

    move-result v7

    if-eqz v7, :cond_30

    .line 152
    iget v7, v13, Ld7/oo;->O:I

    iget-wide v9, v13, Ld7/oo;->oo:J

    aput-wide v9, v4, v7

    .line 153
    iget v9, v13, Ld7/oo;->o0:I

    aput v9, v6, v7

    goto :goto_26

    :cond_30
    int-to-long v9, v14

    const/16 v7, 0x2000

    .line 154
    div-int/2addr v7, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_27
    if-ge v11, v0, :cond_31

    .line 155
    aget v13, v6, v11

    .line 156
    invoke-static {v13, v7}, Lm5/____;->oO(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    .line 157
    :cond_31
    new-array v11, v12, [J

    .line 158
    new-array v13, v12, [I

    .line 159
    new-array v14, v12, [J

    .line 160
    new-array v12, v12, [I

    move/from16 v16, v2

    move-object/from16 v18, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_28
    if-ge v15, v0, :cond_33

    .line 161
    aget v21, v6, v15

    .line 162
    aget-wide v22, v18, v15

    move/from16 v61, v20

    move/from16 v20, v0

    move/from16 v0, v17

    move/from16 v17, v61

    move/from16 v61, v21

    move/from16 v21, v4

    move/from16 v4, v61

    :goto_29
    if-lez v4, :cond_32

    .line 163
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v24

    .line 164
    aput-wide v22, v11, v17

    move/from16 v25, v4

    mul-int v4, v16, v24

    .line 165
    aput v4, v13, v17

    add-int v21, v21, v4

    .line 166
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v26, v6

    move/from16 v27, v7

    int-to-long v6, v2

    mul-long/2addr v6, v9

    .line 167
    aput-wide v6, v14, v17

    const/16 v39, 0x1

    .line 168
    aput v39, v12, v17

    .line 169
    aget v4, v13, v17

    int-to-long v6, v4

    add-long v22, v22, v6

    add-int v2, v2, v24

    sub-int v4, v25, v24

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v6, v26

    move/from16 v7, v27

    goto :goto_29

    :cond_32
    move-object/from16 v26, v6

    move/from16 v27, v7

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    move/from16 v17, v0

    move/from16 v0, v20

    move/from16 v20, v4

    move/from16 v4, v21

    goto :goto_28

    :cond_33
    int-to-long v6, v2

    mul-long/2addr v9, v6

    int-to-long v6, v4

    move-object/from16 v25, v3

    move-object/from16 v49, v12

    move/from16 v47, v17

    :goto_2a
    move-object/from16 v45, v11

    move-object/from16 v46, v13

    move-object v0, v14

    goto/16 :goto_37

    .line 170
    :cond_34
    new-array v0, v5, [J

    .line 171
    new-array v2, v5, [I

    .line 172
    new-array v4, v5, [J

    move-object/from16 v16, v6

    .line 173
    new-array v6, v5, [I

    move v1, v14

    move v14, v9

    move v9, v1

    move v1, v15

    move v15, v10

    move/from16 v10, v17

    move/from16 v17, v1

    move-object/from16 v25, v3

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-wide/from16 v20, v36

    move-wide/from16 v26, v20

    move-wide/from16 v28, v26

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    .line 174
    :goto_2b
    const-string v3, "BoxParsers"

    if-ge v11, v5, :cond_3d

    const/16 v31, 0x1

    :goto_2c
    if-nez v23, :cond_35

    .line 175
    invoke-virtual {v13}, Ld7/oo;->o()Z

    move-result v31

    if-eqz v31, :cond_35

    move/from16 v32, v14

    move/from16 v33, v15

    .line 176
    iget-wide v14, v13, Ld7/oo;->oo:J

    move/from16 v35, v5

    .line 177
    iget v5, v13, Ld7/oo;->o0:I

    move/from16 v23, v5

    move-wide/from16 v28, v14

    move/from16 v14, v32

    move/from16 v15, v33

    move/from16 v5, v35

    goto :goto_2c

    :cond_35
    move/from16 v35, v5

    move/from16 v32, v14

    move/from16 v33, v15

    if-nez v31, :cond_36

    .line 178
    const-string v5, "Unexpected end of chunk data"

    invoke-static {v3, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 180
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 181
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 182
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v6, v5

    move v5, v11

    move-object v11, v0

    :goto_2d
    move-object v13, v2

    move-object v14, v4

    move/from16 v0, v23

    goto/16 :goto_31

    :cond_36
    if-eqz v18, :cond_38

    move/from16 v3, v30

    :goto_2e
    if-nez v3, :cond_37

    if-lez v17, :cond_37

    .line 183
    invoke-virtual/range {v18 .. v18}, Lm5/I1l1;->l()I

    move-result v3

    .line 184
    invoke-virtual/range {v18 .. v18}, Lm5/I1l1;->OO()I

    move-result v12

    add-int/lit8 v17, v17, -0x1

    goto :goto_2e

    :cond_37
    add-int/lit8 v3, v3, -0x1

    move/from16 v30, v3

    .line 185
    :cond_38
    aput-wide v28, v0, v11

    .line 186
    invoke-interface/range {v16 .. v16}, Ld7/o0o0;->o()I

    move-result v3

    aput v3, v2, v11

    int-to-long v14, v3

    add-long v20, v20, v14

    if-le v3, v1, :cond_39

    move v1, v3

    :cond_39
    int-to-long v14, v12

    add-long v14, v26, v14

    .line 187
    aput-wide v14, v4, v11

    if-nez v24, :cond_3a

    const/4 v3, 0x1

    goto :goto_2f

    :cond_3a
    const/4 v3, 0x0

    .line 188
    :goto_2f
    aput v3, v6, v11

    if-ne v11, v10, :cond_3b

    const/16 v39, 0x1

    .line 189
    aput v39, v6, v11

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_3b

    .line 190
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual/range {v24 .. v24}, Lm5/I1l1;->l()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v10, v3

    :cond_3b
    int-to-long v14, v9

    add-long v26, v26, v14

    add-int/lit8 v15, v33, -0x1

    if-nez v15, :cond_3c

    if-lez v32, :cond_3c

    .line 192
    invoke-virtual/range {v22 .. v22}, Lm5/I1l1;->l()I

    move-result v3

    .line 193
    invoke-virtual/range {v22 .. v22}, Lm5/I1l1;->OO()I

    move-result v5

    add-int/lit8 v14, v32, -0x1

    move v15, v3

    move v9, v5

    goto :goto_30

    :cond_3c
    move/from16 v14, v32

    .line 194
    :goto_30
    aget v3, v2, v11

    move-object v5, v0

    move/from16 v31, v1

    int-to-long v0, v3

    add-long v28, v28, v0

    add-int/lit8 v23, v23, -0x1

    add-int/lit8 v11, v11, 0x1

    move-object v0, v5

    move/from16 v1, v31

    move/from16 v5, v35

    goto/16 :goto_2b

    :cond_3d
    move/from16 v35, v5

    move/from16 v32, v14

    move/from16 v33, v15

    move-object v5, v0

    move-object v11, v5

    move/from16 v5, v35

    goto/16 :goto_2d

    :goto_31
    int-to-long v9, v12

    add-long v9, v26, v9

    if-eqz v18, :cond_3f

    :goto_32
    if-lez v17, :cond_3f

    .line 195
    invoke-virtual/range {v18 .. v18}, Lm5/I1l1;->l()I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x0

    goto :goto_33

    .line 196
    :cond_3e
    invoke-virtual/range {v18 .. v18}, Lm5/I1l1;->OO()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_32

    :cond_3f
    const/4 v2, 0x1

    :goto_33
    if-nez v7, :cond_41

    if-nez v33, :cond_41

    if-nez v0, :cond_41

    if-nez v32, :cond_41

    if-nez v30, :cond_41

    if-nez v2, :cond_40

    goto :goto_34

    :cond_40
    move/from16 v16, v1

    goto :goto_36

    .line 197
    :cond_41
    :goto_34
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Inconsistent stbl box for track "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v8, Ld7/Il1;->o:I

    const-string v15, ": remainingSynchronizationSamples "

    move/from16 v16, v1

    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 198
    invoke-static {v12, v7, v15, v1, v4}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    const-string v1, ", remainingSamplesInChunk "

    const-string v7, ", remainingTimestampDeltaChanges "

    move/from16 v15, v33

    .line 200
    invoke-static {v15, v0, v1, v7, v4}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v32

    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_42

    .line 202
    const-string v0, ", ctts invalid"

    goto :goto_35

    :cond_42
    const-string v0, ""

    :goto_35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v3, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_36
    move-object/from16 v49, v6

    move/from16 v47, v16

    move-wide/from16 v6, v20

    goto/16 :goto_2a

    .line 204
    :goto_37
    iget-wide v1, v8, Ld7/Il1;->Oo:J

    cmp-long v3, v1, v36

    const-wide/32 v20, 0x7fffffff

    if-lez v3, :cond_43

    const-wide/16 v3, 0x8

    mul-long v11, v6, v3

    const-wide/32 v13, 0xf4240

    .line 205
    sget-object v17, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide v15, v1

    .line 206
    invoke-static/range {v11 .. v17}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, v1, v36

    if-lez v3, :cond_43

    cmp-long v3, v1, v20

    if-gez v3, :cond_43

    .line 207
    invoke-virtual/range {v19 .. v19}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v3

    long-to-int v1, v1

    .line 208
    iput v1, v3, Lj5/l1;->o0O:I

    .line 209
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 210
    invoke-virtual {v8, v1}, Ld7/Il1;->o(Lj5/ll1;)Ld7/Il1;

    move-result-object v8

    .line 211
    :cond_43
    iget-wide v13, v8, Ld7/Il1;->o0:J

    iget-object v1, v8, Ld7/Il1;->OO:Lj5/ll1;

    iget v2, v8, Ld7/Il1;->O:I

    iget-object v3, v8, Ld7/Il1;->OO0:[J

    iget-object v4, v8, Ld7/Il1;->Oo0:[J

    .line 212
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    move-object/from16 v15, v32

    invoke-static/range {v9 .. v15}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v50

    if-nez v4, :cond_44

    .line 213
    invoke-static {v0, v13, v14}, Lm5/____;->lIlIl([JJ)V

    .line 214
    new-instance v43, Ld7/llIl;

    move-object/from16 v48, v0

    move-object/from16 v44, v8

    invoke-direct/range {v43 .. v51}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    :goto_38
    move-object/from16 v0, v25

    move-object/from16 v7, v43

    goto/16 :goto_1f

    .line 215
    :cond_44
    array-length v6, v4

    const/4 v7, 0x1

    if-ne v6, v7, :cond_49

    if-ne v2, v7, :cond_49

    array-length v6, v0

    const/4 v11, 0x2

    if-lt v6, v11, :cond_49

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    .line 217
    aget-wide v11, v3, v6

    .line 218
    aget-wide v26, v4, v6

    move/from16 v39, v7

    iget-wide v6, v8, Ld7/Il1;->o0:J

    move-wide/from16 v28, v6

    iget-wide v6, v8, Ld7/Il1;->oo:J

    move-wide/from16 v30, v6

    .line 219
    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    add-long/2addr v6, v11

    .line 220
    array-length v15, v0

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v16, v3

    move-wide/from16 v17, v6

    const/4 v3, 0x4

    const/4 v6, 0x0

    .line 221
    invoke-static {v3, v6, v15}, Lm5/____;->o0O(III)I

    move-result v7

    move/from16 v40, v3

    .line 222
    array-length v3, v0

    add-int/lit8 v3, v3, -0x4

    .line 223
    invoke-static {v3, v6, v15}, Lm5/____;->o0O(III)I

    move-result v3

    .line 224
    aget-wide v22, v0, v6

    cmp-long v6, v22, v11

    if-gtz v6, :cond_45

    aget-wide v6, v0, v7

    cmp-long v6, v11, v6

    if-gez v6, :cond_45

    aget-wide v6, v0, v3

    cmp-long v3, v6, v17

    if-gez v3, :cond_45

    cmp-long v3, v17, v9

    if-gtz v3, :cond_45

    const/4 v3, 0x1

    goto :goto_39

    :cond_45
    const/4 v3, 0x0

    :goto_39
    if-eqz v3, :cond_48

    sub-long v6, v9, v17

    sub-long v26, v11, v22

    .line 225
    iget v3, v1, Lj5/ll1;->l1:I

    int-to-long v11, v3

    move-wide/from16 v17, v6

    iget-wide v6, v8, Ld7/Il1;->o0:J

    move-wide/from16 v30, v6

    move-wide/from16 v28, v11

    .line 226
    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 227
    iget v3, v1, Lj5/ll1;->l1:I

    int-to-long v11, v3

    move-wide/from16 v22, v9

    iget-wide v9, v8, Ld7/Il1;->o0:J

    move-wide/from16 v30, v9

    move-wide/from16 v28, v11

    move-wide/from16 v26, v17

    .line 228
    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    cmp-long v3, v6, v36

    if-nez v3, :cond_47

    cmp-long v3, v9, v36

    if-eqz v3, :cond_46

    goto :goto_3b

    :cond_46
    :goto_3a
    move-object/from16 v3, p1

    goto :goto_3c

    :cond_47
    :goto_3b
    cmp-long v3, v6, v20

    if-gtz v3, :cond_46

    cmp-long v3, v9, v20

    if-gtz v3, :cond_46

    long-to-int v1, v6

    move-object/from16 v3, p1

    .line 229
    iput v1, v3, Lj6/l1I1;->o:I

    long-to-int v1, v9

    .line 230
    iput v1, v3, Lj6/l1I1;->O:I

    .line 231
    invoke-static {v0, v13, v14}, Lm5/____;->lIlIl([JJ)V

    const/16 v34, 0x0

    .line 232
    aget-wide v26, v4, v34

    const-wide/32 v28, 0xf4240

    iget-wide v1, v8, Ld7/Il1;->oo:J

    move-wide/from16 v30, v1

    .line 233
    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v50

    .line 234
    new-instance v43, Ld7/llIl;

    move-object/from16 v48, v0

    move-object/from16 v44, v8

    invoke-direct/range {v43 .. v51}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    goto/16 :goto_38

    :cond_48
    move-object/from16 v3, p1

    move-wide/from16 v22, v9

    goto :goto_3c

    :cond_49
    move-object/from16 v16, v3

    move-wide/from16 v22, v9

    goto :goto_3a

    .line 235
    :goto_3c
    array-length v6, v4

    const/4 v7, 0x1

    const/16 v34, 0x0

    if-ne v6, v7, :cond_4c

    aget-wide v6, v4, v34

    cmp-long v6, v6, v36

    if-nez v6, :cond_4b

    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    aget-wide v1, v16, v34

    move/from16 v4, v34

    .line 238
    :goto_3d
    array-length v5, v0

    if-ge v4, v5, :cond_4a

    .line 239
    aget-wide v5, v0, v4

    sub-long v9, v5, v1

    iget-wide v13, v8, Ld7/Il1;->o0:J

    .line 240
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 241
    aput-wide v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_4a
    sub-long v9, v22, v1

    .line 242
    iget-wide v13, v8, Ld7/Il1;->o0:J

    .line 243
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v50

    .line 244
    new-instance v43, Ld7/llIl;

    move-object/from16 v48, v0

    move-object/from16 v44, v8

    invoke-direct/range {v43 .. v51}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    move-object/from16 v0, v25

    move-object/from16 v7, v43

    goto/16 :goto_4c

    :cond_4b
    const/4 v7, 0x1

    :cond_4c
    move-object/from16 v11, v45

    move-object/from16 v13, v46

    move-object/from16 v12, v49

    if-ne v2, v7, :cond_4d

    const/4 v6, 0x1

    goto :goto_3e

    :cond_4d
    move/from16 v6, v34

    .line 245
    :goto_3e
    array-length v7, v4

    new-array v7, v7, [I

    .line 246
    array-length v9, v4

    new-array v9, v9, [I

    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move/from16 v1, v34

    move v10, v1

    move v14, v10

    move v15, v14

    .line 248
    :goto_3f
    array-length v3, v4

    if-ge v10, v3, :cond_53

    move-object v3, v9

    move/from16 v18, v10

    .line 249
    aget-wide v9, v16, v18

    const-wide/16 v19, -0x1

    cmp-long v19, v9, v19

    if-eqz v19, :cond_52

    .line 250
    aget-wide v26, v4, v18

    move-object/from16 v49, v12

    move-object/from16 v46, v13

    iget-wide v12, v8, Ld7/Il1;->o0:J

    move-wide/from16 v28, v12

    iget-wide v12, v8, Ld7/Il1;->oo:J

    .line 251
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v30, v12

    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    move-object/from16 v19, v3

    const/4 v3, 0x1

    .line 252
    invoke-static {v0, v9, v10, v3}, Lm5/____;->oo([JJZ)I

    move-result v20

    aput v20, v7, v18

    add-long/2addr v9, v12

    .line 253
    invoke-static {v0, v9, v10, v6}, Lm5/____;->o([JJZ)I

    move-result v12

    aput v12, v19, v18

    .line 254
    aget v12, v7, v18

    .line 255
    :goto_40
    aget v13, v7, v18

    if-ltz v13, :cond_4e

    aget v20, v49, v13

    and-int/lit8 v20, v20, 0x1

    if-nez v20, :cond_4e

    add-int/lit8 v13, v13, -0x1

    .line 256
    aput v13, v7, v18

    const/4 v3, 0x1

    goto :goto_40

    :cond_4e
    if-gez v13, :cond_4f

    .line 257
    aput v12, v7, v18

    .line 258
    :goto_41
    aget v3, v7, v18

    aget v12, v19, v18

    if-ge v3, v12, :cond_4f

    aget v12, v49, v3

    const/16 v39, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_4f

    add-int/lit8 v3, v3, 0x1

    .line 259
    aput v3, v7, v18

    goto :goto_41

    :cond_4f
    const/4 v3, 0x2

    if-ne v2, v3, :cond_50

    .line 260
    aget v12, v7, v18

    aget v13, v19, v18

    if-eq v12, v13, :cond_50

    .line 261
    :goto_42
    aget v12, v19, v18

    array-length v13, v0

    const/16 v39, 0x1

    add-int/lit8 v13, v13, -0x1

    if-ge v12, v13, :cond_50

    add-int/lit8 v12, v12, 0x1

    aget-wide v20, v0, v12

    cmp-long v13, v20, v9

    if-gtz v13, :cond_50

    .line 262
    aput v12, v19, v18

    goto :goto_42

    .line 263
    :cond_50
    aget v9, v19, v18

    aget v10, v7, v18

    sub-int v12, v9, v10

    add-int/2addr v12, v15

    if-eq v1, v10, :cond_51

    const/4 v1, 0x1

    goto :goto_43

    :cond_51
    move/from16 v1, v34

    :goto_43
    or-int/2addr v1, v14

    move v14, v1

    move v1, v9

    move v15, v12

    goto :goto_44

    :cond_52
    move-object/from16 v19, v3

    move-object/from16 v49, v12

    move-object/from16 v46, v13

    const/4 v3, 0x2

    :goto_44
    add-int/lit8 v10, v18, 0x1

    move-object/from16 v9, v19

    move-object/from16 v13, v46

    move-object/from16 v12, v49

    goto/16 :goto_3f

    :cond_53
    move-object/from16 v19, v9

    move-object/from16 v49, v12

    move-object/from16 v46, v13

    if-eq v15, v5, :cond_54

    const/4 v5, 0x1

    goto :goto_45

    :cond_54
    move/from16 v5, v34

    :goto_45
    or-int v1, v14, v5

    if-eqz v1, :cond_55

    .line 264
    new-array v2, v15, [J

    goto :goto_46

    :cond_55
    move-object v2, v11

    :goto_46
    if-eqz v1, :cond_56

    .line 265
    new-array v3, v15, [I

    goto :goto_47

    :cond_56
    move-object/from16 v3, v46

    :goto_47
    if-eqz v1, :cond_57

    move/from16 v47, v34

    :cond_57
    if-eqz v1, :cond_58

    .line 266
    new-array v5, v15, [I

    goto :goto_48

    :cond_58
    move-object/from16 v5, v49

    .line 267
    :goto_48
    new-array v6, v15, [J

    move/from16 v9, v34

    move v10, v9

    move v12, v10

    move-wide/from16 v26, v36

    move/from16 v54, v47

    .line 268
    :goto_49
    array-length v13, v4

    if-ge v9, v13, :cond_5d

    .line 269
    aget-wide v13, v16, v9

    .line 270
    aget v15, v7, v9

    move-object/from16 v48, v0

    .line 271
    aget v0, v19, v9

    move/from16 v18, v1

    if-eqz v1, :cond_59

    sub-int v1, v0, v15

    .line 272
    invoke-static {v11, v15, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v52, v2

    move-object/from16 v2, v46

    .line 273
    invoke-static {v2, v15, v3, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v49

    .line 274
    invoke-static {v2, v15, v5, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4a

    :cond_59
    move-object/from16 v52, v2

    move-object/from16 v2, v49

    :goto_4a
    move/from16 v1, v54

    :goto_4b
    if-ge v15, v0, :cond_5c

    move-object/from16 v49, v2

    move-object/from16 v53, v3

    .line 275
    iget-wide v2, v8, Ld7/Il1;->oo:J

    .line 276
    sget-object v60, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v2

    move-object/from16 v32, v60

    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 277
    aget-wide v20, v48, v15

    sub-long v54, v20, v13

    const-wide/32 v56, 0xf4240

    move-wide/from16 v20, v2

    iget-wide v2, v8, Ld7/Il1;->o0:J

    move-wide/from16 v58, v2

    .line 278
    invoke-static/range {v54 .. v60}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v22, v2, v36

    if-gez v22, :cond_5a

    const/4 v10, 0x1

    :cond_5a
    add-long v2, v20, v2

    .line 279
    aput-wide v2, v6, v12

    if-eqz v18, :cond_5b

    .line 280
    aget v2, v53, v12

    if-le v2, v1, :cond_5b

    .line 281
    aget v1, v46, v15

    :cond_5b
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v49

    move-object/from16 v3, v53

    goto :goto_4b

    :cond_5c
    move-object/from16 v49, v2

    move-object/from16 v53, v3

    .line 282
    aget-wide v2, v4, v9

    add-long v26, v26, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v54, v1

    move/from16 v1, v18

    move-object/from16 v0, v48

    move-object/from16 v2, v52

    move-object/from16 v3, v53

    goto :goto_49

    :cond_5d
    move-object/from16 v52, v2

    move-object/from16 v53, v3

    .line 283
    iget-wide v0, v8, Ld7/Il1;->oo:J

    .line 284
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v32}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v57

    if-eqz v10, :cond_5e

    .line 285
    invoke-virtual/range {v17 .. v17}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v0

    const/4 v7, 0x1

    .line 286
    iput-boolean v7, v0, Lj5/l1;->O0oo:Z

    .line 287
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 288
    invoke-virtual {v8, v1}, Ld7/Il1;->o(Lj5/ll1;)Ld7/Il1;

    move-result-object v8

    :cond_5e
    move-object/from16 v51, v8

    .line 289
    new-instance v50, Ld7/llIl;

    move-object/from16 v56, v5

    move-object/from16 v55, v6

    invoke-direct/range {v50 .. v58}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    move-object/from16 v0, v25

    move-object/from16 v7, v50

    .line 290
    :goto_4c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4d
    add-int/lit8 v5, v42, 0x1

    move-object v3, v0

    move-object/from16 v2, v41

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 291
    :cond_5f
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v1, 0x0

    .line 292
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_61
    move-object v0, v3

    return-object v0
.end method

.method public static Oo(Lm5/I1l1;IILjava/lang/String;Lj5/ll;Z)Ld7/o0Oo;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    const/16 v10, 0xc

    .line 1
    invoke-virtual {v0, v10}, Lm5/I1l1;->lI1(I)V

    .line 2
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v11

    .line 3
    new-instance v8, Ld7/o0Oo;

    invoke-direct {v8, v11}, Ld7/o0Oo;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_9f

    .line 4
    iget v2, v0, Lm5/I1l1;->O:I

    .line 5
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v4

    const v13, 0x61766331

    if-eq v4, v13, :cond_9e

    const v13, 0x61766333

    if-eq v4, v13, :cond_9e

    const v13, 0x656e6376

    if-eq v4, v13, :cond_9e

    const v13, 0x6d317620

    if-eq v4, v13, :cond_9e

    const v13, 0x6d703476

    if-eq v4, v13, :cond_9e

    const v13, 0x68766331

    if-eq v4, v13, :cond_9e

    const v13, 0x68657631

    if-eq v4, v13, :cond_9e

    const v13, 0x73323633

    if-eq v4, v13, :cond_9e

    const v13, 0x48323633

    if-eq v4, v13, :cond_9e

    const v13, 0x68323633

    if-eq v4, v13, :cond_9e

    const v13, 0x76703038

    if-eq v4, v13, :cond_9e

    const v13, 0x76703039

    if-eq v4, v13, :cond_9e

    const v13, 0x61763031

    if-eq v4, v13, :cond_9e

    const v13, 0x64766176

    if-eq v4, v13, :cond_9e

    const v13, 0x64766131

    if-eq v4, v13, :cond_9e

    const v13, 0x64766865

    if-eq v4, v13, :cond_9e

    const v13, 0x64766831

    if-eq v4, v13, :cond_9e

    const v13, 0x61707631

    if-ne v4, v13, :cond_1

    move/from16 v6, p2

    move v1, v4

    move/from16 v45, v11

    const/4 v11, 0x0

    :goto_2
    move/from16 v4, p1

    goto/16 :goto_66

    :cond_1
    const v13, 0x6d703461

    const-wide/16 v16, 0x0

    const v15, 0x61632d34

    const v14, 0x65632d33

    const v10, 0x61632d33

    const v1, 0x656e6361

    const v12, 0x616c6163

    if-eq v4, v13, :cond_c

    if-eq v4, v1, :cond_c

    if-eq v4, v10, :cond_c

    if-eq v4, v14, :cond_c

    if-eq v4, v15, :cond_c

    const v13, 0x6d6c7061

    if-eq v4, v13, :cond_c

    const v13, 0x64747363

    if-eq v4, v13, :cond_c

    const v13, 0x64747365

    if-eq v4, v13, :cond_c

    const v13, 0x64747368

    if-eq v4, v13, :cond_c

    const v13, 0x6474736c

    if-eq v4, v13, :cond_c

    const v13, 0x64747378

    if-eq v4, v13, :cond_c

    const v13, 0x73616d72

    if-eq v4, v13, :cond_c

    const v13, 0x73617762

    if-eq v4, v13, :cond_c

    const v13, 0x6c70636d

    if-eq v4, v13, :cond_c

    const v13, 0x736f7774

    if-eq v4, v13, :cond_c

    const v13, 0x74776f73

    if-eq v4, v13, :cond_c

    const v13, 0x2e6d7032

    if-eq v4, v13, :cond_c

    const v13, 0x2e6d7033

    if-eq v4, v13, :cond_c

    const v13, 0x6d686131

    if-eq v4, v13, :cond_c

    const v13, 0x6d686d31

    if-eq v4, v13, :cond_c

    if-eq v4, v12, :cond_c

    const v13, 0x616c6177

    if-eq v4, v13, :cond_c

    const v13, 0x756c6177

    if-eq v4, v13, :cond_c

    const v13, 0x4f707573

    if-eq v4, v13, :cond_c

    const v13, 0x664c6143

    if-eq v4, v13, :cond_c

    const v13, 0x69616d66

    if-ne v4, v13, :cond_2

    goto/16 :goto_8

    :cond_2
    const v1, 0x63363038

    const v6, 0x73747070

    const v10, 0x77767474

    const v12, 0x74783367

    const v13, 0x54544d4c

    if-eq v4, v13, :cond_6

    if-eq v4, v12, :cond_6

    if-eq v4, v10, :cond_6

    if-eq v4, v6, :cond_6

    if-ne v4, v1, :cond_3

    goto :goto_4

    :cond_3
    const v1, 0x6d657474

    if-ne v4, v1, :cond_5

    add-int/lit8 v6, v2, 0x10

    .line 8
    invoke-virtual {v0, v6}, Lm5/I1l1;->lI1(I)V

    if-ne v4, v1, :cond_4

    .line 9
    invoke-virtual {v0}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v4, Lj5/l1;

    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lj5/l1;->o:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lj5/l1;->O00:Ljava/lang/String;

    .line 14
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v4}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 15
    iput-object v1, v8, Ld7/o0Oo;->O:Lj5/ll1;

    :cond_4
    :goto_3
    move/from16 v24, v3

    move/from16 v21, v9

    move/from16 v45, v11

    const/4 v11, 0x0

    goto/16 :goto_67

    :cond_5
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_4

    .line 16
    new-instance v1, Lj5/l1;

    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lj5/l1;->o:Ljava/lang/String;

    .line 18
    const-string v4, "application/x-camera-motion"

    .line 19
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 20
    new-instance v4, Lj5/ll1;

    invoke-direct {v4, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 21
    iput-object v4, v8, Ld7/o0Oo;->O:Lj5/ll1;

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v14, v2, 0x10

    .line 22
    invoke-virtual {v0, v14}, Lm5/I1l1;->lI1(I)V

    .line 23
    const-string v14, "application/ttml+xml"

    const-wide v20, 0x7fffffffffffffffL

    if-ne v4, v13, :cond_7

    :goto_5
    move-wide/from16 v12, v20

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    if-ne v4, v12, :cond_8

    add-int/lit8 v1, v3, -0x10

    .line 24
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 25
    invoke-virtual {v0, v6, v1, v4}, Lm5/I1l1;->oO(II[B)V

    .line 26
    invoke-static {v4}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v14

    .line 27
    const-string v1, "application/x-quicktime-tx3g"

    move-object v12, v14

    move-object v14, v1

    move-object v1, v12

    move-wide/from16 v12, v20

    goto :goto_7

    :cond_8
    if-ne v4, v10, :cond_9

    .line 28
    const-string v14, "application/x-mp4-vtt"

    goto :goto_5

    :cond_9
    if-ne v4, v6, :cond_a

    move-wide/from16 v12, v16

    goto :goto_6

    :cond_a
    if-ne v4, v1, :cond_b

    const/4 v1, 0x1

    .line 29
    iput v1, v8, Ld7/o0Oo;->oo:I

    const-string v14, "application/x-mp4-cea-608"

    goto :goto_5

    .line 30
    :goto_7
    new-instance v4, Lj5/l1;

    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lj5/l1;->o:Ljava/lang/String;

    .line 32
    invoke-static {v14}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lj5/l1;->O00:Ljava/lang/String;

    .line 33
    iput-object v5, v4, Lj5/l1;->oo:Ljava/lang/String;

    .line 34
    iput-wide v12, v4, Lj5/l1;->o0Oo:J

    .line 35
    iput-object v1, v4, Lj5/l1;->OoOo:Ljava/util/List;

    .line 36
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v4}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 37
    iput-object v1, v8, Ld7/o0Oo;->O:Lj5/ll1;

    goto/16 :goto_3

    .line 38
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    :goto_8
    add-int/lit8 v13, v2, 0x10

    .line 39
    invoke-virtual {v0, v13}, Lm5/I1l1;->lI1(I)V

    const/16 v13, 0x8

    const/4 v12, 0x6

    if-eqz p5, :cond_d

    .line 40
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v37

    .line 41
    invoke-virtual {v0, v12}, Lm5/I1l1;->Il1(I)V

    move/from16 v15, v37

    goto :goto_9

    .line 42
    :cond_d
    invoke-virtual {v0, v13}, Lm5/I1l1;->Il1(I)V

    const/4 v15, 0x0

    :goto_9
    const/4 v14, 0x4

    const/16 v10, 0x10

    const/16 v40, 0x15

    const/high16 v41, 0x10000000

    const/4 v12, 0x2

    if-eqz v15, :cond_e

    const/4 v1, 0x1

    if-ne v15, v1, :cond_f

    :cond_e
    move/from16 v45, v11

    goto/16 :goto_e

    :cond_f
    if-ne v15, v12, :cond_1a

    .line 43
    invoke-virtual {v0, v10}, Lm5/I1l1;->Il1(I)V

    .line 44
    invoke-virtual {v0}, Lm5/I1l1;->oOoO()J

    move-result-wide v43

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v43

    move/from16 v45, v11

    .line 45
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 46
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    move-result v11

    .line 47
    invoke-virtual {v0, v14}, Lm5/I1l1;->Il1(I)V

    .line 48
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    move-result v15

    .line 49
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    move-result v43

    and-int/lit8 v44, v43, 0x1

    if-eqz v44, :cond_10

    const/16 v44, 0x1

    goto :goto_a

    :cond_10
    const/16 v44, 0x0

    :goto_a
    and-int/lit8 v43, v43, 0x2

    if-eqz v43, :cond_11

    const/16 v43, 0x1

    goto :goto_b

    :cond_11
    const/16 v43, 0x0

    :goto_b
    const/16 v1, 0x20

    if-nez v44, :cond_18

    if-ne v15, v13, :cond_12

    const/4 v1, 0x3

    goto :goto_c

    :cond_12
    const/16 v12, 0x10

    if-ne v15, v12, :cond_14

    if-eqz v43, :cond_13

    move/from16 v1, v41

    goto :goto_c

    :cond_13
    const/4 v1, 0x2

    goto :goto_c

    :cond_14
    const/16 v12, 0x18

    if-ne v15, v12, :cond_16

    if-eqz v43, :cond_15

    const/high16 v1, 0x50000000

    goto :goto_c

    :cond_15
    move/from16 v1, v40

    goto :goto_c

    :cond_16
    if-ne v15, v1, :cond_19

    if-eqz v43, :cond_17

    const/high16 v1, 0x60000000

    goto :goto_c

    :cond_17
    const/16 v1, 0x16

    goto :goto_c

    :cond_18
    if-ne v15, v1, :cond_19

    move v1, v14

    goto :goto_c

    :cond_19
    const/4 v1, -0x1

    .line 50
    :goto_c
    invoke-virtual {v0, v13}, Lm5/I1l1;->Il1(I)V

    move v15, v10

    move v10, v11

    const/4 v12, 0x0

    move v11, v1

    :goto_d
    const v1, 0x69616d66

    goto :goto_f

    :cond_1a
    move/from16 v45, v11

    move/from16 v20, v2

    move/from16 v24, v3

    move/from16 v21, v9

    const/4 v11, 0x0

    goto/16 :goto_65

    .line 51
    :goto_e
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v10

    const/4 v1, 0x6

    .line 52
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 53
    invoke-virtual {v0}, Lm5/I1l1;->o0o0o()I

    move-result v11

    .line 54
    iget v1, v0, Lm5/I1l1;->O:I

    sub-int/2addr v1, v14

    .line 55
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 56
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v12

    const/4 v1, 0x1

    if-ne v15, v1, :cond_1b

    const/16 v1, 0x10

    .line 57
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    :cond_1b
    move v15, v11

    const/4 v11, -0x1

    goto :goto_d

    :goto_f
    if-ne v4, v1, :cond_1c

    const/4 v1, -0x1

    const/4 v10, -0x1

    goto :goto_11

    :cond_1c
    const v1, 0x73616d72

    if-ne v4, v1, :cond_1d

    const/16 v1, 0x1f40

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_1d
    const v1, 0x73617762

    if-ne v4, v1, :cond_1e

    const/16 v1, 0x3e80

    goto :goto_10

    :cond_1e
    move v1, v15

    .line 58
    :goto_11
    iget v15, v0, Lm5/I1l1;->O:I

    const v13, 0x656e6361

    if-ne v4, v13, :cond_21

    .line 59
    invoke-static {v0, v2, v3}, Ld7/I;->oO(Lm5/I1l1;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_20

    .line 60
    iget-object v4, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_1f

    const/4 v14, 0x0

    goto :goto_12

    .line 61
    :cond_1f
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ld7/II1;

    iget-object v14, v14, Ld7/II1;->O:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lj5/ll;->o(Ljava/lang/String;)Lj5/ll;

    move-result-object v14

    .line 62
    :goto_12
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ld7/II1;

    move/from16 v46, v1

    iget-object v1, v8, Ld7/o0Oo;->o:[Ld7/II1;

    aput-object v13, v1, v9

    goto :goto_13

    :cond_20
    move/from16 v46, v1

    move-object v14, v7

    .line 63
    :goto_13
    invoke-virtual {v0, v15}, Lm5/I1l1;->lI1(I)V

    goto :goto_14

    :cond_21
    move/from16 v46, v1

    move-object v14, v7

    .line 64
    :goto_14
    const-string v13, "audio/mhm1"

    const-string v47, "audio/ac4"

    const-string v48, "audio/eac3"

    const-string v49, "audio/ac3"

    const v1, 0x61632d33

    if-ne v4, v1, :cond_22

    move-object/from16 v1, v49

    goto/16 :goto_18

    :cond_22
    const v1, 0x65632d33

    if-ne v4, v1, :cond_23

    move-object/from16 v1, v48

    goto/16 :goto_18

    :cond_23
    const v1, 0x61632d34

    if-ne v4, v1, :cond_24

    move-object/from16 v1, v47

    goto/16 :goto_18

    :cond_24
    const v1, 0x64747363

    if-ne v4, v1, :cond_25

    .line 65
    const-string v1, "audio/vnd.dts"

    goto/16 :goto_18

    :cond_25
    const v1, 0x64747368

    if-eq v4, v1, :cond_3a

    const v1, 0x6474736c

    if-ne v4, v1, :cond_26

    goto/16 :goto_17

    :cond_26
    const v1, 0x64747365

    if-ne v4, v1, :cond_27

    .line 66
    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_18

    :cond_27
    const v1, 0x64747378

    if-ne v4, v1, :cond_28

    .line 67
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_18

    :cond_28
    const v1, 0x73616d72

    if-ne v4, v1, :cond_29

    .line 68
    const-string v1, "audio/3gpp"

    goto/16 :goto_18

    :cond_29
    const v1, 0x73617762

    if-ne v4, v1, :cond_2a

    .line 69
    const-string v1, "audio/amr-wb"

    goto/16 :goto_18

    .line 70
    :cond_2a
    const-string v1, "audio/raw"

    move-object/from16 v32, v1

    const v1, 0x736f7774

    if-ne v4, v1, :cond_2b

    :goto_15
    move-object/from16 v1, v32

    const/4 v11, 0x2

    goto/16 :goto_18

    :cond_2b
    const v1, 0x74776f73

    if-ne v4, v1, :cond_2c

    move-object/from16 v1, v32

    move/from16 v11, v41

    goto/16 :goto_18

    :cond_2c
    const v1, 0x6c70636d

    if-ne v4, v1, :cond_2e

    const/4 v1, -0x1

    if-ne v11, v1, :cond_2d

    goto :goto_15

    :cond_2d
    move-object/from16 v1, v32

    goto/16 :goto_18

    :cond_2e
    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_39

    const v1, 0x2e6d7033

    if-ne v4, v1, :cond_2f

    goto :goto_16

    :cond_2f
    const v1, 0x6d686131

    if-ne v4, v1, :cond_30

    .line 71
    const-string v1, "audio/mha1"

    goto :goto_18

    :cond_30
    const v1, 0x6d686d31

    if-ne v4, v1, :cond_31

    move-object v1, v13

    goto :goto_18

    :cond_31
    const v1, 0x616c6163

    if-ne v4, v1, :cond_32

    .line 72
    const-string v1, "audio/alac"

    goto :goto_18

    :cond_32
    const v1, 0x616c6177

    if-ne v4, v1, :cond_33

    .line 73
    const-string v1, "audio/g711-alaw"

    goto :goto_18

    :cond_33
    const v1, 0x756c6177

    if-ne v4, v1, :cond_34

    .line 74
    const-string v1, "audio/g711-mlaw"

    goto :goto_18

    :cond_34
    const v1, 0x4f707573

    if-ne v4, v1, :cond_35

    .line 75
    const-string v1, "audio/opus"

    goto :goto_18

    :cond_35
    const v1, 0x664c6143

    if-ne v4, v1, :cond_36

    .line 76
    const-string v1, "audio/flac"

    goto :goto_18

    :cond_36
    const v1, 0x6d6c7061

    if-ne v4, v1, :cond_37

    .line 77
    const-string v1, "audio/true-hd"

    goto :goto_18

    :cond_37
    const v1, 0x69616d66

    if-ne v4, v1, :cond_38

    .line 78
    const-string v1, "audio/iamf"

    goto :goto_18

    :cond_38
    const/4 v1, 0x0

    goto :goto_18

    .line 79
    :cond_39
    :goto_16
    const-string v1, "audio/mpeg"

    goto :goto_18

    .line 80
    :cond_3a
    :goto_17
    const-string v1, "audio/vnd.dts.hd"

    :goto_18
    move-object v4, v1

    move/from16 v20, v2

    move/from16 v21, v9

    move v1, v15

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/16 v50, 0x0

    move v15, v10

    move/from16 v10, v46

    :goto_19
    sub-int v9, v1, v20

    if-ge v9, v3, :cond_9a

    .line 81
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 82
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v9

    move/from16 v23, v1

    if-lez v9, :cond_3b

    const/4 v1, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v1, 0x0

    .line 83
    :goto_1a
    invoke-static {v6, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 84
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v1

    move/from16 v24, v3

    const v3, 0x6d686143

    if-ne v1, v3, :cond_3e

    add-int/lit8 v1, v23, 0x8

    .line 85
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 87
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v2

    .line 88
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 89
    invoke-static {v4, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    move-object v2, v1

    goto :goto_1c

    .line 91
    :cond_3c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    .line 92
    :goto_1c
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v1

    .line 93
    new-array v3, v1, [B

    move-object/from16 v25, v2

    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2, v1, v3}, Lm5/I1l1;->oO(II[B)V

    if-nez v7, :cond_3d

    .line 95
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    :goto_1d
    move-object v7, v1

    goto :goto_1e

    .line 96
    :cond_3d
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v3, v1}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    move-result-object v1

    goto :goto_1d

    :goto_1e
    move/from16 v32, v11

    move-object/from16 v28, v13

    move/from16 v51, v15

    move/from16 v15, v23

    move-object/from16 v2, v25

    const/4 v11, 0x0

    const/16 v42, 0x3

    const/16 v44, 0x2

    move-object/from16 v25, v4

    move-object v4, v6

    goto/16 :goto_63

    :cond_3e
    const v3, 0x6d686150

    if-ne v1, v3, :cond_41

    add-int/lit8 v1, v23, 0x8

    .line 97
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 98
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v1

    if-lez v1, :cond_40

    .line 99
    new-array v3, v1, [B

    move-object/from16 v25, v4

    const/4 v4, 0x0

    .line 100
    invoke-virtual {v0, v4, v1, v3}, Lm5/I1l1;->oO(II[B)V

    if-nez v7, :cond_3f

    .line 101
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v7

    goto :goto_1f

    .line 102
    :cond_3f
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v3}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    move-result-object v7

    goto :goto_1f

    :cond_40
    move-object/from16 v25, v4

    :goto_1f
    move-object v4, v6

    move/from16 v32, v11

    move-object/from16 v28, v13

    move/from16 v51, v15

    move/from16 v15, v23

    :goto_20
    const/4 v11, 0x0

    const/16 v42, 0x3

    const/16 v44, 0x2

    goto/16 :goto_63

    :cond_41
    move-object/from16 v25, v4

    const v4, 0x65736473

    if-eq v1, v4, :cond_8d

    if-eqz p5, :cond_42

    const v4, 0x77617665

    if-ne v1, v4, :cond_42

    move-object/from16 v27, v2

    move-object/from16 v35, v6

    move-object/from16 v31, v7

    move/from16 v38, v9

    move v3, v10

    move/from16 v32, v11

    move-object/from16 v28, v13

    move v2, v15

    move/from16 v39, v23

    const/4 v4, 0x4

    const v6, 0x65736473

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/16 v42, 0x3

    const/16 v44, 0x2

    goto/16 :goto_54

    :cond_42
    const v4, 0x62747274

    if-ne v1, v4, :cond_43

    add-int/lit8 v1, v23, 0x8

    .line 103
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    const/4 v1, 0x4

    .line 104
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 105
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v3

    move-object/from16 v27, v2

    .line 106
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v1

    move-object/from16 v28, v13

    .line 107
    new-instance v13, Ld7/o0;

    invoke-direct {v13, v1, v2, v3, v4}, Ld7/o0;-><init>(JJ)V

    move-object v4, v6

    move/from16 v32, v11

    move-object/from16 v50, v13

    move/from16 v51, v15

    move/from16 v15, v23

    move-object/from16 v2, v27

    goto :goto_20

    :cond_43
    move-object/from16 v27, v2

    move-object/from16 v28, v13

    const v2, 0x64616333

    if-ne v1, v2, :cond_45

    add-int/lit8 v1, v23, 0x8

    .line 108
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 110
    new-instance v2, Lm5/IlIl;

    invoke-direct {v2}, Lm5/IlIl;-><init>()V

    .line 111
    invoke-virtual {v2, v0}, Lm5/IlIl;->o00(Lm5/I1l1;)V

    const/4 v3, 0x2

    .line 112
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    move-result v13

    .line 113
    sget-object v3, Lj6/o;->oo:[I

    aget v3, v3, v13

    const/16 v13, 0x8

    .line 114
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 115
    sget-object v13, Lj6/o;->Oo:[I

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v29

    aget v4, v13, v29

    const/4 v13, 0x1

    .line 116
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    move-result v29

    if-eqz v29, :cond_44

    add-int/lit8 v4, v4, 0x1

    :cond_44
    const/4 v13, 0x5

    .line 117
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    move-result v13

    .line 118
    sget-object v26, Lj6/o;->OO:[I

    aget v13, v26, v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 119
    invoke-virtual {v2}, Lm5/IlIl;->o0()V

    .line 120
    invoke-virtual {v2}, Lm5/IlIl;->oo()I

    move-result v2

    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 121
    new-instance v2, Lj5/l1;

    invoke-direct {v2}, Lj5/l1;-><init>()V

    .line 122
    iput-object v1, v2, Lj5/l1;->o:Ljava/lang/String;

    .line 123
    invoke-static/range {v49 .. v49}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lj5/l1;->O00:Ljava/lang/String;

    .line 124
    iput v4, v2, Lj5/l1;->Il:I

    .line 125
    iput v3, v2, Lj5/l1;->II:I

    .line 126
    iput-object v14, v2, Lj5/l1;->O0O0:Lj5/ll;

    .line 127
    iput-object v5, v2, Lj5/l1;->oo:Ljava/lang/String;

    .line 128
    iput v13, v2, Lj5/l1;->o0O:I

    .line 129
    iput v13, v2, Lj5/l1;->Oo0:I

    .line 130
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 131
    iput-object v1, v8, Ld7/o0Oo;->O:Lj5/ll1;

    move-object/from16 v35, v6

    move-object/from16 v31, v7

    move/from16 v38, v9

    move v3, v10

    move/from16 v32, v11

    :goto_21
    move v2, v15

    move/from16 v39, v23

    const/4 v4, 0x4

    const/16 v10, 0x8

    const/16 v11, 0xc

    :goto_22
    const/16 v42, 0x3

    const/16 v44, 0x2

    goto/16 :goto_53

    :cond_45
    const v2, 0x64656333

    const/16 v4, 0xa

    const/16 v13, 0xd

    if-ne v1, v2, :cond_4a

    add-int/lit8 v1, v23, 0x8

    .line 132
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 133
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 134
    new-instance v2, Lm5/IlIl;

    invoke-direct {v2}, Lm5/IlIl;-><init>()V

    .line 135
    invoke-virtual {v2, v0}, Lm5/IlIl;->o00(Lm5/I1l1;)V

    .line 136
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v3, 0x3

    .line 137
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    const/4 v3, 0x2

    .line 138
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    move-result v26

    .line 139
    sget-object v3, Lj6/o;->oo:[I

    aget v3, v3, v26

    .line 140
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    .line 141
    sget-object v4, Lj6/o;->Oo:[I

    move-object/from16 v26, v4

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v29

    aget v26, v26, v29

    const/4 v4, 0x1

    .line 142
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v18

    if-eqz v18, :cond_46

    add-int/lit8 v26, v26, 0x1

    :cond_46
    const/4 v4, 0x3

    .line 143
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    const/4 v4, 0x4

    .line 144
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v29

    const/4 v4, 0x1

    .line 145
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    move-object/from16 v31, v7

    if-lez v29, :cond_48

    const/4 v7, 0x6

    .line 146
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 147
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v7

    if-eqz v7, :cond_47

    add-int/lit8 v26, v26, 0x2

    .line 148
    :cond_47
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    :cond_48
    move/from16 v7, v26

    .line 149
    invoke-virtual {v2}, Lm5/IlIl;->O()I

    move-result v4

    move/from16 v32, v11

    const/4 v11, 0x7

    if-le v4, v11, :cond_49

    .line 150
    invoke-virtual {v2, v11}, Lm5/IlIl;->oOoO(I)V

    const/4 v4, 0x1

    .line 151
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    move-result v11

    if-eqz v11, :cond_49

    .line 152
    const-string v4, "audio/eac3-joc"

    goto :goto_23

    :cond_49
    move-object/from16 v4, v48

    .line 153
    :goto_23
    invoke-virtual {v2}, Lm5/IlIl;->o0()V

    .line 154
    invoke-virtual {v2}, Lm5/IlIl;->oo()I

    move-result v2

    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 155
    new-instance v2, Lj5/l1;

    invoke-direct {v2}, Lj5/l1;-><init>()V

    .line 156
    iput-object v1, v2, Lj5/l1;->o:Ljava/lang/String;

    .line 157
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lj5/l1;->O00:Ljava/lang/String;

    .line 158
    iput v7, v2, Lj5/l1;->Il:I

    .line 159
    iput v3, v2, Lj5/l1;->II:I

    .line 160
    iput-object v14, v2, Lj5/l1;->O0O0:Lj5/ll;

    .line 161
    iput-object v5, v2, Lj5/l1;->oo:Ljava/lang/String;

    .line 162
    iput v13, v2, Lj5/l1;->Oo0:I

    .line 163
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 164
    iput-object v1, v8, Ld7/o0Oo;->O:Lj5/ll1;

    move-object/from16 v35, v6

    move/from16 v38, v9

    move v3, v10

    goto/16 :goto_21

    :cond_4a
    move-object/from16 v31, v7

    move/from16 v32, v11

    const v2, 0x64616334

    const/16 v3, 0x9

    if-ne v1, v2, :cond_81

    add-int/lit8 v1, v23, 0x8

    .line 165
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 166
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 167
    new-instance v7, Lm5/IlIl;

    invoke-direct {v7}, Lm5/IlIl;-><init>()V

    .line 168
    invoke-virtual {v7, v0}, Lm5/IlIl;->o00(Lm5/I1l1;)V

    .line 169
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    move-result v11

    const/4 v1, 0x3

    .line 170
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v13

    const/4 v1, 0x1

    if-gt v13, v1, :cond_80

    const/4 v4, 0x7

    .line 171
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    move-result v1

    .line 172
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0xbb80

    :goto_24
    move/from16 v34, v11

    const/4 v11, 0x4

    goto :goto_25

    :cond_4b
    const v4, 0xac44

    goto :goto_24

    .line 173
    :goto_25
    invoke-virtual {v7, v11}, Lm5/IlIl;->oOoO(I)V

    .line 174
    invoke-virtual {v7, v3}, Lm5/IlIl;->OO(I)I

    move-result v3

    const/4 v11, 0x1

    if-le v1, v11, :cond_4c

    if-eqz v13, :cond_4d

    .line 175
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x10

    .line 176
    invoke-virtual {v7, v1}, Lm5/IlIl;->oOoO(I)V

    move/from16 v11, v23

    .line 177
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v23

    if-eqz v23, :cond_4e

    const/16 v1, 0x80

    .line 178
    invoke-virtual {v7, v1}, Lm5/IlIl;->oOoO(I)V

    goto :goto_26

    :cond_4c
    move/from16 v11, v23

    goto :goto_26

    .line 179
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_4e
    :goto_26
    const/4 v1, 0x1

    if-ne v13, v1, :cond_50

    .line 180
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    move-result v1

    move-object/from16 v35, v6

    const/16 v6, 0x42

    if-lt v1, v6, :cond_4f

    .line 181
    invoke-virtual {v7, v6}, Lm5/IlIl;->oOoO(I)V

    .line 182
    invoke-virtual {v7}, Lm5/IlIl;->o0()V

    goto :goto_27

    .line 183
    :cond_4f
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_50
    move-object/from16 v35, v6

    const/16 v6, 0x42

    .line 184
    :goto_27
    new-instance v1, Lj6/o0;

    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    .line 186
    iput-boolean v6, v1, Lj6/o0;->o:Z

    const/4 v6, -0x1

    .line 187
    iput v6, v1, Lj6/o0;->O:I

    .line 188
    iput v6, v1, Lj6/o0;->o0:I

    const/4 v6, 0x1

    .line 189
    iput-boolean v6, v1, Lj6/o0;->oo:Z

    const/4 v6, 0x2

    .line 190
    iput v6, v1, Lj6/o0;->oO:I

    const/4 v6, 0x0

    .line 191
    iput v6, v1, Lj6/o0;->Oo:I

    const/4 v6, 0x0

    :goto_28
    move-object/from16 v36, v1

    if-ge v6, v3, :cond_75

    if-nez v13, :cond_51

    .line 192
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v3

    const/4 v1, 0x5

    .line 193
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v29

    .line 194
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v37

    move/from16 v38, v9

    move/from16 v39, v11

    move/from16 v9, v29

    move-object/from16 v1, v36

    move/from16 v11, v37

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v29, v3

    const/4 v3, 0x0

    :goto_29
    move/from16 v41, v10

    goto/16 :goto_2d

    :cond_51
    move/from16 v37, v3

    const/16 v1, 0x8

    .line 195
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v3

    move/from16 v38, v9

    .line 196
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/16 v1, 0xff

    if-ne v9, v1, :cond_52

    const/16 v1, 0x10

    .line 197
    invoke-virtual {v7, v1}, Lm5/IlIl;->OO(I)I

    move-result v39

    move/from16 v23, v9

    move-object/from16 v1, v36

    const/16 v9, 0x42

    add-int v39, v39, v23

    :goto_2a
    const/4 v9, 0x2

    goto :goto_2b

    :cond_52
    move/from16 v23, v9

    move-object/from16 v1, v36

    const/16 v9, 0x42

    move/from16 v39, v23

    goto :goto_2a

    :goto_2b
    if-le v3, v9, :cond_53

    mul-int/lit8 v3, v39, 0x8

    .line 198
    invoke-virtual {v7, v3}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v37

    move/from16 v9, v38

    goto :goto_28

    .line 199
    :cond_53
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    move-result v9

    sub-int v9, v34, v9

    const/16 v43, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v36, v3

    move/from16 v29, v9

    const/4 v3, 0x5

    .line 200
    invoke-virtual {v7, v3}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/16 v3, 0x1f

    if-ne v9, v3, :cond_54

    const/4 v3, 0x1

    goto :goto_2c

    :cond_54
    const/4 v3, 0x0

    :goto_2c
    move/from16 v37, v3

    move/from16 v3, v39

    move/from16 v39, v11

    move/from16 v11, v36

    move/from16 v36, v29

    const/16 v29, 0x0

    goto :goto_29

    :goto_2d
    if-nez v29, :cond_55

    if-nez v37, :cond_55

    const/4 v10, 0x6

    if-ne v9, v10, :cond_55

    move/from16 v33, v11

    move/from16 v51, v15

    const/4 v9, 0x1

    goto/16 :goto_41

    :cond_55
    move/from16 v51, v15

    const/4 v10, 0x3

    .line 201
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v15

    iput v15, v1, Lj6/o0;->Oo:I

    .line 202
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v10

    if-eqz v10, :cond_56

    const/4 v10, 0x5

    .line 203
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    :cond_56
    const/4 v10, 0x2

    .line 204
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    const/4 v15, 0x1

    if-ne v13, v15, :cond_57

    if-eq v11, v15, :cond_58

    if-ne v11, v10, :cond_57

    goto :goto_2f

    :cond_57
    :goto_2e
    const/4 v10, 0x5

    goto :goto_30

    .line 205
    :cond_58
    :goto_2f
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    goto :goto_2e

    .line 206
    :goto_30
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    const/16 v10, 0xa

    .line 207
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    if-ne v13, v15, :cond_5f

    if-lez v11, :cond_59

    .line 208
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v10

    iput-boolean v10, v1, Lj6/o0;->o:Z

    .line 209
    :cond_59
    iget-boolean v10, v1, Lj6/o0;->o:Z

    if-eqz v10, :cond_5e

    if-eq v11, v15, :cond_5a

    const/4 v10, 0x2

    if-ne v11, v10, :cond_5b

    :cond_5a
    const/4 v10, 0x5

    goto :goto_32

    :cond_5b
    :goto_31
    const/16 v15, 0x18

    goto :goto_33

    .line 210
    :goto_32
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v15

    if-ltz v15, :cond_5c

    const/16 v10, 0xf

    if-gt v15, v10, :cond_5c

    .line 211
    iput v15, v1, Lj6/o0;->O:I

    :cond_5c
    const/16 v10, 0xb

    if-lt v15, v10, :cond_5d

    const/16 v10, 0xe

    if-gt v15, v10, :cond_5d

    .line 212
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v10

    iput-boolean v10, v1, Lj6/o0;->oo:Z

    const/4 v10, 0x2

    .line 213
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v15

    iput v15, v1, Lj6/o0;->oO:I

    goto :goto_31

    :cond_5d
    const/4 v10, 0x2

    goto :goto_31

    .line 214
    :goto_33
    invoke-virtual {v7, v15}, Lm5/IlIl;->oOoO(I)V

    :goto_34
    const/4 v15, 0x1

    goto :goto_35

    :cond_5e
    const/4 v10, 0x2

    goto :goto_34

    :goto_35
    if-eq v11, v15, :cond_60

    if-ne v11, v10, :cond_5f

    goto :goto_36

    :cond_5f
    move/from16 v33, v11

    goto :goto_38

    .line 215
    :cond_60
    :goto_36
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v15

    if-eqz v15, :cond_61

    .line 216
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v15

    if-eqz v15, :cond_61

    .line 217
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    .line 218
    :cond_61
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v10

    if-eqz v10, :cond_5f

    .line 219
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    const/16 v10, 0x8

    .line 220
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v15

    move/from16 v33, v11

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v15, :cond_62

    .line 221
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x8

    goto :goto_37

    :cond_62
    :goto_38
    if-nez v29, :cond_6a

    if-eqz v37, :cond_63

    goto/16 :goto_3f

    .line 222
    :cond_63
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    if-eqz v9, :cond_68

    const/4 v15, 0x1

    if-eq v9, v15, :cond_68

    const/4 v10, 0x2

    if-eq v9, v10, :cond_68

    const/4 v10, 0x3

    if-eq v9, v10, :cond_66

    const/4 v11, 0x4

    if-eq v9, v11, :cond_66

    const/4 v10, 0x5

    if-eq v9, v10, :cond_64

    const/4 v11, 0x7

    .line 223
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_6c

    const/16 v11, 0x8

    .line 224
    invoke-virtual {v7, v11}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_64
    if-nez v33, :cond_65

    .line 225
    invoke-static {v7, v1}, Lj6/o;->o0o0(Lm5/IlIl;Lj6/o0;)V

    goto :goto_40

    :cond_65
    const/4 v10, 0x3

    .line 226
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_3a
    const/16 v44, 0x2

    add-int/lit8 v11, v9, 0x2

    if-ge v10, v11, :cond_6c

    .line 227
    invoke-static {v7, v1}, Lj6/o;->oOoO(Lm5/IlIl;Lj6/o0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_66
    if-nez v33, :cond_67

    const/4 v9, 0x0

    const/4 v10, 0x3

    :goto_3b
    if-ge v9, v10, :cond_6c

    .line 228
    invoke-static {v7, v1}, Lj6/o;->o0o0(Lm5/IlIl;Lj6/o0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    :cond_67
    const/4 v9, 0x0

    :goto_3c
    const/4 v10, 0x3

    if-ge v9, v10, :cond_6c

    .line 229
    invoke-static {v7, v1}, Lj6/o;->oOoO(Lm5/IlIl;Lj6/o0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_68
    if-nez v33, :cond_69

    const/4 v9, 0x0

    const/4 v10, 0x2

    :goto_3d
    if-ge v9, v10, :cond_6c

    .line 230
    invoke-static {v7, v1}, Lj6/o;->o0o0(Lm5/IlIl;Lj6/o0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_69
    const/4 v9, 0x0

    :goto_3e
    const/4 v10, 0x2

    if-ge v9, v10, :cond_6c

    .line 231
    invoke-static {v7, v1}, Lj6/o;->oOoO(Lm5/IlIl;Lj6/o0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_6a
    :goto_3f
    if-nez v33, :cond_6b

    .line 232
    invoke-static {v7, v1}, Lj6/o;->o0o0(Lm5/IlIl;Lj6/o0;)V

    goto :goto_40

    .line 233
    :cond_6b
    invoke-static {v7, v1}, Lj6/o;->oOoO(Lm5/IlIl;Lj6/o0;)V

    .line 234
    :cond_6c
    :goto_40
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    .line 235
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    :goto_41
    const/4 v11, 0x7

    if-eqz v9, :cond_6d

    .line 236
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v9, :cond_6d

    const/16 v15, 0xf

    .line 237
    invoke-virtual {v7, v15}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_6d
    if-lez v33, :cond_71

    .line 238
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_70

    .line 239
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    move-result v9

    const/16 v10, 0x42

    if-ge v9, v10, :cond_6e

    const/4 v9, 0x0

    goto :goto_43

    .line 240
    :cond_6e
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    const/4 v9, 0x1

    :goto_43
    if-eqz v9, :cond_6f

    goto :goto_44

    .line 241
    :cond_6f
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 242
    :cond_70
    :goto_44
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_71

    .line 243
    invoke-virtual {v7}, Lm5/IlIl;->o0()V

    const/16 v9, 0x10

    .line 244
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v10

    .line 245
    invoke-virtual {v7, v10}, Lm5/IlIl;->OoOo(I)V

    const/4 v10, 0x5

    .line 246
    invoke-virtual {v7, v10}, Lm5/IlIl;->OO(I)I

    move-result v15

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v15, :cond_71

    const/4 v10, 0x3

    .line 247
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    const/16 v10, 0x8

    .line 248
    invoke-virtual {v7, v10}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x5

    goto :goto_45

    :cond_71
    const/16 v10, 0x8

    .line 249
    invoke-virtual {v7}, Lm5/IlIl;->o0()V

    const/4 v15, 0x1

    if-ne v13, v15, :cond_73

    .line 250
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    move-result v9

    sub-int v9, v34, v9

    div-int/2addr v9, v10

    sub-int v9, v9, v36

    if-lt v3, v9, :cond_72

    sub-int/2addr v3, v9

    .line 251
    invoke-virtual {v7, v3}, Lm5/IlIl;->OoOo(I)V

    goto :goto_46

    .line 252
    :cond_72
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 253
    :cond_73
    :goto_46
    iget-boolean v3, v1, Lj6/o0;->o:Z

    if-eqz v3, :cond_76

    iget v3, v1, Lj6/o0;->O:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_74

    goto :goto_47

    .line 254
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_75
    move/from16 v38, v9

    move/from16 v41, v10

    move/from16 v39, v11

    move/from16 v51, v15

    move-object/from16 v1, v36

    const/16 v10, 0x8

    const/4 v11, 0x7

    .line 255
    :cond_76
    :goto_47
    iget-boolean v3, v1, Lj6/o0;->o:Z

    if-eqz v3, :cond_7c

    .line 256
    iget v3, v1, Lj6/o0;->O:I

    iget-boolean v6, v1, Lj6/o0;->oo:Z

    iget v1, v1, Lj6/o0;->oO:I

    packed-switch v3, :pswitch_data_0

    const/16 v7, 0xb

    const/16 v26, -0x1

    goto :goto_49

    :pswitch_0
    const/16 v7, 0xb

    const/16 v26, 0x18

    goto :goto_49

    :pswitch_1
    const/16 v7, 0xb

    const/16 v26, 0xe

    goto :goto_49

    :pswitch_2
    const/16 v7, 0xb

    const/16 v26, 0xd

    goto :goto_49

    :pswitch_3
    const/16 v7, 0xb

    const/16 v26, 0xc

    goto :goto_49

    :pswitch_4
    const/16 v7, 0xb

    const/16 v26, 0xb

    goto :goto_49

    :pswitch_5
    move/from16 v26, v10

    :goto_48
    const/16 v7, 0xb

    goto :goto_49

    :pswitch_6
    move/from16 v26, v11

    goto :goto_48

    :pswitch_7
    const/16 v7, 0xb

    const/16 v26, 0x6

    goto :goto_49

    :pswitch_8
    const/16 v7, 0xb

    const/16 v26, 0x5

    goto :goto_49

    :pswitch_9
    const/16 v7, 0xb

    const/16 v26, 0x3

    goto :goto_49

    :pswitch_a
    const/16 v7, 0xb

    const/16 v26, 0x2

    goto :goto_49

    :pswitch_b
    const/16 v7, 0xb

    const/16 v26, 0x1

    :goto_49
    const/16 v11, 0xc

    if-eq v3, v7, :cond_78

    if-eq v3, v11, :cond_78

    const/16 v7, 0xd

    if-eq v3, v7, :cond_78

    const/16 v7, 0xe

    if-ne v3, v7, :cond_77

    goto :goto_4a

    :cond_77
    const/4 v15, 0x1

    goto :goto_4b

    :cond_78
    :goto_4a
    if-nez v6, :cond_79

    add-int/lit8 v26, v26, -0x2

    :cond_79
    if-eqz v1, :cond_7b

    const/4 v15, 0x1

    if-eq v1, v15, :cond_7a

    goto :goto_4b

    :cond_7a
    add-int/lit8 v26, v26, -0x2

    goto :goto_4b

    :cond_7b
    const/4 v15, 0x1

    add-int/lit8 v26, v26, -0x4

    :goto_4b
    move/from16 v3, v26

    goto :goto_4c

    :cond_7c
    const/16 v11, 0xc

    const/4 v15, 0x1

    .line 257
    iget v3, v1, Lj6/o0;->o0:I

    add-int/2addr v3, v15

    .line 258
    iget v1, v1, Lj6/o0;->Oo:I

    const/4 v6, 0x4

    if-ne v1, v6, :cond_7e

    const/16 v1, 0x11

    if-ne v3, v1, :cond_7d

    move/from16 v26, v40

    goto :goto_4b

    :cond_7d
    move/from16 v26, v3

    goto :goto_4b

    :cond_7e
    :goto_4c
    if-lez v3, :cond_7f

    .line 259
    new-instance v1, Lj5/l1;

    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 260
    iput-object v2, v1, Lj5/l1;->o:Ljava/lang/String;

    .line 261
    invoke-static/range {v47 .. v47}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 262
    iput v3, v1, Lj5/l1;->Il:I

    .line 263
    iput v4, v1, Lj5/l1;->II:I

    .line 264
    iput-object v14, v1, Lj5/l1;->O0O0:Lj5/ll;

    .line 265
    iput-object v5, v1, Lj5/l1;->oo:Ljava/lang/String;

    .line 266
    new-instance v2, Lj5/ll1;

    invoke-direct {v2, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 267
    iput-object v2, v8, Ld7/o0Oo;->O:Lj5/ll1;

    move/from16 v3, v41

    move/from16 v2, v51

    const/4 v4, 0x4

    goto/16 :goto_22

    .line 268
    :cond_7f
    const-string v0, "Can\'t determine channel count of presentation."

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 269
    :cond_80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_81
    move-object/from16 v35, v6

    move/from16 v38, v9

    move/from16 v41, v10

    move/from16 v51, v15

    move/from16 v39, v23

    const/16 v10, 0x8

    const/16 v11, 0xc

    const v2, 0x646d6c70

    if-ne v1, v2, :cond_83

    if-lez v12, :cond_82

    move v10, v12

    move-object/from16 v2, v27

    move-object/from16 v7, v31

    move-object/from16 v4, v35

    move/from16 v9, v38

    move/from16 v15, v39

    const/4 v11, 0x0

    const/16 v42, 0x3

    const/16 v44, 0x2

    const/16 v51, 0x2

    goto/16 :goto_63

    .line 270
    :cond_82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_83
    const v2, 0x64647473

    if-eq v1, v2, :cond_84

    const v2, 0x75647473

    if-ne v1, v2, :cond_85

    :cond_84
    const/4 v4, 0x4

    const/16 v42, 0x3

    const/16 v44, 0x2

    goto/16 :goto_52

    :cond_85
    const v2, 0x644f7073

    if-ne v1, v2, :cond_86

    add-int/lit8 v9, v38, -0x8

    .line 271
    sget-object v1, Ld7/I;->o:[B

    array-length v2, v1

    add-int/2addr v2, v9

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v3, v39, 0x8

    .line 272
    invoke-virtual {v0, v3}, Lm5/I1l1;->lI1(I)V

    .line 273
    array-length v1, v1

    invoke-virtual {v0, v1, v9, v2}, Lm5/I1l1;->oO(II[B)V

    .line 274
    invoke-static {v2}, Lj6/o;->o([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v2, v27

    move-object/from16 v4, v35

    move/from16 v9, v38

    move/from16 v15, v39

    move/from16 v10, v41

    goto/16 :goto_20

    :cond_86
    const v2, 0x64664c61

    if-ne v1, v2, :cond_87

    add-int/lit8 v9, v38, -0xc

    add-int/lit8 v1, v38, -0x8

    .line 275
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v19, 0x0

    .line 276
    aput-byte v2, v1, v19

    const/16 v2, 0x4c

    const/16 v18, 0x1

    .line 277
    aput-byte v2, v1, v18

    const/16 v2, 0x61

    const/16 v44, 0x2

    .line 278
    aput-byte v2, v1, v44

    const/16 v2, 0x43

    const/16 v42, 0x3

    .line 279
    aput-byte v2, v1, v42

    add-int/lit8 v2, v39, 0xc

    .line 280
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    const/4 v4, 0x4

    .line 281
    invoke-virtual {v0, v4, v9, v1}, Lm5/I1l1;->oO(II[B)V

    .line 282
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v7

    :goto_4d
    move-object/from16 v2, v27

    move-object/from16 v4, v35

    move/from16 v9, v38

    move/from16 v15, v39

    move/from16 v10, v41

    :goto_4e
    const/4 v11, 0x0

    goto/16 :goto_63

    :cond_87
    const v2, 0x616c6163

    const/4 v4, 0x4

    const/16 v42, 0x3

    const/16 v44, 0x2

    if-ne v1, v2, :cond_88

    add-int/lit8 v9, v38, -0xc

    .line 283
    new-array v1, v9, [B

    add-int/lit8 v6, v39, 0xc

    .line 284
    invoke-virtual {v0, v6}, Lm5/I1l1;->lI1(I)V

    const/4 v6, 0x0

    .line 285
    invoke-virtual {v0, v6, v9, v1}, Lm5/I1l1;->oO(II[B)V

    .line 286
    sget-object v6, Lm5/Oo0;->o:[B

    .line 287
    new-instance v6, Lm5/I1l1;

    invoke-direct {v6, v1}, Lm5/I1l1;-><init>([B)V

    .line 288
    invoke-virtual {v6, v3}, Lm5/I1l1;->lI1(I)V

    .line 289
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    move-result v3

    const/16 v7, 0x14

    .line 290
    invoke-virtual {v6, v7}, Lm5/I1l1;->lI1(I)V

    .line 291
    invoke-virtual {v6}, Lm5/I1l1;->l()I

    move-result v6

    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 293
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 294
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 295
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v7

    move/from16 v51, v3

    move v10, v6

    move-object/from16 v2, v27

    :goto_4f
    move-object/from16 v4, v35

    move/from16 v9, v38

    move/from16 v15, v39

    goto :goto_4e

    :cond_88
    const v6, 0x69616362

    if-ne v1, v6, :cond_8c

    add-int/lit8 v1, v39, 0x9

    .line 296
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    move-wide/from16 v6, v16

    const/4 v1, 0x0

    :goto_50
    if-ge v1, v3, :cond_8b

    .line 297
    iget v9, v0, Lm5/I1l1;->O:I

    iget v13, v0, Lm5/I1l1;->o0:I

    if-eq v9, v13, :cond_8a

    .line 298
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v9

    int-to-long v2, v9

    const-wide/16 v29, 0x7f

    and-long v29, v2, v29

    mul-int/lit8 v9, v1, 0x7

    shl-long v29, v29, v9

    or-long v6, v6, v29

    const-wide/16 v29, 0x80

    and-long v2, v2, v29

    cmp-long v2, v2, v16

    if-nez v2, :cond_89

    goto :goto_51

    :cond_89
    add-int/lit8 v1, v1, 0x1

    const v2, 0x616c6163

    const/16 v3, 0x9

    goto :goto_50

    .line 299
    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 300
    :cond_8b
    :goto_51
    invoke-static {v6, v7}, Llk/o0;->O0O0O(J)I

    move-result v1

    .line 301
    new-array v2, v1, [B

    const/4 v6, 0x0

    .line 302
    invoke-virtual {v0, v6, v1, v2}, Lm5/I1l1;->oO(II[B)V

    .line 303
    invoke-static {v2}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v7

    goto/16 :goto_4d

    :cond_8c
    move/from16 v3, v41

    move/from16 v2, v51

    goto :goto_53

    .line 304
    :goto_52
    new-instance v1, Lj5/l1;

    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 305
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lj5/l1;->o:Ljava/lang/String;

    .line 306
    invoke-static/range {v25 .. v25}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lj5/l1;->O00:Ljava/lang/String;

    move/from16 v2, v51

    .line 307
    iput v2, v1, Lj5/l1;->Il:I

    move/from16 v3, v41

    .line 308
    iput v3, v1, Lj5/l1;->II:I

    .line 309
    iput-object v14, v1, Lj5/l1;->O0O0:Lj5/ll;

    .line 310
    iput-object v5, v1, Lj5/l1;->oo:Ljava/lang/String;

    .line 311
    new-instance v6, Lj5/ll1;

    invoke-direct {v6, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 312
    iput-object v6, v8, Ld7/o0Oo;->O:Lj5/ll1;

    :goto_53
    move/from16 v51, v2

    move v10, v3

    move-object/from16 v2, v27

    move-object/from16 v7, v31

    goto/16 :goto_4f

    :cond_8d
    move-object/from16 v27, v2

    move-object/from16 v35, v6

    move-object/from16 v31, v7

    move/from16 v38, v9

    move v3, v10

    move/from16 v32, v11

    move-object/from16 v28, v13

    move v2, v15

    move/from16 v39, v23

    const/4 v4, 0x4

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/16 v42, 0x3

    const/16 v44, 0x2

    const v6, 0x65736473

    :goto_54
    if-ne v1, v6, :cond_8e

    move-object/from16 v4, v35

    move/from16 v9, v38

    move/from16 v1, v39

    move v15, v1

    :goto_55
    const/4 v6, -0x1

    goto :goto_5b

    .line 313
    :cond_8e
    iget v1, v0, Lm5/I1l1;->O:I

    move/from16 v15, v39

    if-lt v1, v15, :cond_8f

    const/4 v6, 0x1

    :goto_56
    const/4 v7, 0x0

    goto :goto_57

    :cond_8f
    const/4 v6, 0x0

    goto :goto_56

    .line 314
    :goto_57
    invoke-static {v7, v6}, Lj6/o;->o0(Ljava/lang/String;Z)V

    :goto_58
    sub-int v6, v1, v15

    move/from16 v9, v38

    if-ge v6, v9, :cond_92

    .line 315
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 316
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v6

    if-lez v6, :cond_90

    const/4 v13, 0x1

    :goto_59
    move-object/from16 v4, v35

    goto :goto_5a

    :cond_90
    const/4 v13, 0x0

    goto :goto_59

    .line 317
    :goto_5a
    invoke-static {v4, v13}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 318
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v13

    const v7, 0x65736473

    if-ne v13, v7, :cond_91

    goto :goto_55

    :cond_91
    add-int/2addr v1, v6

    move-object/from16 v35, v4

    move/from16 v38, v9

    const/4 v4, 0x4

    const/4 v7, 0x0

    goto :goto_58

    :cond_92
    move-object/from16 v4, v35

    const/4 v1, -0x1

    goto :goto_55

    :goto_5b
    if-eq v1, v6, :cond_99

    .line 319
    invoke-static {v1, v0}, Ld7/I;->o(ILm5/I1l1;)Ld7/o0O;

    move-result-object v1

    .line 320
    iget-object v7, v1, Ld7/o0O;->o:Ljava/lang/String;

    .line 321
    iget-object v13, v1, Ld7/o0O;->O:[B

    if-eqz v13, :cond_98

    .line 322
    const-string v6, "audio/vorbis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_96

    .line 323
    new-instance v6, Lm5/I1l1;

    invoke-direct {v6, v13}, Lm5/I1l1;-><init>([B)V

    const/4 v10, 0x1

    .line 324
    invoke-virtual {v6, v10}, Lm5/I1l1;->Il1(I)V

    const/4 v11, 0x0

    .line 325
    :goto_5c
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    move-result v18

    if-lez v18, :cond_93

    .line 326
    iget-object v10, v6, Lm5/I1l1;->o:[B

    iget v0, v6, Lm5/I1l1;->O:I

    aget-byte v0, v10, v0

    const/16 v10, 0xff

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_93

    add-int/lit16 v11, v11, 0xff

    const/4 v10, 0x1

    .line 327
    invoke-virtual {v6, v10}, Lm5/I1l1;->Il1(I)V

    move-object/from16 v0, p0

    goto :goto_5c

    .line 328
    :cond_93
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    move-result v0

    add-int/2addr v0, v11

    const/4 v10, 0x0

    .line 329
    :goto_5d
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    move-result v11

    if-lez v11, :cond_95

    .line 330
    iget-object v11, v6, Lm5/I1l1;->o:[B

    move-object/from16 v22, v1

    iget v1, v6, Lm5/I1l1;->O:I

    aget-byte v1, v11, v1

    const/16 v11, 0xff

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_94

    add-int/lit16 v10, v10, 0xff

    const/4 v1, 0x1

    .line 331
    invoke-virtual {v6, v1}, Lm5/I1l1;->Il1(I)V

    move-object/from16 v1, v22

    goto :goto_5d

    :cond_94
    :goto_5e
    const/4 v1, 0x1

    goto :goto_5f

    :cond_95
    move-object/from16 v22, v1

    goto :goto_5e

    .line 332
    :goto_5f
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    move-result v11

    add-int/2addr v11, v10

    .line 333
    new-array v10, v0, [B

    .line 334
    iget v6, v6, Lm5/I1l1;->O:I

    move/from16 v18, v11

    const/4 v11, 0x0

    .line 335
    invoke-static {v13, v6, v10, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v0

    add-int v6, v6, v18

    .line 336
    array-length v0, v13

    sub-int/2addr v0, v6

    .line 337
    new-array v1, v0, [B

    .line 338
    invoke-static {v13, v6, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    invoke-static {v10, v1}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    move-result-object v0

    move v1, v2

    move v10, v3

    move-object/from16 v2, v27

    goto :goto_62

    :cond_96
    move-object/from16 v22, v1

    const/4 v11, 0x0

    .line 340
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    .line 341
    new-instance v0, Lm5/IlIl;

    invoke-direct {v0, v13}, Lm5/IlIl;-><init>([B)V

    invoke-static {v0, v11}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    move-result-object v0

    .line 342
    iget v10, v0, Lia/o0o0;->o:I

    .line 343
    iget v1, v0, Lia/o0o0;->O:I

    .line 344
    iget-object v2, v0, Lia/o0o0;->o0:Ljava/lang/String;

    goto :goto_60

    :cond_97
    move v1, v2

    move v10, v3

    move-object/from16 v2, v27

    .line 345
    :goto_60
    invoke-static {v13}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v0

    goto :goto_62

    :cond_98
    move-object/from16 v22, v1

    const/4 v11, 0x0

    move v1, v2

    move v10, v3

    :goto_61
    move-object/from16 v2, v27

    move-object/from16 v0, v31

    goto :goto_62

    :cond_99
    const/4 v11, 0x0

    move v1, v2

    move v10, v3

    move-object/from16 v7, v25

    goto :goto_61

    :goto_62
    move/from16 v51, v1

    move-object/from16 v25, v7

    move-object v7, v0

    :goto_63
    add-int v1, v15, v9

    move-object/from16 v0, p0

    move-object v6, v4

    move/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v13, v28

    move/from16 v11, v32

    move/from16 v15, v51

    goto/16 :goto_19

    :cond_9a
    move-object/from16 v27, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v7

    move v3, v10

    move/from16 v32, v11

    move v2, v15

    const/4 v11, 0x0

    .line 346
    iget-object v0, v8, Ld7/o0Oo;->O:Lj5/ll1;

    if-nez v0, :cond_9d

    if-eqz v25, :cond_9d

    .line 347
    new-instance v0, Lj5/l1;

    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 348
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 349
    invoke-static/range {v25 .. v25}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    move-object/from16 v1, v27

    .line 350
    iput-object v1, v0, Lj5/l1;->OO0:Ljava/lang/String;

    .line 351
    iput v2, v0, Lj5/l1;->Il:I

    .line 352
    iput v3, v0, Lj5/l1;->II:I

    move/from16 v1, v32

    .line 353
    iput v1, v0, Lj5/l1;->l1:I

    move-object/from16 v7, v31

    .line 354
    iput-object v7, v0, Lj5/l1;->OoOo:Ljava/util/List;

    .line 355
    iput-object v14, v0, Lj5/l1;->O0O0:Lj5/ll;

    .line 356
    iput-object v5, v0, Lj5/l1;->oo:Ljava/lang/String;

    if-eqz v22, :cond_9b

    move-object/from16 v1, v22

    .line 357
    iget-wide v2, v1, Ld7/o0O;->o0:J

    .line 358
    invoke-static {v2, v3}, Llk/o0;->Il1(J)I

    move-result v2

    .line 359
    iput v2, v0, Lj5/l1;->o0O:I

    .line 360
    iget-wide v1, v1, Ld7/o0O;->oo:J

    .line 361
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 362
    iput v1, v0, Lj5/l1;->Oo0:I

    goto :goto_64

    :cond_9b
    move-object/from16 v1, v50

    if-eqz v1, :cond_9c

    .line 363
    iget-wide v2, v1, Ld7/o0;->o:J

    .line 364
    invoke-static {v2, v3}, Llk/o0;->Il1(J)I

    move-result v2

    .line 365
    iput v2, v0, Lj5/l1;->o0O:I

    .line 366
    iget-wide v1, v1, Ld7/o0;->O:J

    .line 367
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 368
    iput v1, v0, Lj5/l1;->Oo0:I

    .line 369
    :cond_9c
    :goto_64
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 370
    iput-object v1, v8, Ld7/o0Oo;->O:Lj5/ll1;

    :cond_9d
    :goto_65
    move-object/from16 v0, p0

    move/from16 v2, v20

    goto :goto_67

    :cond_9e
    move/from16 v45, v11

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p4

    move v1, v4

    goto/16 :goto_2

    .line 371
    :goto_66
    invoke-static/range {v0 .. v9}, Ld7/I;->o0O(Lm5/I1l1;IIIILjava/lang/String;ILj5/ll;Ld7/o0Oo;I)V

    move/from16 v24, v3

    move/from16 v21, v9

    :goto_67
    add-int v2, v2, v24

    .line 372
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v11, v45

    const/16 v10, 0xc

    goto/16 :goto_0

    :cond_9f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(ILm5/I1l1;)Ld7/o0O;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 3
    invoke-virtual {p1, p0}, Lm5/I1l1;->lI1(I)V

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lm5/I1l1;->Il1(I)V

    .line 10
    invoke-static {p1}, Ld7/I;->O(Lm5/I1l1;)I

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lm5/I1l1;->Il1(I)V

    .line 17
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Lm5/I1l1;->Il1(I)V

    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lm5/I1l1;->Il1(I)V

    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {p1, v0}, Lm5/I1l1;->Il1(I)V

    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lm5/I1l1;->Il1(I)V

    .line 49
    invoke-static {p1}, Ld7/I;->O(Lm5/I1l1;)I

    .line 52
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lj5/__________;->Oo(I)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 68
    const-string v0, "audio/vnd.dts"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lm5/I1l1;->Il1(I)V

    .line 89
    invoke-virtual {p1}, Lm5/I1l1;->OoOoO()J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lm5/I1l1;->OoOoO()J

    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lm5/I1l1;->Il1(I)V

    .line 100
    invoke-static {p1}, Ld7/I;->O(Lm5/I1l1;)I

    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Lm5/I1l1;->oO(II[B)V

    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Ld7/o0O;

    .line 114
    const-wide/16 v6, 0x0

    .line 116
    cmp-long v0, v4, v6

    .line 118
    const-wide/16 v8, -0x1

    .line 120
    if-lez v0, :cond_4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 126
    if-lez v0, :cond_5

    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Ld7/o0O;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Ld7/o0O;

    .line 137
    const-wide/16 v4, -0x1

    .line 139
    const-wide/16 v6, -0x1

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Ld7/o0O;-><init>(Ljava/lang/String;[BJJ)V

    .line 145
    return-object v1
.end method

.method public static o0(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static o0O(Lm5/I1l1;IIIILjava/lang/String;ILj5/ll;Ld7/o0Oo;I)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x10

    .line 1
    invoke-virtual {v0, v5}, Lm5/I1l1;->lI1(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Lm5/I1l1;->Il1(I)V

    .line 3
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v5

    .line 4
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v6

    const/16 v7, 0x32

    .line 5
    invoke-virtual {v0, v7}, Lm5/I1l1;->Il1(I)V

    .line 6
    iget v7, v0, Lm5/I1l1;->O:I

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    .line 7
    invoke-static {v0, v1, v2}, Ld7/I;->oO(Lm5/I1l1;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 8
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ld7/II1;

    iget-object v11, v11, Ld7/II1;->O:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lj5/ll;->o(Ljava/lang/String;)Lj5/ll;

    move-result-object v3

    .line 10
    :goto_0
    iget-object v11, v4, Ld7/o0Oo;->o:[Ld7/II1;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ld7/II1;

    aput-object v8, v11, p9

    .line 11
    :cond_1
    invoke-virtual {v0, v7}, Lm5/I1l1;->lI1(I)V

    :cond_2
    const v8, 0x6d317620

    .line 12
    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    .line 13
    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_2
    sub-int v12, v7, v1

    if-ge v12, v2, :cond_5

    .line 14
    invoke-virtual {v0, v7}, Lm5/I1l1;->lI1(I)V

    .line 15
    iget v12, v0, Lm5/I1l1;->O:I

    .line 16
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v13

    if-nez v13, :cond_6

    .line 17
    iget v9, v0, Lm5/I1l1;->O:I

    sub-int/2addr v9, v1

    if-ne v9, v2, :cond_6

    :cond_5
    move-object/from16 v38, v3

    move-object/from16 v29, v15

    move/from16 v41, v18

    move/from16 v7, v21

    move/from16 v34, v22

    move/from16 v12, v23

    move/from16 v36, v25

    move/from16 v37, v26

    move-object/from16 v22, v8

    goto/16 :goto_47

    :cond_6
    if-lez v13, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    .line 18
    :goto_3
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v9}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v9

    const v2, 0x61766343

    if-ne v9, v2, :cond_a

    if-nez v8, :cond_8

    const/4 v1, 0x1

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    .line 20
    :goto_5
    invoke-static {v2, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 21
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    .line 22
    invoke-static {v0}, Lj6/o0O;->o(Lm5/I1l1;)Lj6/o0O;

    move-result-object v1

    .line 23
    iget-object v15, v1, Lj6/o0O;->o:Ljava/util/ArrayList;

    .line 24
    iget v2, v1, Lj6/o0O;->O:I

    iput v2, v4, Ld7/o0Oo;->o0:I

    if-nez v30, :cond_9

    .line 25
    iget v14, v1, Lj6/o0O;->oo0:F

    .line 26
    :cond_9
    iget-object v2, v1, Lj6/o0O;->o00:Ljava/lang/String;

    .line 27
    iget v8, v1, Lj6/o0O;->OO0:I

    .line 28
    iget v9, v1, Lj6/o0O;->OO:I

    .line 29
    iget v12, v1, Lj6/o0O;->o0O:I

    move-object/from16 v16, v2

    .line 30
    iget v2, v1, Lj6/o0O;->Oo0:I

    move/from16 v19, v2

    .line 31
    iget v2, v1, Lj6/o0O;->oO:I

    .line 32
    iget v1, v1, Lj6/o0O;->Oo:I

    .line 33
    const-string v21, "video/avc"

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v38, v3

    move/from16 v32, v7

    move/from16 v23, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v19

    move-object/from16 v22, v21

    move-object/from16 v2, v29

    const/16 v11, 0x8

    move/from16 v19, v8

    move/from16 v21, v9

    move-object/from16 v29, v15

    const/4 v8, -0x1

    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_46

    :cond_a
    const v2, 0x68766343

    move/from16 v32, v7

    const-string v7, "video/hevc"

    if-ne v9, v2, :cond_e

    if-nez v8, :cond_b

    const/4 v1, 0x1

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    .line 34
    :goto_8
    invoke-static {v2, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 35
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lj6/ll11;->o(Lm5/I1l1;ZLn5/II;)Lj6/ll11;

    move-result-object v8

    .line 37
    iget-object v15, v8, Lj6/ll11;->o:Ljava/util/List;

    .line 38
    iget v1, v8, Lj6/ll11;->O:I

    iput v1, v4, Ld7/o0Oo;->o0:I

    if-nez v30, :cond_c

    .line 39
    iget v14, v8, Lj6/ll11;->OO0:F

    .line 40
    :cond_c
    iget v1, v8, Lj6/ll11;->oo0:I

    .line 41
    iget v2, v8, Lj6/ll11;->o0:I

    .line 42
    iget-object v9, v8, Lj6/ll11;->o00:Ljava/lang/String;

    .line 43
    iget v12, v8, Lj6/ll11;->Oo0:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v12, v1, :cond_d

    move/from16 v18, v12

    .line 44
    :cond_d
    iget v1, v8, Lj6/ll11;->Oo:I

    .line 45
    iget v12, v8, Lj6/ll11;->OO:I

    move/from16 v19, v1

    .line 46
    iget v1, v8, Lj6/ll11;->o0O:I

    move/from16 v20, v1

    .line 47
    iget v1, v8, Lj6/ll11;->oo:I

    move/from16 v21, v1

    .line 48
    iget v1, v8, Lj6/ll11;->oO:I

    .line 49
    iget-object v8, v8, Lj6/ll11;->O00:Ln5/II;

    move/from16 v26, v1

    move-object/from16 v38, v3

    move-object/from16 v22, v7

    move/from16 v23, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v29, v15

    move/from16 v35, v20

    move/from16 v25, v21

    const/16 v11, 0x8

    const/4 v15, 0x0

    move/from16 v20, v2

    move-object v2, v8

    move/from16 v21, v19

    const/4 v8, -0x1

    move/from16 v19, v16

    move-object/from16 v16, v9

    goto/16 :goto_46

    :cond_e
    const v2, 0x6c687643

    move-object/from16 v33, v11

    const/4 v11, 0x2

    if-ne v9, v2, :cond_1a

    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    .line 51
    invoke-static {v2, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    if-eqz v2, :cond_f

    .line 52
    iget-object v1, v2, Ln5/II;->o:Lve/_________;

    .line 53
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v11, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const-string v7, "must have at least two layers"

    .line 54
    invoke-static {v7, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 55
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, v2}, Lj6/ll11;->o(Lm5/I1l1;ZLn5/II;)Lj6/ll11;

    move-result-object v7

    .line 58
    iget v1, v4, Ld7/o0Oo;->o0:I

    iget v8, v7, Lj6/ll11;->O:I

    if-ne v1, v8, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 59
    iget v1, v7, Lj6/ll11;->Oo:I

    const/4 v8, -0x1

    move/from16 v9, v21

    if-eq v1, v8, :cond_12

    if-ne v9, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    .line 60
    :goto_b
    const-string v11, "colorSpace must be the same for both views"

    invoke-static {v11, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 61
    :cond_12
    iget v1, v7, Lj6/ll11;->OO:I

    move/from16 v11, v22

    if-eq v1, v8, :cond_14

    if-ne v11, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    .line 62
    :goto_c
    const-string v12, "colorRange must be the same for both views"

    invoke-static {v12, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 63
    :cond_14
    iget v1, v7, Lj6/ll11;->o0O:I

    if-eq v1, v8, :cond_16

    move/from16 v8, v23

    if-ne v8, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    .line 64
    :goto_d
    const-string v12, "colorTransfer must be the same for both views"

    invoke-static {v12, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    goto :goto_e

    :cond_16
    move/from16 v8, v23

    .line 65
    :goto_e
    iget v1, v7, Lj6/ll11;->oo:I

    move/from16 v12, v25

    if-ne v12, v1, :cond_17

    const/4 v1, 0x1

    :goto_f
    move/from16 v16, v8

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 66
    iget v1, v7, Lj6/ll11;->oO:I

    move/from16 v8, v26

    if-ne v8, v1, :cond_18

    const/4 v1, 0x1

    :goto_11
    move/from16 v21, v8

    goto :goto_12

    :cond_18
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    if-eqz v15, :cond_19

    .line 67
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 68
    new-instance v1, Lve/____;

    invoke-direct {v1}, Lve/____;-><init>()V

    .line 69
    invoke-virtual {v1, v15}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 70
    iget-object v8, v7, Lj6/ll11;->o:Ljava/util/List;

    .line 71
    invoke-virtual {v1, v8}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 72
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    move-result-object v15

    goto :goto_13

    .line 73
    :cond_19
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 74
    :goto_13
    iget-object v1, v7, Lj6/ll11;->o00:Ljava/lang/String;

    .line 75
    const-string v7, "video/mv-hevc"

    move-object/from16 v38, v3

    move-object/from16 v22, v7

    move/from16 v23, v10

    move/from16 v34, v11

    move/from16 v25, v12

    move-object/from16 v29, v15

    move/from16 v35, v16

    move/from16 v26, v21

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move/from16 v21, v9

    goto/16 :goto_46

    :cond_1a
    move/from16 v7, v21

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v36, v25

    move/from16 v37, v26

    move-object/from16 v2, v29

    const v11, 0x76657875

    move-object/from16 v22, v8

    const/16 v23, 0x5

    if-ne v9, v11, :cond_29

    add-int/lit8 v9, v12, 0x8

    .line 76
    invoke-virtual {v0, v9}, Lm5/I1l1;->lI1(I)V

    .line 77
    iget v9, v0, Lm5/I1l1;->O:I

    const/4 v11, 0x0

    :goto_14
    sub-int v8, v9, v12

    if-ge v8, v13, :cond_23

    .line 78
    invoke-virtual {v0, v9}, Lm5/I1l1;->lI1(I)V

    .line 79
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v8

    move/from16 v26, v9

    if-lez v8, :cond_1b

    const/4 v9, 0x1

    goto :goto_15

    :cond_1b
    const/4 v9, 0x0

    .line 80
    :goto_15
    invoke-static {v1, v9}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 81
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v9

    const v4, 0x65796573

    if-ne v9, v4, :cond_22

    add-int/lit8 v9, v26, 0x8

    .line 82
    invoke-virtual {v0, v9}, Lm5/I1l1;->lI1(I)V

    .line 83
    iget v4, v0, Lm5/I1l1;->O:I

    :goto_16
    sub-int v9, v4, v26

    if-ge v9, v8, :cond_21

    .line 84
    invoke-virtual {v0, v4}, Lm5/I1l1;->lI1(I)V

    .line 85
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v9

    if-lez v9, :cond_1c

    const/4 v11, 0x1

    goto :goto_17

    :cond_1c
    const/4 v11, 0x0

    .line 86
    :goto_17
    invoke-static {v1, v11}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 87
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v11

    move-object/from16 v29, v1

    const v1, 0x73747269

    if-ne v11, v1, :cond_20

    const/4 v1, 0x4

    .line 88
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 89
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v1

    .line 90
    new-instance v4, Ld7/Oo0;

    new-instance v9, Ld7/oOoO;

    and-int/lit8 v11, v1, 0x1

    move/from16 v38, v1

    const/4 v1, 0x1

    if-ne v11, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_18

    :cond_1d
    const/4 v1, 0x0

    :goto_18
    and-int/lit8 v11, v38, 0x2

    move/from16 v39, v8

    const/4 v8, 0x2

    if-ne v11, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/4 v8, 0x0

    :goto_19
    and-int/lit8 v11, v38, 0x8

    move-object/from16 v38, v3

    const/16 v3, 0x8

    if-ne v11, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v3, 0x0

    :goto_1a
    invoke-direct {v9, v1, v8, v3}, Ld7/oOoO;-><init>(ZZZ)V

    invoke-direct {v4, v9}, Ld7/Oo0;-><init>(Ld7/oOoO;)V

    goto :goto_1b

    :cond_20
    move-object/from16 v38, v3

    move/from16 v39, v8

    add-int/2addr v4, v9

    move-object/from16 v1, v29

    goto :goto_16

    :cond_21
    move-object/from16 v29, v1

    move-object/from16 v38, v3

    move/from16 v39, v8

    const/4 v4, 0x0

    :goto_1b
    move-object v11, v4

    goto :goto_1c

    :cond_22
    move-object/from16 v29, v1

    move-object/from16 v38, v3

    move/from16 v39, v8

    :goto_1c
    add-int v9, v26, v39

    move-object/from16 v4, p8

    move-object/from16 v1, v29

    move-object/from16 v3, v38

    goto/16 :goto_14

    :cond_23
    move-object/from16 v38, v3

    if-nez v11, :cond_24

    const/4 v1, 0x0

    goto :goto_1d

    .line 91
    :cond_24
    new-instance v1, Ld7/l;

    invoke-direct {v1, v11}, Ld7/l;-><init>(Ld7/Oo0;)V

    :goto_1d
    if-eqz v1, :cond_26

    .line 92
    iget-object v1, v1, Ld7/l;->o:Ld7/Oo0;

    if-eqz v1, :cond_26

    iget-object v1, v1, Ld7/Oo0;->o:Ld7/oOoO;

    if-eqz v2, :cond_27

    .line 93
    iget-object v3, v2, Ln5/II;->o:Lve/_________;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v8, 0x2

    if-lt v3, v8, :cond_27

    .line 94
    iget-boolean v3, v1, Ld7/oOoO;->o:Z

    if-eqz v3, :cond_25

    .line 95
    iget-boolean v3, v1, Ld7/oOoO;->O:Z

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1e

    :cond_25
    const/4 v3, 0x0

    .line 96
    :goto_1e
    const-string v4, "both eye views must be marked as available"

    .line 97
    invoke-static {v4, v3}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 98
    iget-boolean v1, v1, Ld7/oOoO;->o0:Z

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 99
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 100
    invoke-static {v3, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    :cond_26
    move/from16 v3, v18

    goto/16 :goto_32

    :cond_27
    move/from16 v3, v18

    const/4 v8, -0x1

    if-ne v3, v8, :cond_4d

    .line 101
    iget-boolean v1, v1, Ld7/oOoO;->o0:Z

    if-eqz v1, :cond_28

    move/from16 v18, v23

    goto :goto_1f

    :cond_28
    const/16 v18, 0x4

    :goto_1f
    move/from16 v21, v7

    move/from16 v23, v10

    move-object/from16 v29, v15

    move/from16 v25, v36

    move/from16 v26, v37

    :goto_20
    const/4 v8, -0x1

    const/16 v11, 0x8

    goto/16 :goto_6

    :cond_29
    move-object/from16 v38, v3

    move/from16 v3, v18

    const v1, 0x64766343

    if-eq v9, v1, :cond_2a

    const v1, 0x64767643

    if-ne v9, v1, :cond_2b

    :cond_2a
    move-object/from16 v18, v2

    move/from16 v41, v3

    move/from16 v23, v10

    move-object/from16 v29, v15

    move/from16 v12, v35

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    goto/16 :goto_45

    :cond_2b
    const v1, 0x76706343

    const/16 v18, 0xa

    const/16 v26, 0xb

    const/16 v29, 0x7

    const/16 v8, 0xc

    if-ne v9, v1, :cond_31

    if-nez v22, :cond_2c

    const/4 v1, 0x1

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_2c
    const/4 v1, 0x0

    goto :goto_21

    .line 102
    :goto_22
    invoke-static {v7, v1}, Lj6/o;->o0(Ljava/lang/String;Z)V

    const v1, 0x76703038

    .line 103
    const-string v7, "video/x-vnd.on2.vp9"

    if-ne v10, v1, :cond_2d

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_23

    :cond_2d
    move-object v1, v7

    :goto_23
    add-int/lit8 v12, v12, 0xc

    .line 104
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    .line 105
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v9

    int-to-byte v9, v9

    .line 106
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v12

    int-to-byte v12, v12

    .line 107
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v22

    const/16 v39, 0x6

    shr-int/lit8 v11, v22, 0x4

    shr-int/lit8 v34, v22, 0x1

    const/16 v40, 0x3

    and-int/lit8 v4, v34, 0x7

    int-to-byte v4, v4

    .line 108
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    int-to-byte v7, v11

    .line 109
    sget-object v15, Lm5/Oo0;->o:[B

    .line 110
    new-array v8, v8, [B

    const/4 v15, 0x0

    const/16 v31, 0x1

    aput-byte v31, v8, v15

    aput-byte v31, v8, v31

    const/16 v21, 0x2

    aput-byte v9, v8, v21

    aput-byte v21, v8, v40

    const/16 v25, 0x4

    aput-byte v31, v8, v25

    aput-byte v12, v8, v23

    aput-byte v40, v8, v39

    aput-byte v31, v8, v29

    const/16 v9, 0x8

    aput-byte v7, v8, v9

    const/16 v7, 0x9

    aput-byte v25, v8, v7

    aput-byte v31, v8, v18

    aput-byte v4, v8, v26

    invoke-static {v8}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v15

    :cond_2e
    and-int/lit8 v4, v22, 0x1

    if-eqz v4, :cond_2f

    const/4 v4, 0x1

    goto :goto_24

    :cond_2f
    const/4 v4, 0x0

    .line 111
    :goto_24
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v7

    .line 112
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v8

    .line 113
    invoke-static {v7}, Lj5/oo00;->Oo(I)I

    move-result v7

    if-eqz v4, :cond_30

    const/16 v22, 0x1

    goto :goto_25

    :cond_30
    const/16 v22, 0x2

    .line 114
    :goto_25
    invoke-static {v8}, Lj5/oo00;->OO(I)I

    move-result v23

    move/from16 v18, v3

    move/from16 v21, v7

    move/from16 v25, v11

    move/from16 v26, v25

    move-object/from16 v29, v15

    move/from16 v34, v22

    move/from16 v35, v23

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v10

    goto/16 :goto_46

    :cond_31
    const/16 v39, 0x6

    const/16 v40, 0x3

    const v1, 0x61763143

    .line 115
    const-string v4, "BoxParsers"

    if-ne v9, v1, :cond_4b

    add-int/lit8 v1, v13, -0x8

    .line 116
    new-array v7, v1, [B

    const/4 v15, 0x0

    .line 117
    invoke-virtual {v0, v15, v1, v7}, Lm5/I1l1;->oO(II[B)V

    .line 118
    invoke-static {v7}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v15

    add-int/lit8 v12, v12, 0x8

    .line 119
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    .line 120
    new-instance v1, Lj5/o0Oo;

    invoke-direct {v1}, Lj5/o0Oo;-><init>()V

    .line 121
    new-instance v7, Lm5/IlIl;

    .line 122
    iget-object v9, v0, Lm5/I1l1;->o:[B

    .line 123
    invoke-direct {v7, v9}, Lm5/IlIl;-><init>([B)V

    .line 124
    iget v9, v0, Lm5/I1l1;->O:I

    const/16 v11, 0x8

    mul-int/2addr v9, v11

    .line 125
    invoke-virtual {v7, v9}, Lm5/IlIl;->O00(I)V

    const/4 v9, 0x1

    .line 126
    invoke-virtual {v7, v9}, Lm5/IlIl;->OoOo(I)V

    move/from16 v9, v40

    .line 127
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v11

    move/from16 v9, v39

    .line 128
    invoke-virtual {v7, v9}, Lm5/IlIl;->oOoO(I)V

    .line 129
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    .line 130
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v12

    const/4 v8, 0x2

    if-ne v11, v8, :cond_35

    if-eqz v9, :cond_34

    if-eqz v12, :cond_32

    const/16 v8, 0xc

    goto :goto_26

    :cond_32
    move/from16 v8, v18

    .line 131
    :goto_26
    iput v8, v1, Lj5/o0Oo;->oO:I

    if-eqz v12, :cond_33

    const/16 v8, 0xc

    goto :goto_27

    :cond_33
    move/from16 v8, v18

    .line 132
    :goto_27
    iput v8, v1, Lj5/o0Oo;->Oo:I

    goto :goto_2a

    :cond_34
    const/4 v8, 0x2

    :cond_35
    if-gt v11, v8, :cond_38

    if-eqz v9, :cond_36

    move/from16 v8, v18

    goto :goto_28

    :cond_36
    const/16 v8, 0x8

    .line 133
    :goto_28
    iput v8, v1, Lj5/o0Oo;->oO:I

    if-eqz v9, :cond_37

    move/from16 v8, v18

    goto :goto_29

    :cond_37
    const/16 v8, 0x8

    .line 134
    :goto_29
    iput v8, v1, Lj5/o0Oo;->Oo:I

    :cond_38
    :goto_2a
    const/16 v8, 0xd

    .line 135
    invoke-virtual {v7, v8}, Lm5/IlIl;->oOoO(I)V

    .line 136
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    const/4 v9, 0x4

    .line 137
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v11

    const/4 v9, 0x1

    if-eq v11, v9, :cond_39

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported obu_type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    .line 140
    :cond_39
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 141
    const-string v7, "Unsupported obu_extension_flag"

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    .line 143
    :cond_3a
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    .line 144
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    if-eqz v9, :cond_3b

    const/16 v9, 0x8

    .line 145
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v11

    const/16 v9, 0x7f

    if-le v11, v9, :cond_3b

    .line 146
    const-string v7, "Excessive obu_size"

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    :cond_3b
    const/4 v9, 0x3

    .line 148
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v11

    .line 149
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    .line 150
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 151
    const-string v7, "Unsupported reduced_still_picture_header"

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    .line 153
    :cond_3c
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 154
    const-string v7, "Unsupported timing_info_present_flag"

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    .line 156
    :cond_3d
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 157
    const-string v7, "Unsupported initial_display_delay_present_flag"

    invoke-static {v4, v7}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    goto/16 :goto_31

    :cond_3e
    move/from16 v4, v23

    .line 159
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_2b
    if-gt v12, v9, :cond_40

    const/16 v8, 0xc

    .line 160
    invoke-virtual {v7, v8}, Lm5/IlIl;->oOoO(I)V

    .line 161
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    move-result v8

    move/from16 v4, v29

    if-le v8, v4, :cond_3f

    .line 162
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    :cond_3f
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x5

    const/16 v8, 0xd

    const/16 v29, 0x7

    goto :goto_2b

    :cond_40
    const/4 v4, 0x4

    .line 163
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    move-result v8

    .line 164
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    move-result v4

    const/16 v31, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 165
    invoke-virtual {v7, v8}, Lm5/IlIl;->oOoO(I)V

    add-int/lit8 v4, v4, 0x1

    .line 166
    invoke-virtual {v7, v4}, Lm5/IlIl;->oOoO(I)V

    .line 167
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x7

    .line 168
    invoke-virtual {v7, v4}, Lm5/IlIl;->oOoO(I)V

    goto :goto_2c

    :cond_41
    const/4 v4, 0x7

    .line 169
    :goto_2c
    invoke-virtual {v7, v4}, Lm5/IlIl;->oOoO(I)V

    .line 170
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v8, 0x2

    .line 171
    invoke-virtual {v7, v8}, Lm5/IlIl;->oOoO(I)V

    .line 172
    :cond_42
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_2d

    :cond_43
    const/4 v9, 0x1

    .line 173
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v8

    :goto_2d
    if-lez v8, :cond_44

    .line 174
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v8

    if-nez v8, :cond_44

    .line 175
    invoke-virtual {v7, v9}, Lm5/IlIl;->oOoO(I)V

    :cond_44
    const/4 v9, 0x3

    if-eqz v4, :cond_45

    .line 176
    invoke-virtual {v7, v9}, Lm5/IlIl;->oOoO(I)V

    .line 177
    :cond_45
    invoke-virtual {v7, v9}, Lm5/IlIl;->oOoO(I)V

    .line 178
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v4

    const/4 v8, 0x2

    if-ne v11, v8, :cond_46

    if-eqz v4, :cond_46

    .line 179
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    :cond_46
    const/4 v9, 0x1

    if-eq v11, v9, :cond_47

    .line 180
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v4

    if-eqz v4, :cond_47

    const/4 v4, 0x1

    goto :goto_2e

    :cond_47
    const/4 v4, 0x0

    .line 181
    :goto_2e
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v8

    if-eqz v8, :cond_4a

    const/16 v9, 0x8

    .line 182
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v8

    .line 183
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v11

    .line 184
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v12

    const/4 v9, 0x1

    if-nez v4, :cond_48

    if-ne v8, v9, :cond_48

    const/16 v4, 0xd

    if-ne v11, v4, :cond_48

    if-nez v12, :cond_48

    move v4, v9

    goto :goto_2f

    .line 185
    :cond_48
    invoke-virtual {v7, v9}, Lm5/IlIl;->OO(I)I

    move-result v31

    move/from16 v4, v31

    .line 186
    :goto_2f
    invoke-static {v8}, Lj5/oo00;->Oo(I)I

    move-result v7

    .line 187
    iput v7, v1, Lj5/o0Oo;->o:I

    if-ne v4, v9, :cond_49

    const/4 v9, 0x1

    goto :goto_30

    :cond_49
    const/4 v9, 0x2

    .line 188
    :goto_30
    iput v9, v1, Lj5/o0Oo;->O:I

    .line 189
    invoke-static {v11}, Lj5/oo00;->OO(I)I

    move-result v4

    .line 190
    iput v4, v1, Lj5/o0Oo;->o0:I

    .line 191
    :cond_4a
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    .line 192
    :goto_31
    iget v4, v1, Lj5/oo00;->oO:I

    .line 193
    iget v7, v1, Lj5/oo00;->Oo:I

    .line 194
    iget v8, v1, Lj5/oo00;->o:I

    .line 195
    iget v9, v1, Lj5/oo00;->O:I

    .line 196
    iget v1, v1, Lj5/oo00;->o0:I

    .line 197
    const-string v11, "video/av01"

    move/from16 v35, v1

    move/from16 v18, v3

    move/from16 v25, v4

    move/from16 v26, v7

    move/from16 v21, v8

    move/from16 v34, v9

    move/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v29, v15

    goto/16 :goto_20

    :cond_4b
    const v1, 0x636c6c69

    const/16 v8, 0x19

    if-ne v9, v1, :cond_4e

    if-nez v24, :cond_4c

    .line 198
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_4c
    move-object/from16 v1, v24

    const/16 v4, 0x15

    .line 199
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 200
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v1

    :cond_4d
    :goto_32
    move/from16 v18, v3

    goto/16 :goto_1f

    :cond_4e
    const v1, 0x6d646376

    if-ne v9, v1, :cond_50

    if-nez v24, :cond_4f

    .line 202
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_4f
    move-object/from16 v1, v24

    .line 203
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v4

    .line 204
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v8

    .line 205
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v9

    .line 206
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v11

    .line 207
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v12

    move-object/from16 v18, v2

    .line 208
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v2

    move/from16 v23, v10

    .line 209
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v10

    move-object/from16 v29, v15

    .line 210
    invoke-virtual {v0}, Lm5/I1l1;->o0Oo()S

    move-result v15

    .line 211
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v24

    .line 212
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v39

    move/from16 v41, v3

    const/4 v3, 0x1

    .line 213
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 215
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 216
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 217
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 219
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 220
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 221
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 222
    div-long v8, v24, v2

    long-to-int v4, v8

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 223
    div-long v2, v39, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v1

    :goto_33
    move/from16 v21, v7

    :goto_34
    move-object/from16 v2, v18

    :goto_35
    move/from16 v25, v36

    move/from16 v26, v37

    move/from16 v18, v41

    goto/16 :goto_20

    :cond_50
    move-object/from16 v18, v2

    move/from16 v41, v3

    move/from16 v23, v10

    move-object/from16 v29, v15

    const v1, 0x64323633

    if-ne v9, v1, :cond_52

    if-nez v22, :cond_51

    const/4 v9, 0x1

    :goto_36
    const/4 v2, 0x0

    goto :goto_37

    :cond_51
    const/4 v9, 0x0

    goto :goto_36

    .line 224
    :goto_37
    invoke-static {v2, v9}, Lj6/o;->o0(Ljava/lang/String;Z)V

    move/from16 v21, v7

    move-object/from16 v2, v18

    move-object/from16 v22, v33

    goto :goto_35

    :cond_52
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v9, v1, :cond_55

    if-nez v22, :cond_53

    const/4 v9, 0x1

    goto :goto_38

    :cond_53
    const/4 v9, 0x0

    .line 225
    :goto_38
    invoke-static {v2, v9}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 226
    invoke-static {v12, v0}, Ld7/I;->o(ILm5/I1l1;)Ld7/o0O;

    move-result-object v1

    .line 227
    iget-object v3, v1, Ld7/o0O;->o:Ljava/lang/String;

    .line 228
    iget-object v4, v1, Ld7/o0O;->O:[B

    if-eqz v4, :cond_54

    .line 229
    invoke-static {v4}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v15

    goto :goto_39

    :cond_54
    move-object/from16 v15, v29

    :goto_39
    move-object/from16 v28, v1

    move-object/from16 v22, v3

    move/from16 v21, v7

    move-object/from16 v29, v15

    goto :goto_34

    :cond_55
    const v1, 0x62747274

    if-ne v9, v1, :cond_56

    add-int/lit8 v12, v12, 0x8

    .line 230
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    const/4 v9, 0x4

    .line 231
    invoke-virtual {v0, v9}, Lm5/I1l1;->Il1(I)V

    .line 232
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v3

    .line 233
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    move-result-wide v8

    .line 234
    new-instance v1, Ld7/o0;

    invoke-direct {v1, v8, v9, v3, v4}, Ld7/o0;-><init>(JJ)V

    move-object/from16 v27, v1

    goto :goto_33

    :cond_56
    const v1, 0x70617370

    if-ne v9, v1, :cond_57

    add-int/lit8 v12, v12, 0x8

    .line 235
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    .line 236
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    move-result v1

    .line 237
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    move-result v3

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    move v14, v1

    move/from16 v21, v7

    move-object/from16 v2, v18

    move/from16 v25, v36

    move/from16 v26, v37

    move/from16 v18, v41

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    const/16 v30, 0x1

    goto/16 :goto_46

    :cond_57
    const v1, 0x73763364

    if-ne v9, v1, :cond_5a

    add-int/lit8 v1, v12, 0x8

    :goto_3a
    sub-int v3, v1, v12

    if-ge v3, v13, :cond_59

    .line 238
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 239
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v3

    .line 240
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_58

    .line 241
    iget-object v4, v0, Lm5/I1l1;->o:[B

    add-int/2addr v3, v1

    .line 242
    invoke-static {v4, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v17, v1

    goto/16 :goto_33

    :cond_58
    add-int/2addr v1, v3

    goto :goto_3a

    :cond_59
    move-object/from16 v17, v2

    goto/16 :goto_33

    :cond_5a
    const v1, 0x73743364

    if-ne v9, v1, :cond_60

    .line 243
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v1

    const/4 v9, 0x3

    .line 244
    invoke-virtual {v0, v9}, Lm5/I1l1;->Il1(I)V

    if-nez v1, :cond_5e

    .line 245
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v8, 0x2

    if-eq v1, v8, :cond_5b

    if-eq v1, v9, :cond_5f

    goto :goto_3b

    :cond_5b
    const/4 v9, 0x2

    goto :goto_3c

    :cond_5c
    const/4 v9, 0x1

    goto :goto_3c

    :cond_5d
    const/4 v9, 0x0

    goto :goto_3c

    :cond_5e
    :goto_3b
    move/from16 v9, v41

    :cond_5f
    :goto_3c
    move/from16 v21, v7

    move-object/from16 v2, v18

    move/from16 v25, v36

    move/from16 v26, v37

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move/from16 v18, v9

    goto/16 :goto_46

    :cond_60
    const v1, 0x61707643

    if-ne v9, v1, :cond_65

    add-int/lit8 v1, v13, -0xc

    .line 246
    new-array v3, v1, [B

    add-int/lit8 v12, v12, 0xc

    .line 247
    invoke-virtual {v0, v12}, Lm5/I1l1;->lI1(I)V

    const/4 v15, 0x0

    .line 248
    invoke-virtual {v0, v15, v1, v3}, Lm5/I1l1;->oO(II[B)V

    .line 249
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    .line 250
    new-instance v4, Lm5/I1l1;

    invoke-direct {v4, v3}, Lm5/I1l1;-><init>([B)V

    .line 251
    new-instance v3, Lj5/o0Oo;

    invoke-direct {v3}, Lj5/o0Oo;-><init>()V

    .line 252
    new-instance v7, Lm5/IlIl;

    .line 253
    iget-object v8, v4, Lm5/I1l1;->o:[B

    .line 254
    invoke-direct {v7, v8}, Lm5/IlIl;-><init>([B)V

    .line 255
    iget v4, v4, Lm5/I1l1;->O:I

    const/16 v11, 0x8

    mul-int/2addr v4, v11

    .line 256
    invoke-virtual {v7, v4}, Lm5/IlIl;->O00(I)V

    const/4 v9, 0x1

    .line 257
    invoke-virtual {v7, v9}, Lm5/IlIl;->OoOo(I)V

    .line 258
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v4

    move v8, v15

    :goto_3d
    if-ge v8, v4, :cond_64

    .line 259
    invoke-virtual {v7, v9}, Lm5/IlIl;->OoOo(I)V

    .line 260
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v9

    move v10, v15

    :goto_3e
    if-ge v10, v9, :cond_63

    const/4 v12, 0x6

    .line 261
    invoke-virtual {v7, v12}, Lm5/IlIl;->oOoO(I)V

    .line 262
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v22

    .line 263
    invoke-virtual {v7}, Lm5/IlIl;->o0o0()V

    move/from16 v2, v26

    .line 264
    invoke-virtual {v7, v2}, Lm5/IlIl;->OoOo(I)V

    const/4 v2, 0x4

    .line 265
    invoke-virtual {v7, v2}, Lm5/IlIl;->oOoO(I)V

    .line 266
    invoke-virtual {v7, v2}, Lm5/IlIl;->OO(I)I

    move-result v25

    add-int/lit8 v2, v25, 0x8

    .line 267
    iput v2, v3, Lj5/o0Oo;->oO:I

    .line 268
    iput v2, v3, Lj5/o0Oo;->Oo:I

    const/4 v2, 0x1

    .line 269
    invoke-virtual {v7, v2}, Lm5/IlIl;->OoOo(I)V

    if-eqz v22, :cond_62

    .line 270
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v22

    .line 271
    invoke-virtual {v7, v11}, Lm5/IlIl;->OO(I)I

    move-result v25

    .line 272
    invoke-virtual {v7, v2}, Lm5/IlIl;->OoOo(I)V

    .line 273
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    move-result v31

    .line 274
    invoke-static/range {v22 .. v22}, Lj5/oo00;->Oo(I)I

    move-result v2

    .line 275
    iput v2, v3, Lj5/o0Oo;->o:I

    if-eqz v31, :cond_61

    const/4 v2, 0x1

    goto :goto_3f

    :cond_61
    const/4 v2, 0x2

    .line 276
    :goto_3f
    iput v2, v3, Lj5/o0Oo;->O:I

    .line 277
    invoke-static/range {v25 .. v25}, Lj5/oo00;->OO(I)I

    move-result v2

    .line 278
    iput v2, v3, Lj5/o0Oo;->o0:I

    :cond_62
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    const/16 v26, 0xb

    goto :goto_3e

    :cond_63
    const/4 v12, 0x6

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/16 v26, 0xb

    goto :goto_3d

    .line 279
    :cond_64
    invoke-virtual {v3}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v2

    .line 280
    iget v3, v2, Lj5/oo00;->oO:I

    .line 281
    iget v4, v2, Lj5/oo00;->Oo:I

    .line 282
    iget v7, v2, Lj5/oo00;->o:I

    .line 283
    iget v8, v2, Lj5/oo00;->O:I

    .line 284
    iget v2, v2, Lj5/oo00;->o0:I

    .line 285
    const-string v9, "video/apv"

    move-object/from16 v29, v1

    move/from16 v35, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v21, v7

    move/from16 v34, v8

    move-object/from16 v22, v9

    move-object/from16 v2, v18

    move/from16 v18, v41

    const/4 v8, -0x1

    goto/16 :goto_46

    :cond_65
    const/16 v11, 0x8

    const/4 v15, 0x0

    const v1, 0x636f6c72

    if-ne v9, v1, :cond_6a

    const/4 v8, -0x1

    move/from16 v12, v35

    if-ne v7, v8, :cond_6b

    if-ne v12, v8, :cond_6b

    .line 286
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    move-result v1

    const v2, 0x6e636c78

    if-eq v1, v2, :cond_67

    const v2, 0x6e636c63

    if-ne v1, v2, :cond_66

    goto :goto_40

    .line 287
    :cond_66
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported color type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ln5/Oo0;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    .line 288
    :cond_67
    :goto_40
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v1

    .line 289
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    move-result v2

    const/4 v3, 0x2

    .line 290
    invoke-virtual {v0, v3}, Lm5/I1l1;->Il1(I)V

    const/16 v4, 0x13

    if-ne v13, v4, :cond_68

    .line 291
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_68

    const/4 v4, 0x1

    goto :goto_41

    :cond_68
    move v4, v15

    .line 292
    :goto_41
    invoke-static {v1}, Lj5/oo00;->Oo(I)I

    move-result v21

    if-eqz v4, :cond_69

    const/16 v39, 0x1

    goto :goto_42

    :cond_69
    move/from16 v39, v3

    .line 293
    :goto_42
    invoke-static {v2}, Lj5/oo00;->OO(I)I

    move-result v1

    move/from16 v35, v1

    move-object/from16 v2, v18

    move/from16 v25, v36

    move/from16 v26, v37

    move/from16 v34, v39

    :goto_43
    move/from16 v18, v41

    goto :goto_46

    :cond_6a
    move/from16 v12, v35

    const/4 v8, -0x1

    :cond_6b
    :goto_44
    move/from16 v21, v7

    move/from16 v35, v12

    move-object/from16 v2, v18

    move/from16 v25, v36

    move/from16 v26, v37

    goto :goto_43

    .line 294
    :goto_45
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->o0(Lm5/I1l1;)Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    move-result-object v1

    if-eqz v1, :cond_6b

    .line 295
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 296
    const-string v2, "video/dolby-vision"

    move-object/from16 v16, v1

    move-object/from16 v22, v2

    goto :goto_44

    :goto_46
    add-int v7, v32, v13

    move/from16 v1, p2

    move-object/from16 v4, p8

    move-object/from16 v8, v22

    move/from16 v10, v23

    move-object/from16 v15, v29

    move-object/from16 v11, v33

    move/from16 v22, v34

    move/from16 v23, v35

    move-object/from16 v3, v38

    move-object/from16 v29, v2

    move/from16 v2, p3

    goto/16 :goto_2

    :goto_47
    if-nez v22, :cond_6c

    return-void

    .line 297
    :cond_6c
    new-instance v0, Lj5/l1;

    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 298
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 299
    invoke-static/range {v22 .. v22}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    move-object/from16 v9, v16

    .line 300
    iput-object v9, v0, Lj5/l1;->OO0:Ljava/lang/String;

    .line 301
    iput v5, v0, Lj5/l1;->oo00:I

    .line 302
    iput v6, v0, Lj5/l1;->O0O0O:I

    .line 303
    iput v14, v0, Lj5/l1;->oOoOo:F

    move/from16 v1, p6

    .line 304
    iput v1, v0, Lj5/l1;->OoOoO:I

    move-object/from16 v9, v17

    .line 305
    iput-object v9, v0, Lj5/l1;->l:[B

    move/from16 v3, v41

    .line 306
    iput v3, v0, Lj5/l1;->I:I

    move-object/from16 v9, v29

    .line 307
    iput-object v9, v0, Lj5/l1;->OoOo:Ljava/util/List;

    move/from16 v1, v19

    .line 308
    iput v1, v0, Lj5/l1;->oOoO:I

    move/from16 v1, v20

    .line 309
    iput v1, v0, Lj5/l1;->lI:I

    move-object/from16 v3, v38

    .line 310
    iput-object v3, v0, Lj5/l1;->O0O0:Lj5/ll;

    move-object/from16 v1, p5

    .line 311
    iput-object v1, v0, Lj5/l1;->oo:Ljava/lang/String;

    .line 312
    new-instance v1, Lj5/o0Oo;

    invoke-direct {v1}, Lj5/o0Oo;-><init>()V

    .line 313
    iput v7, v1, Lj5/o0Oo;->o:I

    move/from16 v11, v34

    .line 314
    iput v11, v1, Lj5/o0Oo;->O:I

    .line 315
    iput v12, v1, Lj5/o0Oo;->o0:I

    if-eqz v24, :cond_6d

    .line 316
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_48

    :cond_6d
    const/4 v9, 0x0

    .line 317
    :goto_48
    iput-object v9, v1, Lj5/o0Oo;->oo:[B

    move/from16 v12, v36

    .line 318
    iput v12, v1, Lj5/o0Oo;->oO:I

    move/from16 v8, v37

    .line 319
    iput v8, v1, Lj5/o0Oo;->Oo:I

    .line 320
    invoke-virtual {v1}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v1

    .line 321
    iput-object v1, v0, Lj5/l1;->ll:Lj5/oo00;

    move-object/from16 v9, v27

    if-eqz v9, :cond_6e

    .line 322
    iget-wide v1, v9, Ld7/o0;->o:J

    .line 323
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 324
    iput v1, v0, Lj5/l1;->o0O:I

    .line 325
    iget-wide v1, v9, Ld7/o0;->O:J

    .line 326
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 327
    iput v1, v0, Lj5/l1;->Oo0:I

    goto :goto_49

    :cond_6e
    move-object/from16 v9, v28

    if-eqz v9, :cond_6f

    .line 328
    iget-wide v1, v9, Ld7/o0O;->o0:J

    .line 329
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 330
    iput v1, v0, Lj5/l1;->o0O:I

    .line 331
    iget-wide v1, v9, Ld7/o0O;->oo:J

    .line 332
    invoke-static {v1, v2}, Llk/o0;->Il1(J)I

    move-result v1

    .line 333
    iput v1, v0, Lj5/l1;->Oo0:I

    .line 334
    :cond_6f
    :goto_49
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    move-object/from16 v4, p8

    .line 335
    iput-object v1, v4, Ld7/o0Oo;->O:Lj5/ll1;

    return-void
.end method

.method public static oO(Lm5/I1l1;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm5/I1l1;->O:I

    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 7
    move/from16 v4, p2

    .line 9
    if-ge v2, v4, :cond_10

    .line 11
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 14
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 27
    invoke-static {v8, v7}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 37
    if-ne v7, v8, :cond_f

    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 51
    invoke-virtual {v0, v7}, Lm5/I1l1;->lI1(I)V

    .line 54
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 64
    const v3, 0x66726d61

    .line 67
    if-ne v15, v3, :cond_1

    .line 69
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 81
    if-ne v15, v3, :cond_2

    .line 83
    invoke-virtual {v0, v14}, Lm5/I1l1;->Il1(I)V

    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    invoke-virtual {v0, v14, v3}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 96
    if-ne v15, v3, :cond_3

    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 104
    const-string v3, "cenc"

    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 112
    const-string v3, "cbc1"

    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 120
    const-string v3, "cens"

    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 128
    const-string v3, "cbcs"

    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 139
    goto/16 :goto_b

    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 148
    invoke-static {v7, v3}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 151
    if-eq v9, v8, :cond_8

    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 158
    invoke-static {v7, v3}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 165
    if-ge v7, v12, :cond_d

    .line 167
    invoke-virtual {v0, v3}, Lm5/I1l1;->lI1(I)V

    .line 170
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 181
    if-ne v8, v13, :cond_c

    .line 183
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Ld7/I;->o0(I)I

    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lm5/I1l1;->Il1(I)V

    .line 194
    if-nez v3, :cond_9

    .line 196
    invoke-virtual {v0, v6}, Lm5/I1l1;->Il1(I)V

    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 230
    new-array v13, v7, [B

    .line 232
    invoke-virtual {v0, v5, v7, v13}, Lm5/I1l1;->oO(II[B)V

    .line 235
    if-eqz v10, :cond_b

    .line 237
    if-nez v12, :cond_b

    .line 239
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 245
    invoke-virtual {v0, v5, v7, v8}, Lm5/I1l1;->oO(II[B)V

    .line 248
    move-object/from16 v16, v8

    .line 250
    :cond_b
    new-instance v9, Ld7/II1;

    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Ld7/II1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 269
    invoke-static {v6, v5}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 272
    sget v5, Lm5/____;->o:I

    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 286
    return-object v16
.end method

.method public static oo(Lm5/I1l1;)Ln5/o0o0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lm5/I1l1;->lI1(I)V

    .line 6
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ld7/I;->o0(I)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lm5/I1l1;->OoOoO()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lm5/I1l1;->OoOoO()J

    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lm5/I1l1;->oOoO()J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lm5/I1l1;->oOoO()J

    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lm5/I1l1;->OoOoO()J

    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Ln5/o0o0;

    .line 42
    invoke-direct/range {v4 .. v10}, Ln5/o0o0;-><init>(JJJ)V

    .line 45
    return-object v4
.end method
