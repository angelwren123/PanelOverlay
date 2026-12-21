.class public final Lf0/xb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/xb;

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/xb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/xb;->o:Lf0/xb;

    .line 8
    sget-object v0, Li0/IlIl;->o:Li0/IlIl;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Li0/IlIl;->OO0:F

    .line 15
    sput v1, Lf0/xb;->O:F

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v0, Li0/IlIl;->Il:F

    .line 22
    sput v0, Lf0/xb;->o0:F

    .line 24
    return-void
.end method


# virtual methods
.method public final O(ZLlj/lI;Llj/lI;Lj0/l1;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 3
    const v0, 0x28bda570

    .line 6
    move-object/from16 v1, p4

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p6, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v1, v5, 0x6

    .line 19
    move/from16 v6, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, v5, 0x6

    .line 24
    if-nez v1, :cond_2

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lj0/lI1;

    .line 29
    move/from16 v6, p1

    .line 31
    invoke-virtual {v1, v6}, Lj0/lI1;->Il(Z)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    or-int/2addr v1, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v6, p1

    .line 44
    move v1, v5

    .line 45
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 47
    if-eqz v3, :cond_4

    .line 49
    or-int/lit8 v1, v1, 0x30

    .line 51
    :cond_3
    move-object/from16 v4, p2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v4, v5, 0x30

    .line 56
    if-nez v4, :cond_3

    .line 58
    move-object/from16 v4, p2

    .line 60
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    const/16 v7, 0x20

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v7, 0x10

    .line 71
    :goto_2
    or-int/2addr v1, v7

    .line 72
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 74
    if-eqz v7, :cond_7

    .line 76
    or-int/lit16 v1, v1, 0x180

    .line 78
    :cond_6
    move-object/from16 v8, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v8, v5, 0x180

    .line 83
    if-nez v8, :cond_6

    .line 85
    move-object/from16 v8, p3

    .line 87
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 93
    const/16 v9, 0x100

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v9, 0x80

    .line 98
    :goto_4
    or-int/2addr v1, v9

    .line 99
    :goto_5
    and-int/lit16 v9, v1, 0x93

    .line 101
    const/16 v10, 0x92

    .line 103
    if-ne v9, v10, :cond_a

    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Lj0/lI1;

    .line 108
    invoke-virtual {v9}, Lj0/lI1;->l_()Z

    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_9

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 118
    move-object v3, v4

    .line 119
    move-object v4, v8

    .line 120
    goto/16 :goto_a

    .line 122
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 124
    sget-object v3, Lf0/p2;->o:Lf0/p2;

    .line 126
    invoke-virtual {v3}, Lf0/p2;->o()Llj/lI;

    .line 129
    move-result-object v3

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move-object v3, v4

    .line 132
    :goto_7
    const/4 v4, 0x0

    .line 133
    if-eqz v7, :cond_c

    .line 135
    move-object v15, v4

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move-object v15, v8

    .line 138
    :goto_8
    sget v7, Lj0/lll1;->o0O:I

    .line 140
    const/4 v8, 0x0

    .line 141
    if-nez v15, :cond_d

    .line 143
    move-object v12, v0

    .line 144
    check-cast v12, Lj0/lI1;

    .line 146
    const v10, 0x613bc20a

    .line 149
    invoke-virtual {v12, v10}, Lj0/lI1;->n(I)V

    .line 152
    sget-object v10, Landroidx/compose/animation/o0Oo;->o:Landroidx/compose/animation/o0Oo$o;

    .line 154
    invoke-virtual {v10}, Landroidx/compose/animation/o0Oo$o;->o()Landroidx/compose/animation/o0Oo;

    .line 157
    move-result-object v10

    .line 158
    const/16 v11, 0x15e

    .line 160
    const/4 v13, 0x6

    .line 161
    invoke-static {v11, v8, v4, v13}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 164
    move-result-object v14

    .line 165
    invoke-static {v14, v2}, Landroidx/compose/animation/o0o0;->oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;

    .line 168
    move-result-object v2

    .line 169
    const/high16 v14, 0x3f800000    # 1.0f

    .line 171
    const/4 v7, 0x0

    .line 172
    move-object/from16 p4, v10

    .line 174
    invoke-static {v7, v14}, LlIlI/o00;->O(FF)J

    .line 177
    move-result-wide v9

    .line 178
    invoke-static {v11, v8, v4, v13}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4, v7, v9, v10}, Landroidx/compose/animation/o0o0;->o0o0(L_o0l/__;FJ)Landroidx/compose/animation/oOoO;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Landroidx/compose/animation/oOoO;->o0(Landroidx/compose/animation/oOoO;)Landroidx/compose/animation/oOoO;

    .line 189
    move-result-object v2

    .line 190
    new-instance v4, Lf0/ub;

    .line 192
    invoke-direct {v4, v3}, Lf0/ub;-><init>(Llj/lI;)V

    .line 195
    const v7, -0x2cbf8c63

    .line 198
    const/16 v9, 0x36

    .line 200
    const/4 v10, 0x1

    .line 201
    invoke-static {v7, v10, v4, v12, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 204
    move-result-object v11

    .line 205
    const/high16 v4, 0x30000

    .line 207
    and-int/lit8 v1, v1, 0xe

    .line 209
    or-int v13, v1, v4

    .line 211
    const/16 v14, 0x12

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    move v9, v8

    .line 216
    move-object v8, v2

    .line 217
    move v2, v9

    .line 218
    move-object/from16 v9, p4

    .line 220
    invoke-static/range {v6 .. v14}, L_l/l1I1;->oO(ZLx0/ll1;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Ljava/lang/String;Llj/Il;Lj0/l1;II)V

    .line 223
    invoke-virtual {v12, v2}, Lj0/lI1;->ll11(Z)V

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    move v2, v8

    .line 228
    move-object v4, v0

    .line 229
    check-cast v4, Lj0/lI1;

    .line 231
    const v6, 0x6143ef44

    .line 234
    invoke-virtual {v4, v6}, Lj0/lI1;->n(I)V

    .line 237
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    move-result-object v16

    .line 241
    new-instance v6, Lf0/vb;

    .line 243
    invoke-direct {v6, v3, v15}, Lf0/vb;-><init>(Llj/lI;Llj/lI;)V

    .line 246
    const v7, -0x515a5193

    .line 249
    const/16 v9, 0x36

    .line 251
    const/4 v10, 0x1

    .line 252
    invoke-static {v7, v10, v6, v4, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 255
    move-result-object v20

    .line 256
    and-int/lit8 v1, v1, 0xe

    .line 258
    or-int/lit16 v1, v1, 0x6000

    .line 260
    const/16 v23, 0xe

    .line 262
    const/16 v17, 0x0

    .line 264
    const/16 v18, 0x0

    .line 266
    const/16 v19, 0x0

    .line 268
    move/from16 v22, v1

    .line 270
    move-object/from16 v21, v4

    .line 272
    invoke-static/range {v16 .. v23}, L_l/_______;->O(Ljava/lang/Object;Lx0/ll1;L_o0l/__;Ljava/lang/String;Llj/Il;Lj0/l1;II)V

    .line 275
    move-object/from16 v1, v21

    .line 277
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    .line 280
    :goto_9
    move-object v4, v15

    .line 281
    :goto_a
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 284
    move-result-object v7

    .line 285
    if-eqz v7, :cond_e

    .line 287
    new-instance v0, Lf0/wb;

    .line 289
    move-object/from16 v1, p0

    .line 291
    move/from16 v2, p1

    .line 293
    move/from16 v6, p6

    .line 295
    invoke-direct/range {v0 .. v6}, Lf0/wb;-><init>(Lf0/xb;ZLlj/lI;Llj/lI;II)V

    .line 298
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 301
    :cond_e
    return-void
.end method

.method public final OO(IILg/o;Lj0/l1;II)Le1/l0;
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    shr-int/lit8 p3, p5, 0x9

    .line 7
    and-int/lit8 p3, p3, 0xe

    .line 9
    invoke-virtual {p0, p4, p3}, Lf0/xb;->oO(Lj0/l1;I)Lg/o;

    .line 12
    move-result-object p3

    .line 13
    :cond_0
    sget p4, Lj0/lll1;->o0O:I

    .line 15
    const/4 p4, 0x1

    .line 16
    if-ne p2, p4, :cond_1

    .line 18
    return-object p3

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 21
    invoke-static {p3}, Lf0/sc;->oO(Lg/o;)Lg/o;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sub-int/2addr p2, p4

    .line 27
    if-ne p1, p2, :cond_3

    .line 29
    invoke-static {p3}, Lf0/sc;->o(Lg/o;)Lg/o;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    return-object p1
.end method

.method public final Oo(Lf0/e1;)Lf0/pb;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->O0O0()Lf0/pb;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/pb;

    .line 11
    sget-object v1, Li0/IlIl;->o:Li0/IlIl;

    .line 13
    invoke-virtual {v1}, Li0/IlIl;->oo()Li0/Oo0;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Li0/IlIl;->oO()Li0/Oo0;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v1}, Li0/IlIl;->o0()Li0/Oo0;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 36
    move-result-wide v7

    .line 37
    iget-wide v9, v0, Lf0/e1;->OoOo:J

    .line 39
    invoke-virtual {v1}, Li0/IlIl;->OO()Li0/Oo0;

    .line 42
    move-result-object v11

    .line 43
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 46
    move-result-wide v11

    .line 47
    invoke-virtual {v1}, Li0/IlIl;->o0()Li0/Oo0;

    .line 50
    move-result-object v13

    .line 51
    invoke-static {v0, v13}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 54
    move-result-wide v13

    .line 55
    invoke-virtual {v1}, Li0/IlIl;->oo()Li0/Oo0;

    .line 58
    move-result-object v15

    .line 59
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 62
    move-result-wide v15

    .line 63
    move-object/from16 v17, v1

    .line 65
    invoke-virtual/range {v17 .. v17}, Li0/IlIl;->o()Li0/Oo0;

    .line 68
    move-result-object v1

    .line 69
    move-object/from16 v18, v2

    .line 71
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 74
    move-result-wide v1

    .line 75
    move-wide/from16 v19, v3

    .line 77
    sget v3, Li0/IlIl;->oO:F

    .line 79
    invoke-static {v3, v1, v2}, Le1/l_;->O(FJ)J

    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual/range {v17 .. v17}, Li0/IlIl;->o0()Li0/Oo0;

    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 90
    move-result-wide v3

    .line 91
    move-wide/from16 v21, v1

    .line 93
    sget v1, Li0/IlIl;->OO:F

    .line 95
    invoke-static {v1, v3, v4}, Le1/l_;->O(FJ)J

    .line 98
    move-result-wide v1

    .line 99
    iget-wide v3, v0, Lf0/e1;->OoOo:J

    .line 101
    move-wide/from16 v23, v1

    .line 103
    invoke-virtual/range {v17 .. v17}, Li0/IlIl;->o()Li0/Oo0;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 110
    move-result-wide v1

    .line 111
    move-wide/from16 v25, v1

    .line 113
    invoke-virtual/range {v17 .. v17}, Li0/IlIl;->o0()Li0/Oo0;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 120
    move-result-wide v1

    .line 121
    const/16 v27, 0x0

    .line 123
    move-wide/from16 v28, v1

    .line 125
    move-object/from16 v2, v18

    .line 127
    move-wide/from16 v17, v21

    .line 129
    move-wide/from16 v21, v3

    .line 131
    move-wide/from16 v3, v19

    .line 133
    move-wide/from16 v19, v23

    .line 135
    move-wide/from16 v23, v25

    .line 137
    move-wide/from16 v25, v28

    .line 139
    invoke-direct/range {v2 .. v27}, Lf0/pb;-><init>(JJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 142
    invoke-virtual {v0, v2}, Lf0/e1;->IlIl(Lf0/pb;)V

    .line 145
    return-object v2

    .line 146
    :cond_0
    return-object v1
.end method

.method public final o(Lj0/l1;I)V
    .locals 9

    .line 1
    const v0, -0x4be11234

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-interface {v6, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 p1, p1, 0x3

    .line 27
    if-ne p1, v0, :cond_3

    .line 29
    move-object p1, v6

    .line 30
    check-cast p1, Lj0/lI1;

    .line 32
    invoke-virtual {p1}, Lj0/lI1;->l_()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    sget p1, Lj0/lll1;->o0O:I

    .line 45
    sget-object p1, Lx/oo;->o:Lx/oo;

    .line 47
    invoke-static {p1}, La0/oo00;->o(Lx/oo;)Lk1/o0O;

    .line 50
    move-result-object v1

    .line 51
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 53
    sget v0, Lf0/xb;->o0:F

    .line 55
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 58
    move-result-object v3

    .line 59
    const/16 v7, 0x30

    .line 61
    const/16 v8, 0x8

    .line 63
    const/4 v2, 0x0

    .line 64
    const-wide/16 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v8}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 69
    :goto_3
    invoke-interface {v6}, Lj0/l1;->oo()Lj0/v1;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    new-instance v0, Lf0/tb;

    .line 77
    invoke-direct {v0, p0, p2}, Lf0/tb;-><init>(Lf0/xb;I)V

    .line 80
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 83
    :cond_4
    return-void
.end method

.method public final o0(JF)L_0ol/lIlI;
    .locals 0

    .line 1
    invoke-static {p3, p1, p2}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final oO(Lj0/l1;I)Lg/o;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/IlIl;->o:Li0/IlIl;

    .line 5
    invoke-virtual {p2}, Li0/IlIl;->Oo()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    const-string p2, "null cannot be cast to non-null type androidx.compose.foundation.shape.CornerBasedShape"

    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p1, Lg/o;

    .line 21
    return-object p1
.end method

.method public final oo(Lj0/l1;I)Lf0/pb;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lf0/xb;->Oo(Lf0/e1;)Lf0/pb;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
