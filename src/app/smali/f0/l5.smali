.class public abstract Lf0/l5;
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
    .locals 1

    .line 1
    sget-object v0, Lf0/i5;->l:Lf0/i5;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/l5;->o:Lj0/z0;

    .line 9
    return-void
.end method

.method public static final O(Lf0/e1;Lj0/l1;I)Lv/m0;
    .locals 6

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    iget-wide v1, p0, Lf0/e1;->o:J

    .line 5
    check-cast p1, Lj0/lI1;

    .line 7
    invoke-virtual {p1, v1, v2}, Lj0/lI1;->lI(J)Z

    .line 10
    move-result p0

    .line 11
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    if-nez p0, :cond_0

    .line 17
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 19
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    if-ne p2, p0, :cond_1

    .line 25
    :cond_0
    new-instance v0, Lv/m0;

    .line 27
    const p0, 0x3ecccccd    # 0.4f

    .line 30
    invoke-static {p0, v1, v2}, Le1/l_;->O(FJ)J

    .line 33
    move-result-wide v3

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Lv/m0;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 38
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 41
    move-object p2, v0

    .line 42
    :cond_1
    check-cast p2, Lv/m0;

    .line 44
    return-object p2
.end method

.method public static final o(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;Lj0/l1;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/e1;",
            "Lf0/qc;",
            "Lf0/xf;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    const v0, -0x7ec9fb7e

    .line 8
    move-object/from16 v1, p4

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v5, 0x6

    .line 16
    if-nez v1, :cond_2

    .line 18
    and-int/lit8 v1, p6, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 22
    move-object/from16 v1, p0

    .line 24
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v1, p0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object/from16 v1, p0

    .line 39
    move v2, v5

    .line 40
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 42
    if-nez v3, :cond_5

    .line 44
    and-int/lit8 v3, p6, 0x2

    .line 46
    if-nez v3, :cond_3

    .line 48
    move-object/from16 v3, p1

    .line 50
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object/from16 v3, p1

    .line 61
    :cond_4
    const/16 v6, 0x10

    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object/from16 v3, p1

    .line 67
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 69
    if-nez v6, :cond_8

    .line 71
    and-int/lit8 v6, p6, 0x4

    .line 73
    if-nez v6, :cond_6

    .line 75
    move-object/from16 v6, p2

    .line 77
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 83
    const/16 v7, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object/from16 v6, p2

    .line 88
    :cond_7
    const/16 v7, 0x80

    .line 90
    :goto_4
    or-int/2addr v2, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move-object/from16 v6, p2

    .line 94
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 96
    if-eqz v7, :cond_9

    .line 98
    or-int/lit16 v2, v2, 0xc00

    .line 100
    goto :goto_7

    .line 101
    :cond_9
    and-int/lit16 v7, v5, 0xc00

    .line 103
    if-nez v7, :cond_b

    .line 105
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_a

    .line 111
    const/16 v7, 0x800

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v7, 0x400

    .line 116
    :goto_6
    or-int/2addr v2, v7

    .line 117
    :cond_b
    :goto_7
    and-int/lit16 v7, v2, 0x493

    .line 119
    const/16 v8, 0x492

    .line 121
    if-ne v7, v8, :cond_d

    .line 123
    move-object v7, v0

    .line 124
    check-cast v7, Lj0/lI1;

    .line 126
    invoke-virtual {v7}, Lj0/lI1;->l_()Z

    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_c

    .line 132
    goto :goto_9

    .line 133
    :cond_c
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 136
    :goto_8
    move-object v2, v3

    .line 137
    move-object v3, v6

    .line 138
    goto/16 :goto_d

    .line 140
    :cond_d
    :goto_9
    move-object v13, v0

    .line 141
    check-cast v13, Lj0/lI1;

    .line 143
    invoke-virtual {v13}, Lj0/lI1;->j()V

    .line 146
    and-int/lit8 v7, v5, 0x1

    .line 148
    if-eqz v7, :cond_11

    .line 150
    invoke-virtual {v13}, Lj0/lI1;->________()Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_e

    .line 156
    goto :goto_b

    .line 157
    :cond_e
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 160
    and-int/lit8 v7, p6, 0x1

    .line 162
    if-eqz v7, :cond_f

    .line 164
    and-int/lit8 v2, v2, -0xf

    .line 166
    :cond_f
    and-int/lit8 v7, p6, 0x2

    .line 168
    if-eqz v7, :cond_10

    .line 170
    and-int/lit8 v2, v2, -0x71

    .line 172
    :cond_10
    and-int/lit8 v7, p6, 0x4

    .line 174
    if-eqz v7, :cond_14

    .line 176
    :goto_a
    and-int/lit16 v2, v2, -0x381

    .line 178
    goto :goto_c

    .line 179
    :cond_11
    :goto_b
    and-int/lit8 v7, p6, 0x1

    .line 181
    const/4 v8, 0x6

    .line 182
    if-eqz v7, :cond_12

    .line 184
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 186
    invoke-virtual {v1, v13, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 189
    move-result-object v1

    .line 190
    and-int/lit8 v2, v2, -0xf

    .line 192
    :cond_12
    and-int/lit8 v7, p6, 0x2

    .line 194
    if-eqz v7, :cond_13

    .line 196
    sget-object v3, Lf0/h5;->o:Lf0/h5;

    .line 198
    invoke-virtual {v3, v13, v8}, Lf0/h5;->O(Lj0/l1;I)Lf0/qc;

    .line 201
    move-result-object v3

    .line 202
    and-int/lit8 v2, v2, -0x71

    .line 204
    :cond_13
    and-int/lit8 v7, p6, 0x4

    .line 206
    if-eqz v7, :cond_14

    .line 208
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    .line 210
    invoke-virtual {v6, v13, v8}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 213
    move-result-object v6

    .line 214
    goto :goto_a

    .line 215
    :cond_14
    :goto_c
    invoke-virtual {v13}, Lj0/lI1;->lIlIl()V

    .line 218
    sget v7, Lj0/lll1;->o0O:I

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x7

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const-wide/16 v11, 0x0

    .line 226
    invoke-static/range {v9 .. v15}, Lf0/cb;->o0(ZFJLj0/l1;II)L_0ol/f;

    .line 229
    move-result-object v7

    .line 230
    and-int/lit8 v2, v2, 0xe

    .line 232
    invoke-static {v1, v13, v2}, Lf0/l5;->O(Lf0/e1;Lj0/l1;I)Lv/m0;

    .line 235
    move-result-object v2

    .line 236
    invoke-static {}, Lf0/h1;->OO()Lj0/z0;

    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 243
    move-result-object v14

    .line 244
    invoke-static {}, Landroidx/compose/foundation/o00;->o()Lj0/z0;

    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8, v7}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 251
    move-result-object v15

    .line 252
    invoke-static {}, Le0/II;->oo()Lj0/z0;

    .line 255
    move-result-object v7

    .line 256
    sget-object v8, Lf0/i1;->O:Lf0/i1;

    .line 258
    invoke-virtual {v7, v8}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 261
    move-result-object v16

    .line 262
    invoke-static {}, Lf0/sc;->o0()Lj0/z0;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v3}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 269
    move-result-object v17

    .line 270
    invoke-static {}, Lv/n0;->O()Lj0/z0;

    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 277
    move-result-object v18

    .line 278
    invoke-static {}, Lf0/zf;->o()Lj0/z0;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v6}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 285
    move-result-object v19

    .line 286
    filled-new-array/range {v14 .. v19}, [Lj0/a1;

    .line 289
    move-result-object v2

    .line 290
    new-instance v7, Lf0/j5;

    .line 292
    invoke-direct {v7, v6, v4}, Lf0/j5;-><init>(Lf0/xf;Llj/lI;)V

    .line 295
    const/16 v8, 0x36

    .line 297
    const v9, -0x3f9276be

    .line 300
    const/4 v10, 0x1

    .line 301
    invoke-static {v9, v10, v7, v13, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 304
    move-result-object v7

    .line 305
    const/16 v8, 0x38

    .line 307
    invoke-static {v2, v7, v13, v8}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 310
    goto/16 :goto_8

    .line 312
    :goto_d
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_15

    .line 318
    new-instance v0, Lf0/k5;

    .line 320
    move/from16 v6, p6

    .line 322
    invoke-direct/range {v0 .. v6}, Lf0/k5;-><init>(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;II)V

    .line 325
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 328
    :cond_15
    return-void
.end method
