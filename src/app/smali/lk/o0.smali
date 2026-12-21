.class public abstract Llk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc4/o0Oo;


# direct methods
.method public static I(Lze/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    :cond_0
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    :cond_1
    throw p0

    .line 33
    :catch_0
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const-string v1, "Future was expected to be done: %s"

    .line 43
    invoke-static {v1, p0}, Lia/_0_o_O;->O0O0O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public static I1l1(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    const/16 v16, 0x0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x2d

    .line 24
    if-ne v3, v4, :cond_1

    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    const/16 v6, 0x80

    .line 43
    if-ge v4, v6, :cond_3

    .line 45
    sget-object v7, Lye/oo;->o:[B

    .line 47
    aget-byte v4, v7, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v4, Lye/oo;->o:[B

    .line 52
    move v4, v5

    .line 53
    :goto_1
    if-ltz v4, :cond_6

    .line 55
    const/16 v7, 0xa

    .line 57
    if-lt v4, v7, :cond_4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    neg-int v4, v4

    .line 61
    int-to-long v8, v4

    .line 62
    int-to-long v10, v7

    .line 63
    const-wide/high16 v12, -0x8000000000000000L

    .line 65
    div-long v14, v12, v10

    .line 67
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_9

    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v3

    .line 79
    if-ge v3, v6, :cond_5

    .line 81
    sget-object v16, Lye/oo;->o:[B

    .line 83
    aget-byte v3, v16, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object v3, Lye/oo;->o:[B

    .line 88
    move v3, v5

    .line 89
    :goto_3
    if-ltz v3, :cond_6

    .line 91
    if-ge v3, v7, :cond_6

    .line 93
    cmp-long v16, v8, v14

    .line 95
    if-gez v16, :cond_7

    .line 97
    :cond_6
    :goto_4
    const/16 v16, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    mul-long/2addr v8, v10

    .line 101
    const/16 v16, 0x0

    .line 103
    int-to-long v2, v3

    .line 104
    add-long v17, v2, v12

    .line 106
    cmp-long v17, v8, v17

    .line 108
    if-gez v17, :cond_8

    .line 110
    :goto_5
    move-object/from16 v0, v16

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    sub-long/2addr v8, v2

    .line 114
    move v3, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_9
    const/16 v16, 0x0

    .line 118
    if-eqz v1, :cond_a

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    cmp-long v0, v8, v12

    .line 127
    if-nez v0, :cond_b

    .line 129
    goto :goto_5

    .line 130
    :cond_b
    neg-long v0, v8

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v0

    .line 135
    :goto_6
    if-eqz v0, :cond_d

    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    cmp-long v1, v1, v3

    .line 148
    if-eqz v1, :cond_c

    .line 150
    goto :goto_7

    .line 151
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_d
    :goto_7
    return-object v16
.end method

.method public static final II(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 4
    return p0
.end method

.method public static synthetic II1(Lxj/_oo0;)V
    .locals 1

    .line 1
    sget-object v0, Lxj/p0;->_______:Lxj/p0;

    .line 3
    invoke-interface {p0, v0}, Lxj/_oo0;->oOoOo(Lxj/p0;)V

    .line 6
    return-void
.end method

.method public static synthetic Il(Lxj/_oo0;)V
    .locals 1

    .line 1
    sget-object v0, Lxj/p0;->_______:Lxj/p0;

    .line 3
    invoke-interface {p0, v0}, Lxj/_oo0;->OoOoO(Lxj/p0;)V

    .line 6
    return-void
.end method

.method public static Il1(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p0, v0

    .line 6
    if-lez v0, :cond_0

    .line 8
    const p0, 0x7fffffff

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-gez v0, :cond_1

    .line 19
    const/high16 p0, -0x80000000

    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final IlIl(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 31
    return-wide p0
.end method

.method public static final O(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v2, -0x24339d69

    .line 8
    move-object/from16 v3, p2

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 25
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    const/16 v4, 0x20

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    and-int/lit8 v4, v3, 0x13

    .line 39
    const/16 v5, 0x12

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 44
    move v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    check-cast v2, Lj0/lI1;

    .line 51
    invoke-virtual {v2, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    sget v4, Lj0/lll1;->o0O:I

    .line 59
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lp2/IlIl;->O:Lp2/lIlI;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget v10, Lp2/IlIl;->oo:I

    .line 74
    sget-object v5, Lp2/llIl;->O:Lp2/lll1;

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v15, Lh/c;

    .line 81
    move-object v7, v15

    .line 82
    const/16 v15, 0x7a

    .line 84
    const/16 v16, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v7 .. v16}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 95
    sget-object v5, Llp/o00;->o:Llp/o00;

    .line 97
    invoke-virtual {v5}, Llp/o00;->OO()Llj/lI;

    .line 100
    move-result-object v5

    .line 101
    and-int/lit8 v8, v3, 0xe

    .line 103
    const v9, 0xc00180

    .line 106
    or-int/2addr v8, v9

    .line 107
    and-int/lit8 v3, v3, 0x70

    .line 109
    or-int v24, v8, v3

    .line 111
    const/16 v26, 0x0

    .line 113
    const v27, 0x7d7f78

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v23, v2

    .line 119
    move-object v2, v4

    .line 120
    const/4 v4, 0x0

    .line 121
    move-object v15, v7

    .line 122
    move-object v7, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    move v8, v6

    .line 125
    const/4 v6, 0x0

    .line 126
    move v9, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    move v10, v9

    .line 129
    const/4 v9, 0x0

    .line 130
    move v11, v10

    .line 131
    const/4 v10, 0x0

    .line 132
    move v12, v11

    .line 133
    const/4 v11, 0x0

    .line 134
    move v13, v12

    .line 135
    const/4 v12, 0x0

    .line 136
    move v14, v13

    .line 137
    const/4 v13, 0x0

    .line 138
    move/from16 v16, v14

    .line 140
    const/4 v14, 0x0

    .line 141
    move/from16 v17, v16

    .line 143
    const/16 v16, 0x0

    .line 145
    move/from16 v18, v17

    .line 147
    const/16 v17, 0x1

    .line 149
    move/from16 v19, v18

    .line 151
    const/16 v18, 0x0

    .line 153
    move/from16 v20, v19

    .line 155
    const/16 v19, 0x0

    .line 157
    move/from16 v21, v20

    .line 159
    const/16 v20, 0x0

    .line 161
    move/from16 v22, v21

    .line 163
    const/16 v21, 0x0

    .line 165
    move/from16 v25, v22

    .line 167
    const/16 v22, 0x0

    .line 169
    move/from16 v28, v25

    .line 171
    const/high16 v25, 0xc00000

    .line 173
    invoke-static/range {v0 .. v27}, Lf0/xe;->o(Ljava/lang/String;Llj/OoOoO;Lx0/ll1;ZZLj2/a;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;ZLp2/_lI1_;Lh/c;Lh/b;ZIIL_oO0_/lI;Le1/l0;Lf0/ke;Lj0/l1;IIII)V

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object/from16 v23, v2

    .line 179
    invoke-virtual/range {v23 .. v23}, Lj0/lI1;->g()V

    .line 182
    :goto_3
    invoke-interface/range {v23 .. v23}, Lj0/l1;->oo()Lj0/v1;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_4

    .line 188
    new-instance v3, Lim/_l0o;

    .line 190
    move/from16 v4, p3

    .line 192
    const/4 v8, 0x1

    .line 193
    invoke-direct {v3, v0, v4, v8, v1}, Lim/_l0o;-><init>(Ljava/lang/String;IILlj/OoOoO;)V

    .line 196
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 199
    :cond_4
    return-void
.end method

.method public static final O00(Lap/_____;Llj/o;Llj/OoOoO;Lj0/l1;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p2

    .line 3
    const v0, -0x2cfe7178

    .line 6
    move-object/from16 v1, p3

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v1, p0

    .line 14
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 26
    move-object/from16 v5, p1

    .line 28
    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v2, v6

    .line 40
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    and-int/lit16 v6, v2, 0x93

    .line 54
    const/16 v7, 0x92

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 59
    move v6, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 64
    move-object v13, v0

    .line 65
    check-cast v13, Lj0/lI1;

    .line 67
    invoke-virtual {v13, v7, v6}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    sget v0, Lj0/lll1;->o0O:I

    .line 75
    const-string v0, "VShare"

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-static {v0, v6, v13, v7, v4}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 82
    invoke-virtual {v1}, Lap/_____;->o00()Lkotlinx/coroutines/flow/_l;

    .line 85
    move-result-object v9

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x7

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v8, v6, v13, v7, v4}, Lf0/x7;->Oo(ZLlj/OoOoO;Lj0/l1;II)Lf0/ad;

    .line 98
    move-result-object v7

    .line 99
    new-instance v4, L_ll1/_____;

    .line 101
    invoke-direct {v4, v8, v3, v0}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    const/16 v0, 0x36

    .line 106
    const v6, 0x7a9e010b

    .line 109
    invoke-static {v6, v8, v4, v13, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 112
    move-result-object v20

    .line 113
    shr-int/lit8 v0, v2, 0x3

    .line 115
    and-int/lit8 v22, v0, 0xe

    .line 117
    const/16 v23, 0x180

    .line 119
    const/16 v24, 0xffa

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 126
    move-object/from16 v21, v13

    .line 128
    const-wide/16 v12, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const-wide/16 v15, 0x0

    .line 133
    const/16 v17, 0x0

    .line 135
    const/16 v18, 0x0

    .line 137
    const/16 v19, 0x0

    .line 139
    invoke-static/range {v5 .. v24}, Lf0/x7;->o(Llj/o;Lx0/ll1;Lf0/ad;FLe1/l0;JJFJLlj/lI;Llj/lI;Lf0/y7;Llj/Il;Lj0/l1;III)V

    .line 142
    move-object/from16 v13, v21

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 148
    :goto_4
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_5

    .line 154
    new-instance v0, L_ll1/_______;

    .line 156
    const/4 v5, 0x2

    .line 157
    move-object/from16 v2, p1

    .line 159
    move/from16 v4, p4

    .line 161
    invoke-direct/range {v0 .. v5}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 164
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 167
    :cond_5
    return-void
.end method

.method public static final O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 4
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    const/4 v6, 0x6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 15
    add-int/lit8 p1, v5, 0x2

    .line 17
    array-length p0, v1

    .line 18
    invoke-static {v1, v2, p1, v5, p0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    aput-object p2, v2, v5

    .line 23
    add-int/lit8 p1, v5, 0x1

    .line 25
    aput-object p3, v2, p1

    .line 27
    return-object v2
.end method

.method public static O0O0O(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Out of range: %s"

    .line 25
    invoke-static {p1, p0}, Lia/_0_o_O;->O0O0O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public static final O0oo(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 4
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    const/4 v6, 0x6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 15
    add-int/lit8 p0, v5, 0x1

    .line 17
    array-length p1, v1

    .line 18
    invoke-static {v1, v2, v5, p0, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    return-object v2
.end method

.method public static final OO(Lj0/l1;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 3
    const v1, -0x4378ed45

    .line 6
    move-object/from16 v2, p0

    .line 8
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    move-object v15, v1

    .line 21
    check-cast v15, Lj0/lI1;

    .line 23
    invoke-virtual {v15, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    sget v1, Lj0/lll1;->o0O:I

    .line 31
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 33
    invoke-virtual {v1, v15, v2}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 36
    move-result-object v1

    .line 37
    iget-wide v10, v1, Lf0/e1;->II1:J

    .line 39
    sget-object v1, Lup/o;->o:Lup/o;

    .line 41
    invoke-virtual {v1}, Lup/o;->oO()Llj/lI;

    .line 44
    move-result-object v14

    .line 45
    const/high16 v16, 0x6000000

    .line 47
    const/16 v17, 0xdf

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static/range {v5 .. v17}, Lim/h;->o(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 63
    :goto_1
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 69
    new-instance v2, Ltp/l1I1;

    .line 71
    const/4 v3, 0x7

    .line 72
    invoke-direct {v2, v0, v3}, Ltp/l1I1;-><init>(II)V

    .line 75
    invoke-interface {v1, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 78
    :cond_2
    return-void
.end method

.method public static final OO0(ZLlj/o;Lj0/l1;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v13, p3

    .line 5
    const v1, -0x226891a2

    .line 8
    move-object/from16 v2, p2

    .line 10
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj0/lI1;

    .line 17
    invoke-virtual {v2, p0}, Lj0/lI1;->Il(Z)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v13

    .line 27
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, Lj0/lI1;

    .line 54
    invoke-virtual {v10, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    sget v1, Lj0/lll1;->o0O:I

    .line 62
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Llp/o00;->o:Llp/o00;

    .line 72
    invoke-virtual {v3}, Llp/o00;->Oo()Llj/Il;

    .line 75
    move-result-object v9

    .line 76
    shr-int/lit8 v3, v2, 0x3

    .line 78
    and-int/lit8 v3, v3, 0xe

    .line 80
    const v4, 0x30000030

    .line 83
    or-int/2addr v3, v4

    .line 84
    shl-int/lit8 v2, v2, 0x6

    .line 86
    and-int/lit16 v2, v2, 0x380

    .line 88
    or-int v11, v3, v2

    .line 90
    const/16 v12, 0x1f8

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v2, p0

    .line 99
    invoke-static/range {v0 .. v12}, Lf0/m;->o(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 106
    :goto_3
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 112
    new-instance v3, Lkb/lIlI;

    .line 114
    invoke-direct {v3, p0, v0, v13, v14}, Lkb/lIlI;-><init>(ZLlj/o;II)V

    .line 117
    invoke-interface {v1, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 120
    :cond_4
    return-void
.end method

.method public static final Oo(ZLlj/o;Lj0/l1;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v13, p3

    .line 5
    const v1, -0x105b6040

    .line 8
    move-object/from16 v2, p2

    .line 10
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj0/lI1;

    .line 17
    invoke-virtual {v2, p0}, Lj0/lI1;->Il(Z)Z

    .line 20
    move-result v2

    .line 21
    const/4 v14, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v14

    .line 27
    :goto_0
    or-int/2addr v2, v13

    .line 28
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    and-int/lit8 v3, v2, 0x13

    .line 42
    const/16 v4, 0x12

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, Lj0/lI1;

    .line 54
    invoke-virtual {v10, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    sget v1, Lj0/lll1;->o0O:I

    .line 62
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lup/o;->o:Lup/o;

    .line 72
    invoke-virtual {v3}, Lup/o;->OO()Llj/Il;

    .line 75
    move-result-object v9

    .line 76
    shr-int/lit8 v3, v2, 0x3

    .line 78
    and-int/lit8 v3, v3, 0xe

    .line 80
    const v4, 0x30000030

    .line 83
    or-int/2addr v3, v4

    .line 84
    shl-int/lit8 v2, v2, 0x6

    .line 86
    and-int/lit16 v2, v2, 0x380

    .line 88
    or-int v11, v3, v2

    .line 90
    const/16 v12, 0x1f8

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v2, p0

    .line 99
    invoke-static/range {v0 .. v12}, Lf0/m;->o(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 106
    :goto_3
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 112
    new-instance v3, Lkb/lIlI;

    .line 114
    invoke-direct {v3, p0, v0, v13, v14}, Lkb/lIlI;-><init>(ZLlj/o;II)V

    .line 117
    invoke-interface {v1, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 120
    :cond_4
    return-void
.end method

.method public static final Oo0(Llj/OoOoO;Lj0/l1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const v2, -0x506bff06

    .line 8
    move-object/from16 v3, p1

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v4, :cond_1

    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 36
    check-cast v2, Lj0/lI1;

    .line 38
    invoke-virtual {v2, v9, v6}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_d

    .line 44
    sget v6, Lj0/lll1;->o0O:I

    .line 46
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 53
    move-result-object v9

    .line 54
    const/16 v10, 0x18

    .line 56
    int-to-float v11, v10

    .line 57
    sget-object v12, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 59
    const/16 v12, 0x12

    .line 61
    int-to-float v12, v12

    .line 62
    invoke-static {v9, v11, v12}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 65
    move-result-object v9

    .line 66
    sget-object v11, Lx0/o0o0;->o:Lx0/o0O;

    .line 68
    invoke-virtual {v11}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 71
    move-result-object v11

    .line 72
    sget-object v12, L_0_o_O/l;->o:L_0_o_O/l;

    .line 74
    invoke-virtual {v12}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 77
    move-result-object v12

    .line 78
    const/16 v13, 0x30

    .line 80
    invoke-static {v12, v11, v2, v13}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 83
    move-result-object v11

    .line 84
    invoke-static {v2, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 87
    move-result-wide v14

    .line 88
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v12

    .line 92
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 95
    move-result-object v14

    .line 96
    invoke-static {v2, v9}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 99
    move-result-object v9

    .line 100
    sget-object v15, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 102
    invoke-virtual {v15}, Ly1/OoOoO;->o()Llj/o;

    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 109
    move-result-object v16

    .line 110
    if-eqz v16, :cond_c

    .line 112
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 115
    iget-boolean v4, v2, Lj0/lI1;->_:Z

    .line 117
    if-eqz v4, :cond_2

    .line 119
    invoke-interface {v2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 126
    :goto_2
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 129
    move-result-object v4

    .line 130
    invoke-static {v15, v4, v11, v4, v14}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 133
    move-result-object v7

    .line 134
    move-object v11, v4

    .line 135
    check-cast v11, Lj0/lI1;

    .line 137
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 139
    if-nez v11, :cond_3

    .line 141
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v14

    .line 149
    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_4

    .line 155
    :cond_3
    invoke-static {v12, v4, v12, v7}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 158
    :cond_4
    invoke-virtual {v15}, Ly1/OoOoO;->oo()Llj/lI;

    .line 161
    move-result-object v7

    .line 162
    invoke-static {v4, v9, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 165
    new-array v4, v8, [Ljava/lang/Object;

    .line 167
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 173
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 176
    move-result-object v11

    .line 177
    const/16 v12, 0x8

    .line 179
    if-ne v7, v11, :cond_5

    .line 181
    new-instance v7, Ls9/o0Oo;

    .line 183
    invoke-direct {v7, v12}, Ls9/o0Oo;-><init>(I)V

    .line 186
    invoke-interface {v2, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 189
    :cond_5
    check-cast v7, Llj/o;

    .line 191
    invoke-static {v4, v7, v2, v13}, Lt0/o0;->oo([Ljava/lang/Object;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lj0/x;

    .line 197
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 203
    invoke-interface {v2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 206
    move-result v11

    .line 207
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 210
    move-result-object v13

    .line 211
    if-nez v11, :cond_6

    .line 213
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 216
    move-result-object v11

    .line 217
    if-ne v13, v11, :cond_7

    .line 219
    :cond_6
    new-instance v13, Lbp/Il1;

    .line 221
    invoke-direct {v13, v4, v10}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 224
    invoke-interface {v2, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 227
    :cond_7
    check-cast v13, Llj/OoOoO;

    .line 229
    invoke-static {v7, v13, v2, v8}, Llk/o0;->oO(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V

    .line 232
    int-to-float v7, v12

    .line 233
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 236
    move-result-object v7

    .line 237
    const/4 v10, 0x6

    .line 238
    invoke-static {v7, v2, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 241
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 247
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 250
    move-result v7

    .line 251
    const/16 v11, 0x10

    .line 253
    if-lt v7, v11, :cond_8

    .line 255
    const/4 v7, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move v7, v8

    .line 258
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 260
    if-ne v3, v5, :cond_9

    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move v3, v8

    .line 265
    :goto_4
    invoke-interface {v2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 268
    move-result v5

    .line 269
    or-int/2addr v3, v5

    .line 270
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    if-nez v3, :cond_a

    .line 276
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    if-ne v5, v3, :cond_b

    .line 282
    :cond_a
    new-instance v5, Lkn/o;

    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-direct {v5, v0, v4, v3}, Lkn/o;-><init>(Llj/OoOoO;Lj0/x;I)V

    .line 288
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 291
    :cond_b
    check-cast v5, Llj/o;

    .line 293
    invoke-static {v7, v5, v2, v8}, Llk/o0;->Oo(ZLlj/o;Lj0/l1;I)V

    .line 296
    int-to-float v3, v11

    .line 297
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3, v2, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 304
    const v3, 0x7f130300

    .line 307
    invoke-static {v3, v2, v8}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 313
    invoke-virtual {v4, v2, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 316
    move-result-object v4

    .line 317
    iget-wide v12, v4, Lf0/e1;->O0oo:J

    .line 319
    const/16 v33, 0x0

    .line 321
    const v34, 0x1fffa

    .line 324
    const/4 v11, 0x0

    .line 325
    const-wide/16 v14, 0x0

    .line 327
    const/16 v16, 0x0

    .line 329
    const/16 v17, 0x0

    .line 331
    const/16 v18, 0x0

    .line 333
    const-wide/16 v19, 0x0

    .line 335
    const/16 v21, 0x0

    .line 337
    const/16 v22, 0x0

    .line 339
    const-wide/16 v23, 0x0

    .line 341
    const/16 v25, 0x0

    .line 343
    const/16 v26, 0x0

    .line 345
    const/16 v27, 0x0

    .line 347
    const/16 v28, 0x0

    .line 349
    const/16 v29, 0x0

    .line 351
    const/16 v30, 0x0

    .line 353
    const/16 v32, 0x0

    .line 355
    move-object/from16 v31, v2

    .line 357
    move v2, v10

    .line 358
    move-object v10, v3

    .line 359
    invoke-static/range {v10 .. v34}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 362
    move-object/from16 v3, v31

    .line 364
    const/16 v4, 0xa

    .line 366
    int-to-float v4, v4

    .line 367
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4, v3, v2}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 374
    invoke-static {v3, v8}, Llk/o0;->OO(Lj0/l1;I)V

    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-virtual {v3, v2}, Lj0/lI1;->ll11(Z)V

    .line 381
    goto :goto_5

    .line 382
    :cond_c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 385
    const/4 v0, 0x0

    .line 386
    throw v0

    .line 387
    :cond_d
    move-object v3, v2

    .line 388
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 391
    :goto_5
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_e

    .line 397
    new-instance v3, Lb/I;

    .line 399
    const/4 v4, 0x3

    .line 400
    invoke-direct {v3, v1, v4, v0}, Lb/I;-><init>(IILlj/OoOoO;)V

    .line 403
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 406
    :cond_e
    return-void
.end method

.method public static OoOo(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Llk/o0;->l1(B)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    const/16 v0, -0x20

    .line 9
    const/16 v1, -0x60

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    if-lt p1, v1, :cond_2

    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 17
    if-ne p0, v0, :cond_1

    .line 19
    if-ge p1, v1, :cond_2

    .line 21
    :cond_1
    invoke-static {p2}, Llk/o0;->l1(B)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static final OoOoO(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static l(LOoOoO/l;)Llll1/n0;
    .locals 14

    .line 1
    invoke-static {}, Llll1/k0;->o()Llll1/k0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object v0, v0, Llll1/k0;->o:Llll1/a0;

    .line 10
    invoke-virtual {v0}, Llll1/a0;->O()Lze/o0O;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llll1/i0;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v3

    .line 42
    if-ne v3, v4, :cond_0

    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v6

    .line 47
    :goto_0
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 49
    invoke-virtual {v0, v7, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 57
    invoke-direct {v3, p0}, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(LOoOoO/l;)V

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 69
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 71
    invoke-virtual {v0, v3, v6}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 77
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 79
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;-><init>()V

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_2
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;->o:Ljava/util/HashSet;

    .line 87
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 89
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    .line 101
    invoke-virtual {v0, v7, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 107
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    .line 109
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;-><init>()V

    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_3
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;->o:Ljava/util/HashSet;

    .line 117
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 129
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 131
    invoke-virtual {p0, v3}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Integer;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_4

    .line 143
    move v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v3, v6

    .line 146
    :goto_1
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 148
    invoke-virtual {v0, v9, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 154
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 156
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;-><init>()V

    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_5
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 168
    if-eqz v3, :cond_6

    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result v3

    .line 174
    if-ne v3, v4, :cond_6

    .line 176
    move v3, v5

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move v3, v6

    .line 179
    :goto_2
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 181
    invoke-virtual {v0, v9, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 187
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 189
    invoke-direct {v3, p0}, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(LOoOoO/l;)V

    .line 192
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_7
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 197
    const-string v9, "samsungexynos7420"

    .line 199
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_8

    .line 205
    const-string v9, "universal7420"

    .line 207
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 213
    :cond_8
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 215
    invoke-virtual {p0, v3}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Integer;

    .line 221
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v3

    .line 225
    if-ne v3, v5, :cond_9

    .line 227
    move v3, v5

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move v3, v6

    .line 230
    :goto_3
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    .line 232
    invoke-virtual {v0, v9, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_a

    .line 238
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    .line 240
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;-><init>()V

    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_a
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 252
    if-eqz v3, :cond_b

    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v3

    .line 258
    if-ne v3, v4, :cond_b

    .line 260
    move v3, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move v3, v6

    .line 263
    :goto_4
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 265
    invoke-virtual {v0, v9, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_c

    .line 271
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 273
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;-><init>()V

    .line 276
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    const/16 v9, 0x1d

    .line 283
    if-ge v3, v9, :cond_d

    .line 285
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/Integer;

    .line 291
    if-eqz v2, :cond_d

    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    move-result v2

    .line 297
    if-ne v2, v4, :cond_d

    .line 299
    move v2, v5

    .line 300
    goto :goto_5

    .line 301
    :cond_d
    move v2, v6

    .line 302
    :goto_5
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 304
    invoke-virtual {v0, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 310
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 312
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;-><init>()V

    .line 315
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_e
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;->o:Ljava/util/List;

    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_f

    .line 330
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 332
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v2

    .line 342
    if-ne v2, v5, :cond_f

    .line 344
    move v2, v5

    .line 345
    goto :goto_6

    .line 346
    :cond_f
    move v2, v6

    .line 347
    :goto_6
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 349
    invoke-virtual {v0, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_10

    .line 355
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 357
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;-><init>()V

    .line 360
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_10
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->o:Ljava/util/List;

    .line 365
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_11

    .line 375
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 377
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/Integer;

    .line 383
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result v2

    .line 387
    if-ne v2, v5, :cond_11

    .line 389
    move v2, v5

    .line 390
    goto :goto_7

    .line 391
    :cond_11
    move v2, v6

    .line 392
    :goto_7
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 394
    invoke-virtual {v0, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_12

    .line 400
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 402
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;-><init>()V

    .line 405
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    :cond_12
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 410
    const-string v3, "motorola"

    .line 412
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    move-result v8

    .line 416
    const-string v10, "samsung"

    .line 418
    if-eqz v8, :cond_13

    .line 420
    const-string v8, "MotoG3"

    .line 422
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_13

    .line 428
    goto :goto_8

    .line 429
    :cond_13
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_14

    .line 435
    const-string v8, "SM-G532F"

    .line 437
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_14

    .line 443
    goto :goto_8

    .line 444
    :cond_14
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_15

    .line 450
    const-string v8, "SM-J700F"

    .line 452
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_15

    .line 458
    goto :goto_8

    .line 459
    :cond_15
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_16

    .line 465
    const-string v8, "SM-A920F"

    .line 467
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_16

    .line 473
    goto :goto_8

    .line 474
    :cond_16
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_17

    .line 480
    const-string v8, "SM-J415F"

    .line 482
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_17

    .line 488
    goto :goto_8

    .line 489
    :cond_17
    const-string v8, "xiaomi"

    .line 491
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_18

    .line 497
    const-string v2, "Mi A1"

    .line 499
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_18

    .line 505
    :goto_8
    move v2, v5

    .line 506
    goto :goto_9

    .line 507
    :cond_18
    move v2, v6

    .line 508
    :goto_9
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 510
    invoke-virtual {v0, v7, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_19

    .line 516
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 518
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;-><init>()V

    .line 521
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    :cond_19
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;->o:Ljava/util/List;

    .line 526
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 529
    move-result-object v2

    .line 530
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_1b

    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/lang/String;

    .line 542
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 544
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 546
    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_1a

    .line 556
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 558
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 567
    move-result v2

    .line 568
    if-ne v2, v5, :cond_1b

    .line 570
    move v2, v5

    .line 571
    goto :goto_a

    .line 572
    :cond_1b
    move v2, v6

    .line 573
    :goto_a
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    .line 575
    invoke-virtual {v0, v7, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_1c

    .line 581
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    .line 583
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;-><init>()V

    .line 586
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    :cond_1c
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 591
    const-string v7, "SAMSUNG"

    .line 593
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_1d

    .line 599
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 601
    const/16 v7, 0x21

    .line 603
    if-ge v2, v7, :cond_1d

    .line 605
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 607
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_1d

    .line 619
    move v2, v5

    .line 620
    goto :goto_b

    .line 621
    :cond_1d
    move v2, v6

    .line 622
    :goto_b
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 624
    invoke-virtual {v0, v7, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1e

    .line 630
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 632
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;-><init>()V

    .line 635
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_1e
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 640
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Ljava/lang/Integer;

    .line 646
    if-eqz v7, :cond_1f

    .line 648
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 651
    move-result v7

    .line 652
    if-ne v7, v4, :cond_1f

    .line 654
    move v7, v5

    .line 655
    goto :goto_c

    .line 656
    :cond_1f
    move v7, v6

    .line 657
    :goto_c
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 659
    invoke-virtual {v0, v8, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_20

    .line 665
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 667
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;-><init>()V

    .line 670
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    :cond_20
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ljava/lang/Integer;

    .line 679
    if-eqz v7, :cond_21

    .line 681
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 684
    move-result v7

    .line 685
    if-ne v7, v4, :cond_21

    .line 687
    move v7, v5

    .line 688
    goto :goto_d

    .line 689
    :cond_21
    move v7, v6

    .line 690
    :goto_d
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 692
    invoke-virtual {v0, v8, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 695
    move-result v7

    .line 696
    if-eqz v7, :cond_22

    .line 698
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 700
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;-><init>()V

    .line 703
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    :cond_22
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ljava/lang/Integer;

    .line 712
    if-eqz v7, :cond_23

    .line 714
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 717
    move-result v7

    .line 718
    if-ne v7, v4, :cond_23

    .line 720
    move v7, v5

    .line 721
    goto :goto_e

    .line 722
    :cond_23
    move v7, v6

    .line 723
    :goto_e
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 725
    invoke-virtual {v0, v8, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_24

    .line 731
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 733
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;-><init>()V

    .line 736
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    :cond_24
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->O:Ljava/util/List;

    .line 741
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 743
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 745
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 748
    move-result-object v12

    .line 749
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 752
    move-result v7

    .line 753
    if-eqz v7, :cond_25

    .line 755
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 757
    invoke-virtual {p0, v7}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Ljava/lang/Integer;

    .line 763
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 766
    move-result v7

    .line 767
    if-nez v7, :cond_25

    .line 769
    move v7, v5

    .line 770
    goto :goto_f

    .line 771
    :cond_25
    move v7, v6

    .line 772
    :goto_f
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->o:Ljava/util/List;

    .line 774
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 777
    move-result-object v13

    .line 778
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 781
    move-result v12

    .line 782
    if-nez v7, :cond_27

    .line 784
    if-eqz v12, :cond_26

    .line 786
    goto :goto_10

    .line 787
    :cond_26
    move v7, v6

    .line 788
    goto :goto_11

    .line 789
    :cond_27
    :goto_10
    move v7, v5

    .line 790
    :goto_11
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 792
    invoke-virtual {v0, v12, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_28

    .line 798
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 800
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;-><init>()V

    .line 803
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_28
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->o:Ljava/util/List;

    .line 808
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 811
    move-result-object v12

    .line 812
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_29

    .line 818
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 820
    invoke-virtual {p0, v7}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 823
    move-result-object v7

    .line 824
    check-cast v7, Ljava/lang/Integer;

    .line 826
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 829
    move-result v7

    .line 830
    if-ne v7, v5, :cond_29

    .line 832
    move v7, v5

    .line 833
    goto :goto_12

    .line 834
    :cond_29
    move v7, v6

    .line 835
    :goto_12
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 837
    invoke-virtual {v0, v12, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_2a

    .line 843
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 845
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;-><init>()V

    .line 848
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    :cond_2a
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->o:Ljava/util/List;

    .line 853
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 856
    move-result-object v8

    .line 857
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_2b

    .line 863
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 865
    invoke-virtual {p0, v7}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Ljava/lang/Integer;

    .line 871
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 874
    move-result v7

    .line 875
    if-nez v7, :cond_2b

    .line 877
    move v7, v5

    .line 878
    goto :goto_13

    .line 879
    :cond_2b
    move v7, v6

    .line 880
    :goto_13
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 882
    invoke-virtual {v0, v8, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_2c

    .line 888
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 890
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;-><init>()V

    .line 893
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    :cond_2c
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 902
    if-eqz v2, :cond_2d

    .line 904
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 907
    move-result v2

    .line 908
    if-ne v2, v4, :cond_2d

    .line 910
    move v2, v5

    .line 911
    goto :goto_14

    .line 912
    :cond_2d
    move v2, v6

    .line 913
    :goto_14
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 915
    invoke-virtual {v0, v4, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_2e

    .line 921
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 923
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;-><init>()V

    .line 926
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    :cond_2e
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->O:Ljava/util/List;

    .line 931
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    move-result-object v2

    .line 935
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_30

    .line 941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Ljava/lang/String;

    .line 947
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 949
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 951
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 954
    move-result-object v7

    .line 955
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_2f

    .line 961
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 963
    invoke-virtual {p0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ljava/lang/Integer;

    .line 969
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 972
    move-result v2

    .line 973
    if-nez v2, :cond_30

    .line 975
    move v2, v5

    .line 976
    goto :goto_15

    .line 977
    :cond_30
    move v2, v6

    .line 978
    :goto_15
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 980
    invoke-virtual {v0, v4, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_31

    .line 986
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 988
    invoke-direct {v2, p0}, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;-><init>(LOoOoO/l;)V

    .line 991
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    :cond_31
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 996
    const-string v4, "HUAWEI"

    .line 998
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_32

    .line 1004
    const-string v4, "HUAWEI ALE-L04"

    .line 1006
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1008
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_32

    .line 1014
    goto :goto_16

    .line 1015
    :cond_32
    const-string v4, "Samsung"

    .line 1017
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1020
    move-result v7

    .line 1021
    if-eqz v7, :cond_33

    .line 1023
    const-string v7, "sm-j320f"

    .line 1025
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1027
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1030
    move-result v7

    .line 1031
    if-eqz v7, :cond_33

    .line 1033
    goto :goto_16

    .line 1034
    :cond_33
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1037
    move-result v7

    .line 1038
    if-eqz v7, :cond_34

    .line 1040
    const-string v7, "sm-j700f"

    .line 1042
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1044
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    move-result v7

    .line 1048
    if-eqz v7, :cond_34

    .line 1050
    goto :goto_16

    .line 1051
    :cond_34
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_35

    .line 1057
    const-string v7, "sm-j111f"

    .line 1059
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1061
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_35

    .line 1067
    goto :goto_16

    .line 1068
    :cond_35
    const-string v7, "OPPO"

    .line 1070
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1073
    move-result v7

    .line 1074
    if-eqz v7, :cond_36

    .line 1076
    const-string v7, "A37F"

    .line 1078
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1080
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1083
    move-result v7

    .line 1084
    if-eqz v7, :cond_36

    .line 1086
    goto :goto_16

    .line 1087
    :cond_36
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_37

    .line 1093
    const-string v4, "sm-j510fn"

    .line 1095
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1097
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_37

    .line 1103
    :goto_16
    move v4, v5

    .line 1104
    goto :goto_17

    .line 1105
    :cond_37
    move v4, v6

    .line 1106
    :goto_17
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1108
    invoke-virtual {v0, v7, v4}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_38

    .line 1114
    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1116
    invoke-direct {v4}, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1119
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    :cond_38
    const-string v4, "Huawei"

    .line 1124
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1127
    move-result v2

    .line 1128
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1130
    invoke-virtual {v0, v4, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_39

    .line 1136
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1138
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    :cond_39
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1146
    const-string v4, "blu"

    .line 1148
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_3a

    .line 1154
    const-string v4, "studio x10"

    .line 1156
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1158
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_3a

    .line 1164
    goto/16 :goto_18

    .line 1166
    :cond_3a
    const-string v4, "itel"

    .line 1168
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_3b

    .line 1174
    const-string v4, "itel w6004"

    .line 1176
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1178
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_3b

    .line 1184
    goto :goto_18

    .line 1185
    :cond_3b
    const-string v4, "vivo"

    .line 1187
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1190
    move-result v4

    .line 1191
    if-eqz v4, :cond_3c

    .line 1193
    const-string v4, "vivo 1805"

    .line 1195
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1197
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_3c

    .line 1203
    goto :goto_18

    .line 1204
    :cond_3c
    const-string v4, "positivo"

    .line 1206
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1209
    move-result v4

    .line 1210
    if-eqz v4, :cond_3d

    .line 1212
    const-string v4, "twist 2 pro"

    .line 1214
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1216
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_3d

    .line 1222
    goto :goto_18

    .line 1223
    :cond_3d
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1225
    const-string v7, "pixel 4 xl"

    .line 1227
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_3e

    .line 1233
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1235
    if-ne v7, v9, :cond_3e

    .line 1237
    goto :goto_18

    .line 1238
    :cond_3e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1241
    move-result v7

    .line 1242
    if-eqz v7, :cond_3f

    .line 1244
    const-string v7, "moto e13"

    .line 1246
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_3f

    .line 1252
    goto :goto_18

    .line 1253
    :cond_3f
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1256
    move-result v4

    .line 1257
    if-eqz v4, :cond_40

    .line 1259
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1261
    const-string v7, "gta8"

    .line 1263
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1266
    move-result v7

    .line 1267
    if-nez v7, :cond_41

    .line 1269
    const-string v7, "gta8wifi"

    .line 1271
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1274
    move-result v4

    .line 1275
    if-eqz v4, :cond_40

    .line 1277
    goto :goto_18

    .line 1278
    :cond_40
    invoke-static {}, Ll/o;->o()Z

    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_42

    .line 1284
    :cond_41
    :goto_18
    move v4, v5

    .line 1285
    goto :goto_19

    .line 1286
    :cond_42
    move v4, v6

    .line 1287
    :goto_19
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1289
    invoke-virtual {v0, v7, v4}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_43

    .line 1295
    new-instance v4, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1297
    invoke-direct {v4}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1300
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    :cond_43
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1305
    const-string v7, "Pixel 8"

    .line 1307
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1310
    move-result v7

    .line 1311
    if-eqz v7, :cond_44

    .line 1313
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1315
    invoke-virtual {p0, v7}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1318
    move-result-object v7

    .line 1319
    check-cast v7, Ljava/lang/Integer;

    .line 1321
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1324
    move-result v7

    .line 1325
    if-nez v7, :cond_44

    .line 1327
    move v7, v5

    .line 1328
    goto :goto_1a

    .line 1329
    :cond_44
    move v7, v6

    .line 1330
    :goto_1a
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    .line 1332
    invoke-virtual {v0, v8, v7}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1335
    move-result v7

    .line 1336
    if-eqz v7, :cond_45

    .line 1338
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    .line 1340
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;-><init>()V

    .line 1343
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    :cond_45
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1348
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->O()Z

    .line 1351
    move-result v8

    .line 1352
    invoke-virtual {v0, v7, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1355
    move-result v7

    .line 1356
    if-eqz v7, :cond_46

    .line 1358
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1360
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;-><init>()V

    .line 1363
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    :cond_46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_47

    .line 1372
    const-string v3, "moto e20"

    .line 1374
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_47

    .line 1380
    iget-object p0, p0, LOoOoO/l;->o0:Ljava/lang/String;

    .line 1382
    const-string v3, "1"

    .line 1384
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    move-result p0

    .line 1388
    if-eqz p0, :cond_47

    .line 1390
    move p0, v5

    .line 1391
    goto :goto_1b

    .line 1392
    :cond_47
    move p0, v6

    .line 1393
    :goto_1b
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;

    .line 1395
    invoke-virtual {v0, v3, p0}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1398
    move-result p0

    .line 1399
    if-eqz p0, :cond_48

    .line 1401
    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;

    .line 1403
    invoke-direct {p0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;-><init>()V

    .line 1406
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    :cond_48
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1412
    move-result p0

    .line 1413
    if-eqz p0, :cond_49

    .line 1415
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1417
    const-string v2, "m55xq"

    .line 1419
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1422
    move-result p0

    .line 1423
    if-eqz p0, :cond_49

    .line 1425
    goto :goto_1c

    .line 1426
    :cond_49
    move v5, v6

    .line 1427
    :goto_1c
    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1429
    invoke-virtual {v0, p0, v5}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1432
    move-result p0

    .line 1433
    if-eqz p0, :cond_4a

    .line 1435
    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1437
    invoke-direct {p0}, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;-><init>()V

    .line 1440
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    :cond_4a
    new-instance p0, Llll1/n0;

    .line 1445
    invoke-direct {p0, v1}, Llll1/n0;-><init>(Ljava/util/List;)V

    .line 1448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1450
    const-string v1, "camera2 CameraQuirks = "

    .line 1452
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    invoke-static {p0}, Llll1/n0;->oo(Llll1/n0;)Ljava/lang/String;

    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    move-result-object v0

    .line 1466
    const-string v1, "CameraQuirks"

    .line 1468
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    return-object p0

    .line 1472
    :catch_0
    move-exception p0

    .line 1473
    new-instance v0, Ljava/lang/AssertionError;

    .line 1475
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 1477
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1480
    throw v0
.end method

.method public static l1(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 3
    if-le p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static lI(Lo0o0o/ll;LIl/lll1;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_3

    .line 15
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_2
    .catch LIl/lIlI; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p1}, LIl/lll1;->O()Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 33
    invoke-static {v3, v2, p2}, Llk/o0;->o0o0o(LOoOoO/lI1;Ljava/lang/Integer;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 36
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LOoOoO/o0; {:try_start_1 .. :try_end_1} :catch_2
    .catch LIl/lIlI; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    const/4 v2, 0x0

    .line 39
    :goto_1
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    move v5, v1

    .line 49
    :goto_2
    if-ge v5, v4, :cond_2

    .line 51
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p0, v6}, Lo0o0o/ll;->oo(Ljava/lang/String;)Lo0o0o/ll11;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1, v3}, LIl/lll1;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result p1

    .line 82
    :goto_3
    if-ge v1, p1, :cond_3

    .line 84
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    check-cast p2, LIl/lI1;

    .line 92
    check-cast p2, Llll1/___;

    .line 94
    invoke-interface {p2}, Llll1/___;->oo()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch LOoOoO/o0; {:try_start_2 .. :try_end_2} :catch_2
    .catch LIl/lIlI; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    return-object v0

    .line 103
    :catch_1
    move-exception p0

    .line 104
    new-instance p1, LIl/q;

    .line 106
    invoke-direct {p1, p0}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 109
    throw p1

    .line 110
    :catch_2
    move-exception p0

    .line 111
    new-instance p1, LIl/q;

    .line 113
    invoke-static {p0}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p0}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 120
    throw p1
.end method

.method public static lI1(Lm5/IlIl;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 20
    shl-int v0, v2, p1

    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lcom/bumptech/glide/o0o0;->o0O(II)I

    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lcom/bumptech/glide/o0o0;->o0O(II)I

    .line 34
    invoke-virtual {p0}, Lm5/IlIl;->O()I

    .line 37
    move-result v2

    .line 38
    if-ge v2, p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lm5/IlIl;->OO(I)I

    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_4

    .line 47
    invoke-virtual {p0}, Lm5/IlIl;->O()I

    .line 50
    move-result v0

    .line 51
    if-ge v0, p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, Lm5/IlIl;->OO(I)I

    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 61
    invoke-virtual {p0}, Lm5/IlIl;->O()I

    .line 64
    move-result p2

    .line 65
    if-ge p2, p3, :cond_3

    .line 67
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Lm5/IlIl;->OO(I)I

    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
.end method

.method public static lIlI(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lye/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lye/o0;

    .line 7
    iget-object v0, p0, Lye/o0;->l:[I

    .line 9
    iget v1, p0, Lye/o0;->_______:I

    .line 11
    iget p0, p0, Lye/o0;->________:I

    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    aget-object v3, p0, v2

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static ll(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Ln3/o;->oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    move-result-object p0

    .line 16
    const-class p1, LOo/Il;

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static synthetic ll1(Lxj/_oo0;)V
    .locals 1

    .line 1
    sget-object v0, Lxj/p0;->_______:Lxj/p0;

    .line 3
    invoke-interface {p0, v0}, Lxj/_oo0;->OO0(Lxj/p0;)V

    .line 6
    return-void
.end method

.method public static llIl(Lm5/IlIl;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lm5/IlIl;->OO(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Lm5/IlIl;->oOoO(I)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 18
    invoke-static {p0, v4, v5, v3}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lm5/IlIl;->oOoO(I)V

    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 34
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    move v8, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 53
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 59
    if-eqz v9, :cond_5

    .line 61
    invoke-virtual {p0, v7}, Lm5/IlIl;->oOoO(I)V

    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lm5/IlIl;->OO(I)I

    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 73
    invoke-virtual {p0, v4}, Lm5/IlIl;->OO(I)I

    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 80
    invoke-virtual {p0}, Lm5/IlIl;->o0o0()V

    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lm5/IlIl;->OO(I)I

    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 90
    if-eq v9, v10, :cond_7

    .line 92
    invoke-virtual {p0}, Lm5/IlIl;->o0o0()V

    .line 95
    :cond_7
    invoke-virtual {p0}, Lm5/IlIl;->o0o0()V

    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 100
    if-eq v9, v10, :cond_8

    .line 102
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
.end method

.method public static lll1(Lm5/IlIl;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lm5/IlIl;->oOoO(I)V

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, v0}, Lm5/IlIl;->oOoO(I)V

    .line 10
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lm5/IlIl;->oOoO(I)V

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lm5/IlIl;->oOoO(I)V

    .line 30
    :cond_1
    return-void
.end method

.method public static final o(Ljava/util/List;Llj/OoOoO;Lj0/l1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, 0x7fe7dfc9

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 32
    const/16 v6, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 37
    :goto_1
    or-int/2addr v4, v6

    .line 38
    and-int/lit8 v6, v4, 0x13

    .line 40
    const/16 v9, 0x12

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eq v6, v9, :cond_2

    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v11

    .line 48
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 50
    move-object v15, v3

    .line 51
    check-cast v15, Lj0/lI1;

    .line 53
    invoke-virtual {v15, v9, v6}, Lj0/lI1;->e(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_a

    .line 59
    sget v3, Lj0/lll1;->o0O:I

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    move-result v13

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v11, v11, v15, v11, v3}, Lb/_o0l;->O(IILj0/l1;II)Lb/l_;

    .line 69
    move-result-object v12

    .line 70
    const/16 v16, 0x0

    .line 72
    const/16 v17, 0x2

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v12 .. v17}, Lkm/o00;->o(Lb/l_;ILlj/OoOoO;Lj0/l1;II)Lkm/ll;

    .line 78
    move-result-object v3

    .line 79
    move v6, v13

    .line 80
    sget-object v9, Lx0/ll1;->o:Lx0/Il;

    .line 82
    const/high16 v13, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 87
    move-result-object v14

    .line 88
    sget-object v27, Lx0/o0o0;->o:Lx0/o0O;

    .line 90
    invoke-virtual/range {v27 .. v27}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 93
    move-result-object v13

    .line 94
    invoke-static {v13, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 97
    move-result-object v13

    .line 98
    invoke-static {v15, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 101
    move-result-wide v16

    .line 102
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    move-result v10

    .line 106
    invoke-interface {v15}, Lj0/l1;->Oo0()Lj0/__;

    .line 109
    move-result-object v11

    .line 110
    invoke-static {v15, v14}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 113
    move-result-object v14

    .line 114
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 116
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v15}, Lj0/l1;->o0()Lj0/o0O;

    .line 123
    move-result-object v17

    .line 124
    if-eqz v17, :cond_9

    .line 126
    invoke-virtual {v15}, Lj0/lI1;->q()V

    .line 129
    iget-boolean v7, v15, Lj0/lI1;->_:Z

    .line 131
    if-eqz v7, :cond_3

    .line 133
    invoke-interface {v15, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v15}, Lj0/lI1;->z()V

    .line 140
    :goto_3
    invoke-static {v15}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v8, v5, v13, v5, v11}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 147
    move-result-object v7

    .line 148
    move-object v11, v5

    .line 149
    check-cast v11, Lj0/lI1;

    .line 151
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 153
    if-nez v11, :cond_4

    .line 155
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v13

    .line 163
    invoke-static {v11, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_5

    .line 169
    :cond_4
    invoke-static {v10, v5, v10, v7}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 172
    :cond_5
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 175
    move-result-object v7

    .line 176
    invoke-static {v5, v14, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 179
    sget-object v5, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 181
    move-object v14, v12

    .line 182
    new-instance v12, Lb/o0;

    .line 184
    const/16 v7, 0x40

    .line 186
    int-to-float v7, v7

    .line 187
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-direct {v12, v7, v8}, Lb/o0;-><init>(FLkotlin/jvm/internal/ll1;)V

    .line 193
    const/16 v7, 0x10

    .line 195
    int-to-float v7, v7

    .line 196
    const/16 v8, 0x24

    .line 198
    int-to-float v8, v8

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x2

    .line 201
    invoke-static {v7, v10, v7, v8, v11}, Landroidx/compose/foundation/layout/OoOoO;->oO(FFFFI)L_0_o_O/f;

    .line 204
    move-result-object v7

    .line 205
    sget-object v11, L_0_o_O/l;->o:L_0_o_O/l;

    .line 207
    const/16 v13, 0x8

    .line 209
    int-to-float v13, v13

    .line 210
    invoke-virtual {v11, v13}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 213
    move-result-object v18

    .line 214
    invoke-virtual {v11, v13}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 217
    move-result-object v17

    .line 218
    invoke-interface {v15, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 221
    move-result v11

    .line 222
    and-int/lit8 v4, v4, 0x70

    .line 224
    const/16 v13, 0x20

    .line 226
    if-ne v4, v13, :cond_6

    .line 228
    const/4 v4, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const/4 v4, 0x0

    .line 231
    :goto_4
    or-int/2addr v4, v11

    .line 232
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 235
    move-result-object v11

    .line 236
    if-nez v4, :cond_7

    .line 238
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 240
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    if-ne v11, v4, :cond_8

    .line 246
    :cond_7
    new-instance v11, Lap/Il;

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-direct {v11, v0, v1, v4}, Lap/Il;-><init>(Ljava/util/List;Llj/OoOoO;I)V

    .line 252
    invoke-interface {v15, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 255
    :cond_8
    move-object/from16 v22, v11

    .line 257
    check-cast v22, Llj/OoOoO;

    .line 259
    const/16 v25, 0x0

    .line 261
    const/16 v26, 0x392

    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v16, 0x0

    .line 266
    const/16 v19, 0x0

    .line 268
    const/16 v20, 0x0

    .line 270
    const/16 v21, 0x0

    .line 272
    const v24, 0x1b0c00

    .line 275
    move-object/from16 v23, v15

    .line 277
    const/high16 v4, 0x3f800000    # 1.0f

    .line 279
    move-object v15, v7

    .line 280
    invoke-static/range {v12 .. v26}, Lb/OoOoO;->o(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;III)V

    .line 283
    move-object v12, v14

    .line 284
    move-object/from16 v15, v23

    .line 286
    const/16 v19, 0x0

    .line 288
    const/16 v21, 0x7

    .line 290
    const/16 v17, 0x0

    .line 292
    const/16 v18, 0x0

    .line 294
    move/from16 v20, v8

    .line 296
    move-object/from16 v16, v9

    .line 298
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    .line 305
    move-result-object v4

    .line 306
    const/4 v7, 0x6

    .line 307
    int-to-float v8, v7

    .line 308
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 311
    move-result-object v4

    .line 312
    sget-object v8, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 314
    invoke-static {v8, v15, v7}, L_0_o_O/n0;->Oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 317
    move-result-object v7

    .line 318
    invoke-static {v4, v7}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 321
    move-result-object v4

    .line 322
    const/4 v11, 0x2

    .line 323
    int-to-float v7, v11

    .line 324
    invoke-static {v4, v7, v10, v11}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual/range {v27 .. v27}, Lx0/o0O;->Oo()Lx0/o0o0;

    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v5, v4, v7}, L_0_o_O/lll1;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 335
    move-result-object v16

    .line 336
    sget-object v14, L_ll1/x;->l:L_ll1/x;

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static {v12, v6, v15, v4}, Lkm/II;->o(Lb/l_;ILj0/l1;I)Llj/OoOoO;

    .line 342
    move-result-object v4

    .line 343
    const/16 v18, 0x180

    .line 345
    const/16 v19, 0x0

    .line 347
    move-object v13, v3

    .line 348
    move-object/from16 v17, v15

    .line 350
    move-object v15, v4

    .line 351
    invoke-static/range {v12 .. v19}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->o0(L_ll1/u0;Lkm/ll;L_ll1/x;Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 354
    move-object/from16 v15, v17

    .line 356
    const/4 v3, 0x1

    .line 357
    invoke-virtual {v15, v3}, Lj0/lI1;->ll11(Z)V

    .line 360
    goto :goto_5

    .line 361
    :cond_9
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 364
    const/16 v17, 0x0

    .line 366
    throw v17

    .line 367
    :cond_a
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 370
    :goto_5
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_b

    .line 376
    new-instance v4, Lap/II;

    .line 378
    invoke-direct {v4, v0, v1, v2}, Lap/II;-><init>(Ljava/util/List;Llj/OoOoO;I)V

    .line 381
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 384
    :cond_b
    return-void
.end method

.method public static final o0(Lj0/l1;I)V
    .locals 31

    .line 1
    move/from16 v0, p1

    .line 3
    const v1, 0x1ab97646

    .line 6
    move-object/from16 v2, p0

    .line 8
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    check-cast v1, Lj0/lI1;

    .line 23
    invoke-virtual {v1, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_5

    .line 29
    sget v4, Lj0/lll1;->o0O:I

    .line 31
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 41
    invoke-virtual {v5}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    move-result v6

    .line 57
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v1, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 64
    move-result-object v4

    .line 65
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 67
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 74
    move-result-object v10

    .line 75
    if-eqz v10, :cond_4

    .line 77
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 80
    iget-boolean v10, v1, Lj0/lI1;->_:Z

    .line 82
    if-eqz v10, :cond_1

    .line 84
    invoke-interface {v1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 91
    :goto_1
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 94
    move-result-object v9

    .line 95
    invoke-static {v8, v9, v5, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 98
    move-result-object v5

    .line 99
    move-object v7, v9

    .line 100
    check-cast v7, Lj0/lI1;

    .line 102
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 104
    if-nez v7, :cond_2

    .line 106
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v10

    .line 114
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 120
    :cond_2
    invoke-static {v6, v9, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 123
    :cond_3
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 126
    move-result-object v5

    .line 127
    invoke-static {v9, v4, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 130
    const v4, 0x7f1302b6

    .line 133
    invoke-static {v4, v1, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 139
    invoke-virtual {v4, v1, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 142
    move-result-object v3

    .line 143
    iget-wide v8, v3, Lf0/e1;->O0O0:J

    .line 145
    const/16 v29, 0x0

    .line 147
    const v30, 0x1fffa

    .line 150
    const/4 v7, 0x0

    .line 151
    const-wide/16 v10, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const-wide/16 v15, 0x0

    .line 158
    const/16 v17, 0x0

    .line 160
    const/16 v18, 0x0

    .line 162
    const-wide/16 v19, 0x0

    .line 164
    const/16 v21, 0x0

    .line 166
    const/16 v22, 0x0

    .line 168
    const/16 v23, 0x0

    .line 170
    const/16 v24, 0x0

    .line 172
    const/16 v25, 0x0

    .line 174
    const/16 v26, 0x0

    .line 176
    const/16 v28, 0x0

    .line 178
    move-object/from16 v27, v1

    .line 180
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 183
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 190
    const/4 v0, 0x0

    .line 191
    throw v0

    .line 192
    :cond_5
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 195
    :goto_2
    invoke-interface {v1}, Lj0/l1;->oo()Lj0/v1;

    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_6

    .line 201
    new-instance v2, L_0_o_O/Oo0;

    .line 203
    const/4 v3, 0x6

    .line 204
    invoke-direct {v2, v0, v3}, L_0_o_O/Oo0;-><init>(II)V

    .line 207
    invoke-interface {v1, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 210
    :cond_6
    return-void
.end method

.method public static final o00(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const v0, 0x35f96e0c

    .line 10
    move-object/from16 v4, p3

    .line 12
    invoke-interface {v4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 27
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    const/16 v8, 0x10

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v8

    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x93

    .line 54
    const/16 v10, 0x92

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v6, v10, :cond_3

    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v12

    .line 62
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 64
    check-cast v0, Lj0/lI1;

    .line 66
    invoke-virtual {v0, v10, v6}, Lj0/lI1;->e(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_14

    .line 72
    sget v6, Lj0/lll1;->o0O:I

    .line 74
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 81
    move-result-object v10

    .line 82
    const/16 v13, 0x18

    .line 84
    int-to-float v13, v13

    .line 85
    sget-object v14, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 87
    const/16 v14, 0x12

    .line 89
    int-to-float v14, v14

    .line 90
    invoke-static {v10, v13, v14}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 93
    move-result-object v10

    .line 94
    sget-object v13, Lx0/o0o0;->o:Lx0/o0O;

    .line 96
    invoke-virtual {v13}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 99
    move-result-object v13

    .line 100
    sget-object v14, L_0_o_O/l;->o:L_0_o_O/l;

    .line 102
    invoke-virtual {v14}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 105
    move-result-object v14

    .line 106
    const/16 v15, 0x30

    .line 108
    invoke-static {v14, v13, v0, v15}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 111
    move-result-object v13

    .line 112
    invoke-static {v0, v12}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 115
    move-result-wide v16

    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v14

    .line 120
    invoke-interface {v0}, Lj0/l1;->Oo0()Lj0/__;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v10}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 127
    move-result-object v10

    .line 128
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 130
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v0}, Lj0/l1;->o0()Lj0/o0O;

    .line 137
    move-result-object v17

    .line 138
    if-eqz v17, :cond_13

    .line 140
    invoke-virtual {v0}, Lj0/lI1;->q()V

    .line 143
    iget-boolean v9, v0, Lj0/lI1;->_:Z

    .line 145
    if-eqz v9, :cond_4

    .line 147
    invoke-interface {v0, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v0}, Lj0/lI1;->z()V

    .line 154
    :goto_4
    invoke-static {v0}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 157
    move-result-object v9

    .line 158
    invoke-static {v7, v9, v13, v9, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 161
    move-result-object v5

    .line 162
    move-object v11, v9

    .line 163
    check-cast v11, Lj0/lI1;

    .line 165
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 167
    if-nez v11, :cond_5

    .line 169
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 172
    move-result-object v11

    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v13

    .line 177
    invoke-static {v11, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_6

    .line 183
    :cond_5
    invoke-static {v14, v9, v14, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 186
    :cond_6
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 189
    move-result-object v5

    .line 190
    invoke-static {v9, v10, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 193
    new-array v5, v12, [Ljava/lang/Object;

    .line 195
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 201
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 204
    move-result-object v10

    .line 205
    if-ne v7, v10, :cond_7

    .line 207
    new-instance v7, Lik/OoOoO;

    .line 209
    const/16 v10, 0x1b

    .line 211
    invoke-direct {v7, v10}, Lik/OoOoO;-><init>(I)V

    .line 214
    invoke-interface {v0, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 217
    :cond_7
    check-cast v7, Llj/o;

    .line 219
    invoke-static {v5, v7, v0, v15}, Lt0/o0;->oo([Ljava/lang/Object;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lj0/x;

    .line 225
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/lang/String;

    .line 231
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 234
    move-result v10

    .line 235
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 238
    move-result-object v11

    .line 239
    if-nez v10, :cond_8

    .line 241
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    if-ne v11, v10, :cond_9

    .line 247
    :cond_8
    new-instance v11, Lbp/Il1;

    .line 249
    invoke-direct {v11, v5, v8}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 252
    invoke-interface {v0, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 255
    :cond_9
    check-cast v11, Llj/OoOoO;

    .line 257
    invoke-static {v7, v11, v0, v12}, Llk/o0;->O(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V

    .line 260
    const/16 v7, 0x8

    .line 262
    int-to-float v7, v7

    .line 263
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 266
    move-result-object v7

    .line 267
    const/4 v10, 0x6

    .line 268
    invoke-static {v7, v0, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 271
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 280
    move-result v7

    .line 281
    if-lt v7, v8, :cond_a

    .line 283
    const/4 v7, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    move v7, v12

    .line 286
    :goto_5
    and-int/lit16 v11, v4, 0x380

    .line 288
    const/16 v13, 0x100

    .line 290
    if-ne v11, v13, :cond_b

    .line 292
    const/4 v11, 0x1

    .line 293
    goto :goto_6

    .line 294
    :cond_b
    move v11, v12

    .line 295
    :goto_6
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 298
    move-result v13

    .line 299
    or-int/2addr v11, v13

    .line 300
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 303
    move-result-object v13

    .line 304
    if-nez v11, :cond_c

    .line 306
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 309
    move-result-object v11

    .line 310
    if-ne v13, v11, :cond_d

    .line 312
    :cond_c
    new-instance v13, Lkn/o;

    .line 314
    const/4 v11, 0x1

    .line 315
    invoke-direct {v13, v3, v5, v11}, Lkn/o;-><init>(Llj/OoOoO;Lj0/x;I)V

    .line 318
    invoke-interface {v0, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 321
    :cond_d
    check-cast v13, Llj/o;

    .line 323
    invoke-static {v7, v13, v0, v12}, Llk/o0;->OO0(ZLlj/o;Lj0/l1;I)V

    .line 326
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_e

    .line 332
    const v4, -0xbca6814

    .line 335
    invoke-virtual {v0, v4}, Lj0/lI1;->n(I)V

    .line 338
    invoke-virtual {v0, v12}, Lj0/lI1;->ll11(Z)V

    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const v5, -0xbd0dbcc

    .line 345
    invoke-virtual {v0, v5}, Lj0/lI1;->n(I)V

    .line 348
    const/16 v5, 0xc

    .line 350
    int-to-float v5, v5

    .line 351
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5, v0, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 358
    and-int/lit8 v5, v4, 0x70

    .line 360
    const/16 v7, 0x20

    .line 362
    if-ne v5, v7, :cond_f

    .line 364
    const/4 v5, 0x1

    .line 365
    goto :goto_7

    .line 366
    :cond_f
    move v5, v12

    .line 367
    :goto_7
    and-int/lit8 v4, v4, 0xe

    .line 369
    const/4 v7, 0x4

    .line 370
    if-ne v4, v7, :cond_10

    .line 372
    const/4 v4, 0x1

    .line 373
    goto :goto_8

    .line 374
    :cond_10
    move v4, v12

    .line 375
    :goto_8
    or-int/2addr v4, v5

    .line 376
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    if-nez v4, :cond_11

    .line 382
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 385
    move-result-object v4

    .line 386
    if-ne v5, v4, :cond_12

    .line 388
    :cond_11
    new-instance v5, Lln/ll;

    .line 390
    const/4 v11, 0x1

    .line 391
    invoke-direct {v5, v11, v2, v1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    invoke-interface {v0, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 397
    :cond_12
    move-object v13, v5

    .line 398
    check-cast v13, Llj/o;

    .line 400
    sget-object v4, Llp/o00;->o:Llp/o00;

    .line 402
    invoke-virtual {v4}, Llp/o00;->oO()Llj/Il;

    .line 405
    move-result-object v22

    .line 406
    const/high16 v24, 0x30000000

    .line 408
    const/16 v25, 0x1fe

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 414
    const/16 v17, 0x0

    .line 416
    const/16 v18, 0x0

    .line 418
    const/16 v19, 0x0

    .line 420
    const/16 v20, 0x0

    .line 422
    const/16 v21, 0x0

    .line 424
    move-object/from16 v23, v0

    .line 426
    invoke-static/range {v13 .. v25}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 429
    invoke-virtual {v0, v12}, Lj0/lI1;->ll11(Z)V

    .line 432
    :goto_9
    int-to-float v4, v8

    .line 433
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4, v0, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 440
    const v4, 0x7f13021d

    .line 443
    invoke-static {v4, v0, v12}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 446
    move-result-object v13

    .line 447
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 449
    invoke-virtual {v4, v0, v12}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 452
    move-result-object v4

    .line 453
    iget-wide v4, v4, Lf0/e1;->O0oo:J

    .line 455
    const/16 v36, 0x0

    .line 457
    const v37, 0x1fffa

    .line 460
    const/4 v14, 0x0

    .line 461
    const-wide/16 v17, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    const/16 v20, 0x0

    .line 467
    const/16 v21, 0x0

    .line 469
    const-wide/16 v22, 0x0

    .line 471
    const/16 v24, 0x0

    .line 473
    const/16 v25, 0x0

    .line 475
    const-wide/16 v26, 0x0

    .line 477
    const/16 v28, 0x0

    .line 479
    const/16 v29, 0x0

    .line 481
    const/16 v30, 0x0

    .line 483
    const/16 v31, 0x0

    .line 485
    const/16 v32, 0x0

    .line 487
    const/16 v33, 0x0

    .line 489
    const/16 v35, 0x0

    .line 491
    move-object/from16 v34, v0

    .line 493
    move-wide v15, v4

    .line 494
    invoke-static/range {v13 .. v37}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 497
    const/4 v11, 0x1

    .line 498
    invoke-virtual {v0, v11}, Lj0/lI1;->ll11(Z)V

    .line 501
    goto :goto_a

    .line 502
    :cond_13
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 505
    const/4 v0, 0x0

    .line 506
    throw v0

    .line 507
    :cond_14
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 510
    :goto_a
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_15

    .line 516
    new-instance v0, Llp/o0O;

    .line 518
    const/4 v5, 0x1

    .line 519
    move/from16 v4, p4

    .line 521
    invoke-direct/range {v0 .. v5}, Llp/o0O;-><init>(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;II)V

    .line 524
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 527
    :cond_15
    return-void
.end method

.method public static final o0O(Llj/OoOoO;Lj0/l1;I)V
    .locals 11

    .line 1
    const v0, 0x34759aaa

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 30
    check-cast p1, Lj0/lI1;

    .line 32
    invoke-virtual {p1, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 38
    sget v2, Lj0/lll1;->o0O:I

    .line 40
    const-string v2, "RebindView"

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-static {v2, v5, p1, v6, v1}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 47
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 54
    move-result-object v2

    .line 55
    sget-object v7, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 57
    invoke-static {v7, p1, v6}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 60
    move-result-object v6

    .line 61
    sget-object v7, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget v7, L_0_o_O/k0;->o00:I

    .line 68
    sget v8, L_0_o_O/k0;->Oo0:I

    .line 70
    or-int/2addr v7, v8

    .line 71
    invoke-static {v6, v7}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 74
    move-result-object v6

    .line 75
    invoke-static {v2, v6}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 78
    move-result-object v2

    .line 79
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 81
    invoke-virtual {v6}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {p1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    move-result v3

    .line 97
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 100
    move-result-object v7

    .line 101
    invoke-static {p1, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 104
    move-result-object v2

    .line 105
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 107
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 110
    move-result-object v9

    .line 111
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_5

    .line 117
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 120
    iget-boolean v5, p1, Lj0/lI1;->_:Z

    .line 122
    if-eqz v5, :cond_2

    .line 124
    invoke-interface {p1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 131
    :goto_2
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 134
    move-result-object v5

    .line 135
    invoke-static {v8, v5, v6, v5, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 138
    move-result-object v6

    .line 139
    move-object v7, v5

    .line 140
    check-cast v7, Lj0/lI1;

    .line 142
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 144
    if-nez v7, :cond_3

    .line 146
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_4

    .line 160
    :cond_3
    invoke-static {v3, v5, v3, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 163
    :cond_4
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 166
    move-result-object v3

    .line 167
    invoke-static {v5, v2, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 172
    invoke-static {p0, p1, v0}, Llk/o0;->Oo0(Llj/OoOoO;Lj0/l1;I)V

    .line 175
    invoke-virtual {p1, v4}, Lj0/lI1;->ll11(Z)V

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 182
    throw v5

    .line 183
    :cond_6
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 186
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_7

    .line 192
    new-instance v0, Lb/I;

    .line 194
    invoke-direct {v0, p2, v1, p0}, Lb/I;-><init>(IILlj/OoOoO;)V

    .line 197
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 200
    :cond_7
    return-void
.end method

.method public static final o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 4
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    const/4 v6, 0x6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 15
    add-int/lit8 p0, v5, 0x2

    .line 17
    array-length p1, v1

    .line 18
    invoke-static {v1, v2, v5, p0, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    return-object v2
.end method

.method public static o0o0(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Llk/o0;->l1(B)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-static {p2}, Llk/o0;->l1(B)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {p3}, Llk/o0;->l1(B)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 47
    const p2, 0xd7c0

    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 58
    const p1, 0xdc00

    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static o0o0o(LOoOoO/lI1;Ljava/lang/Integer;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "0"

    .line 6
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    const-string v1, "1"

    .line 14
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p2, v2, :cond_2

    .line 28
    invoke-virtual {p0, v0}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 34
    invoke-virtual {p0, p1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p0

    .line 44
    if-ne p0, v2, :cond_3

    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 53
    invoke-virtual {p0, v1}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 59
    invoke-virtual {p0, p1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static final oO(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v2, -0x4badebee

    .line 8
    move-object/from16 v3, p2

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    const/16 v5, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 40
    const/16 v6, 0x12

    .line 42
    if-eq v5, v6, :cond_2

    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v5, 0x0

    .line 47
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 49
    check-cast v2, Lj0/lI1;

    .line 51
    invoke-virtual {v2, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 57
    sget v5, Lj0/lll1;->o0O:I

    .line 59
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lp2/IlIl;->O:Lp2/lIlI;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget v10, Lp2/IlIl;->oo:I

    .line 74
    sget-object v6, Lp2/llIl;->O:Lp2/lll1;

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v15, Lh/c;

    .line 81
    move-object v7, v15

    .line 82
    const/16 v15, 0x7a

    .line 84
    const/16 v16, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v7 .. v16}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 95
    sget-object v6, Lup/o;->o:Lup/o;

    .line 97
    invoke-virtual {v6}, Lup/o;->Oo()Llj/lI;

    .line 100
    move-result-object v6

    .line 101
    and-int/lit8 v8, v3, 0xe

    .line 103
    const v9, 0xc00180

    .line 106
    or-int/2addr v8, v9

    .line 107
    and-int/lit8 v3, v3, 0x70

    .line 109
    or-int v24, v8, v3

    .line 111
    const/16 v26, 0x0

    .line 113
    const v27, 0x7d7f78

    .line 116
    const/4 v3, 0x0

    .line 117
    move v8, v4

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object/from16 v23, v2

    .line 121
    move-object v2, v5

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v15, v7

    .line 124
    move-object v7, v6

    .line 125
    const/4 v6, 0x0

    .line 126
    move v9, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    move v10, v9

    .line 129
    const/4 v9, 0x0

    .line 130
    move v11, v10

    .line 131
    const/4 v10, 0x0

    .line 132
    move v12, v11

    .line 133
    const/4 v11, 0x0

    .line 134
    move v13, v12

    .line 135
    const/4 v12, 0x0

    .line 136
    move v14, v13

    .line 137
    const/4 v13, 0x0

    .line 138
    move/from16 v16, v14

    .line 140
    const/4 v14, 0x0

    .line 141
    move/from16 v17, v16

    .line 143
    const/16 v16, 0x0

    .line 145
    move/from16 v18, v17

    .line 147
    const/16 v17, 0x1

    .line 149
    move/from16 v19, v18

    .line 151
    const/16 v18, 0x0

    .line 153
    move/from16 v20, v19

    .line 155
    const/16 v19, 0x0

    .line 157
    move/from16 v21, v20

    .line 159
    const/16 v20, 0x0

    .line 161
    move/from16 v22, v21

    .line 163
    const/16 v21, 0x0

    .line 165
    move/from16 v25, v22

    .line 167
    const/16 v22, 0x0

    .line 169
    move/from16 v28, v25

    .line 171
    const/high16 v25, 0xc00000

    .line 173
    invoke-static/range {v0 .. v27}, Lf0/xe;->o(Ljava/lang/String;Llj/OoOoO;Lx0/ll1;ZZLj2/a;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;ZLp2/_lI1_;Lh/c;Lh/b;ZIIL_oO0_/lI;Le1/l0;Lf0/ke;Lj0/l1;IIII)V

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object/from16 v23, v2

    .line 179
    invoke-virtual/range {v23 .. v23}, Lj0/lI1;->g()V

    .line 182
    :goto_3
    invoke-interface/range {v23 .. v23}, Lj0/l1;->oo()Lj0/v1;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_4

    .line 188
    new-instance v3, Lim/_l0o;

    .line 190
    move/from16 v4, p3

    .line 192
    const/4 v8, 0x2

    .line 193
    invoke-direct {v3, v0, v4, v8, v1}, Lim/_l0o;-><init>(Ljava/lang/String;IILlj/OoOoO;)V

    .line 196
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 199
    :cond_4
    return-void
.end method

.method public static oOoO(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    invoke-static {p1}, Llk/o0;->l1(B)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static oOoOo()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    invoke-static {}, Lc4/O0O0O;->o0Oo()Ljava/lang/ClassLoader;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    .line 15
    const-string v1, "getFactory"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "createWebViewProviderFactory"

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    throw v1
.end method

.method public static final oo(Lj0/l1;I)V
    .locals 14

    .line 1
    const v0, -0x5a2f204b

    .line 4
    invoke-interface {p0, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    move-object v11, p0

    .line 18
    check-cast v11, Lj0/lI1;

    .line 20
    invoke-virtual {v11, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_5

    .line 26
    sget p0, Lj0/lll1;->o0O:I

    .line 28
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 35
    move-result-object p0

    .line 36
    const/16 v2, 0x18

    .line 38
    int-to-float v2, v2

    .line 39
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 41
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 44
    move-result-object p0

    .line 45
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 47
    invoke-virtual {v2}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v11, v0}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v0

    .line 63
    invoke-interface {v11}, Lj0/l1;->Oo0()Lj0/__;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v11, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 70
    move-result-object p0

    .line 71
    sget-object v4, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 73
    invoke-virtual {v4}, Ly1/OoOoO;->o()Llj/o;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v11}, Lj0/l1;->o0()Lj0/o0O;

    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_4

    .line 83
    invoke-virtual {v11}, Lj0/lI1;->q()V

    .line 86
    iget-boolean v6, v11, Lj0/lI1;->_:Z

    .line 88
    if-eqz v6, :cond_1

    .line 90
    invoke-interface {v11, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v11}, Lj0/lI1;->z()V

    .line 97
    :goto_1
    invoke-static {v11}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v4, v5, v2, v5, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 104
    move-result-object v2

    .line 105
    move-object v3, v5

    .line 106
    check-cast v3, Lj0/lI1;

    .line 108
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 110
    if-nez v3, :cond_2

    .line 112
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v6

    .line 120
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 126
    :cond_2
    invoke-static {v0, v5, v0, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 129
    :cond_3
    invoke-virtual {v4}, Ly1/OoOoO;->oo()Llj/lI;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v5, p0, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0x1f

    .line 139
    const/4 v4, 0x0

    .line 140
    const-wide/16 v5, 0x0

    .line 142
    const-wide/16 v7, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v4 .. v13}, Lf0/sa;->o0(Lx0/ll1;JJIFLj0/l1;II)V

    .line 149
    invoke-virtual {v11, v1}, Lj0/lI1;->ll11(Z)V

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 156
    const/4 p0, 0x0

    .line 157
    throw p0

    .line 158
    :cond_5
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 161
    :goto_2
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_6

    .line 167
    new-instance v0, L_0_o_O/Oo0;

    .line 169
    const/4 v1, 0x5

    .line 170
    invoke-direct {v0, p1, v1}, L_0_o_O/Oo0;-><init>(II)V

    .line 173
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 176
    :cond_6
    return-void
.end method

.method public static final oo0(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V
    .locals 10

    .line 1
    const v0, 0x2a275384

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    const/16 v2, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    const/16 v2, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    and-int/lit16 v2, v0, 0x93

    .line 45
    const/16 v3, 0x92

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_3

    .line 51
    move v2, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v2, v4

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    check-cast p3, Lj0/lI1;

    .line 58
    invoke-virtual {p3, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_8

    .line 64
    sget v2, Lj0/lll1;->o0O:I

    .line 66
    const-string v2, "RedeemView"

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v6, 0x6

    .line 70
    invoke-static {v2, v3, p3, v6, v1}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 73
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 80
    move-result-object v1

    .line 81
    sget-object v2, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 83
    invoke-static {v2, p3, v6}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 86
    move-result-object v2

    .line 87
    sget-object v6, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget v6, L_0_o_O/k0;->o00:I

    .line 94
    sget v7, L_0_o_O/k0;->Oo0:I

    .line 96
    or-int/2addr v6, v7

    .line 97
    invoke-static {v2, v6}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 107
    invoke-virtual {v2}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {p3, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v4

    .line 123
    invoke-interface {p3}, Lj0/l1;->Oo0()Lj0/__;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {p3, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 130
    move-result-object v1

    .line 131
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 133
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 136
    move-result-object v8

    .line 137
    invoke-interface {p3}, Lj0/l1;->o0()Lj0/o0O;

    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_7

    .line 143
    invoke-virtual {p3}, Lj0/lI1;->q()V

    .line 146
    iget-boolean v3, p3, Lj0/lI1;->_:Z

    .line 148
    if-eqz v3, :cond_4

    .line 150
    invoke-interface {p3, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {p3}, Lj0/lI1;->z()V

    .line 157
    :goto_4
    invoke-static {p3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {v7, v3, v2, v3, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 164
    move-result-object v2

    .line 165
    move-object v6, v3

    .line 166
    check-cast v6, Lj0/lI1;

    .line 168
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 170
    if-nez v6, :cond_5

    .line 172
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v8

    .line 180
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 186
    :cond_5
    invoke-static {v4, v3, v4, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 189
    :cond_6
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 192
    move-result-object v2

    .line 193
    invoke-static {v3, v1, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 196
    and-int/lit16 v0, v0, 0x3fe

    .line 198
    invoke-static {p0, p1, p2, p3, v0}, Llk/o0;->o00(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 201
    invoke-virtual {p3, v5}, Lj0/lI1;->ll11(Z)V

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 208
    throw v3

    .line 209
    :cond_8
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 212
    :goto_5
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 215
    move-result-object p3

    .line 216
    if-eqz p3, :cond_9

    .line 218
    new-instance v0, Llp/o0O;

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move v4, p4

    .line 225
    invoke-direct/range {v0 .. v5}, Llp/o0O;-><init>(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;II)V

    .line 228
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 231
    :cond_9
    return-void
.end method

.method public static varargs oo00([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lye/o0;

    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lye/o0;-><init>([III)V

    .line 14
    return-object v0
.end method
