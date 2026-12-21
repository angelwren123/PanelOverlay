.class public final Lf0/e0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/b3;

.field public final synthetic ________:Lj0/b3;

.field public final synthetic _________:Lj0/b3;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:Lj0/b3;

.field public final synthetic o_:Lf0/z;


# direct methods
.method public constructor <init>(Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;Lf0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/e0;->l:Lj0/b3;

    .line 3
    iput-object p2, p0, Lf0/e0;->_______:Lj0/b3;

    .line 5
    iput-object p3, p0, Lf0/e0;->________:Lj0/b3;

    .line 7
    iput-object p4, p0, Lf0/e0;->_________:Lj0/b3;

    .line 9
    iput-object p5, p0, Lf0/e0;->__________:Lj0/b3;

    .line 11
    iput-object p6, p0, Lf0/e0;->o_:Lf0/z;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/e0;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lf0/j0;->o0:F

    .line 7
    invoke-interface {v1, v2}, Lx2/Oo0;->G(F)F

    .line 10
    move-result v2

    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float v5, v2

    .line 17
    iget-object v2, v0, Lf0/e0;->l:Lj0/b3;

    .line 19
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Le1/l_;

    .line 25
    iget-wide v2, v2, Le1/l_;->o:J

    .line 27
    iget-object v4, v0, Lf0/e0;->_______:Lj0/b3;

    .line 29
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Le1/l_;

    .line 35
    iget-wide v12, v4, Le1/l_;->o:J

    .line 37
    sget v4, Lf0/j0;->oo:F

    .line 39
    invoke-interface {v1, v4}, Lx2/Oo0;->G(F)F

    .line 42
    move-result v14

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    div-float v15, v5, v4

    .line 47
    new-instance v4, Lg1/O0O0O;

    .line 49
    const/16 v10, 0x1e

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v4 .. v11}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 59
    move-object/from16 v16, v4

    .line 61
    invoke-interface {v1}, Lg1/o0o0;->OoOo()J

    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ld1/l;->oo(J)F

    .line 68
    move-result v4

    .line 69
    sget-object v6, Le1/l_;->O:Le1/o_;

    .line 71
    invoke-static {v2, v3, v12, v13}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz v6, :cond_0

    .line 78
    move v8, v7

    .line 79
    invoke-static {v4, v4}, Ld1/I;->o(FF)J

    .line 82
    move-result-wide v6

    .line 83
    move v4, v8

    .line 84
    invoke-static {v14}, Lcom/bumptech/glide/o0o0;->o(F)J

    .line 87
    move-result-wide v8

    .line 88
    sget-object v10, Lg1/oo00;->o:Lg1/oo00;

    .line 90
    const/16 v11, 0xe2

    .line 92
    move v13, v4

    .line 93
    move v12, v5

    .line 94
    const-wide/16 v4, 0x0

    .line 96
    invoke-static/range {v1 .. v11}, Lg1/o0o0;->g(Lg1/o0o0;JJJJLg1/oOoO;I)V

    .line 99
    move/from16 v17, v12

    .line 101
    move v12, v13

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v1, v5

    .line 104
    move v5, v7

    .line 105
    invoke-static {v1, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 108
    move-result-wide v6

    .line 109
    const/4 v8, 0x2

    .line 110
    int-to-float v8, v8

    .line 111
    mul-float/2addr v8, v1

    .line 112
    sub-float v8, v4, v8

    .line 114
    invoke-static {v8, v8}, Ld1/I;->o(FF)J

    .line 117
    move-result-wide v8

    .line 118
    sub-float v10, v14, v1

    .line 120
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 123
    move-result v10

    .line 124
    invoke-static {v10}, Lcom/bumptech/glide/o0o0;->o(F)J

    .line 127
    move-result-wide v10

    .line 128
    move/from16 v17, v5

    .line 130
    move-wide/from16 v21, v10

    .line 132
    move v11, v4

    .line 133
    move-wide v4, v6

    .line 134
    move-wide v6, v8

    .line 135
    move-wide/from16 v8, v21

    .line 137
    sget-object v10, Lg1/oo00;->o:Lg1/oo00;

    .line 139
    move/from16 v18, v11

    .line 141
    const/16 v11, 0xe0

    .line 143
    move-wide/from16 v19, v12

    .line 145
    move/from16 v12, v17

    .line 147
    move/from16 v17, v1

    .line 149
    move-object/from16 v1, p1

    .line 151
    invoke-static/range {v1 .. v11}, Lg1/o0o0;->g(Lg1/o0o0;JJJJLg1/oOoO;I)V

    .line 154
    invoke-static {v15, v15}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 157
    move-result-wide v4

    .line 158
    sub-float v1, v18, v17

    .line 160
    invoke-static {v1, v1}, Ld1/I;->o(FF)J

    .line 163
    move-result-wide v6

    .line 164
    sub-float/2addr v14, v15

    .line 165
    invoke-static {v14}, Lcom/bumptech/glide/o0o0;->o(F)J

    .line 168
    move-result-wide v8

    .line 169
    move-object/from16 v1, p1

    .line 171
    move-object/from16 v10, v16

    .line 173
    move-wide/from16 v2, v19

    .line 175
    invoke-static/range {v1 .. v11}, Lg1/o0o0;->g(Lg1/o0o0;JJJJLg1/oOoO;I)V

    .line 178
    :goto_0
    iget-object v1, v0, Lf0/e0;->________:Lj0/b3;

    .line 180
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Le1/l_;

    .line 186
    iget-wide v1, v1, Le1/l_;->o:J

    .line 188
    iget-object v3, v0, Lf0/e0;->_________:Lj0/b3;

    .line 190
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Number;

    .line 196
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 199
    move-result v3

    .line 200
    iget-object v4, v0, Lf0/e0;->__________:Lj0/b3;

    .line 202
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Number;

    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 211
    move-result v13

    .line 212
    new-instance v4, Lg1/O0O0O;

    .line 214
    sget-object v5, Le1/r0;->o:Le1/q0;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    sget v7, Le1/r0;->o0:I

    .line 221
    const/16 v10, 0x1a

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    move/from16 v5, v17

    .line 229
    invoke-direct/range {v4 .. v11}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 232
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v5, v6}, Ld1/l;->oo(J)F

    .line 239
    move-result v5

    .line 240
    const v6, 0x3ecccccd    # 0.4f

    .line 243
    const/high16 v7, 0x3f000000    # 0.5f

    .line 245
    invoke-static {v6, v7, v13}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 248
    move-result v6

    .line 249
    const v8, 0x3f333333    # 0.7f

    .line 252
    invoke-static {v8, v7, v13}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 255
    move-result v8

    .line 256
    invoke-static {v7, v7, v13}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 259
    move-result v9

    .line 260
    const v10, 0x3e99999a    # 0.3f

    .line 263
    invoke-static {v10, v7, v13}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 266
    move-result v7

    .line 267
    iget-object v10, v0, Lf0/e0;->o_:Lf0/z;

    .line 269
    invoke-virtual {v10}, Lf0/z;->o()Le1/v;

    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Le1/II;

    .line 275
    invoke-virtual {v11}, Le1/II;->O0oo()V

    .line 278
    invoke-virtual {v10}, Lf0/z;->o()Le1/v;

    .line 281
    move-result-object v11

    .line 282
    const v13, 0x3e4ccccd    # 0.2f

    .line 285
    mul-float/2addr v13, v5

    .line 286
    mul-float/2addr v9, v5

    .line 287
    check-cast v11, Le1/II;

    .line 289
    invoke-virtual {v11, v13, v9}, Le1/II;->O00(FF)V

    .line 292
    invoke-virtual {v10}, Lf0/z;->o()Le1/v;

    .line 295
    move-result-object v9

    .line 296
    mul-float/2addr v6, v5

    .line 297
    mul-float/2addr v8, v5

    .line 298
    check-cast v9, Le1/II;

    .line 300
    invoke-virtual {v9, v6, v8}, Le1/II;->o00(FF)V

    .line 303
    invoke-virtual {v10}, Lf0/z;->o()Le1/v;

    .line 306
    move-result-object v6

    .line 307
    const v8, 0x3f4ccccd    # 0.8f

    .line 310
    mul-float/2addr v8, v5

    .line 311
    mul-float/2addr v5, v7

    .line 312
    check-cast v6, Le1/II;

    .line 314
    invoke-virtual {v6, v8, v5}, Le1/II;->o00(FF)V

    .line 317
    invoke-virtual {v10}, Lf0/z;->O()Le1/z;

    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v10}, Lf0/z;->o()Le1/v;

    .line 324
    move-result-object v6

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-interface {v5, v6, v7}, Le1/z;->o(Le1/v;Z)V

    .line 329
    invoke-virtual {v10}, Lf0/z;->o0()Le1/v;

    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Le1/II;

    .line 335
    invoke-virtual {v5}, Le1/II;->O0oo()V

    .line 338
    invoke-virtual {v10}, Lf0/z;->O()Le1/z;

    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v10}, Lf0/z;->O()Le1/z;

    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Le1/lI1;

    .line 348
    invoke-virtual {v6}, Le1/lI1;->o0()F

    .line 351
    move-result v6

    .line 352
    mul-float/2addr v6, v3

    .line 353
    invoke-virtual {v10}, Lf0/z;->o0()Le1/v;

    .line 356
    move-result-object v3

    .line 357
    const/4 v7, 0x1

    .line 358
    invoke-interface {v5, v12, v6, v3, v7}, Le1/z;->O(FFLe1/v;Z)Z

    .line 361
    invoke-virtual {v10}, Lf0/z;->o0()Le1/v;

    .line 364
    move-result-object v3

    .line 365
    const/4 v5, 0x0

    .line 366
    const/16 v7, 0x34

    .line 368
    move-object v6, v4

    .line 369
    move-wide/from16 v21, v1

    .line 371
    move-object/from16 v1, p1

    .line 373
    move-object v2, v3

    .line 374
    move-wide/from16 v3, v21

    .line 376
    invoke-static/range {v1 .. v7}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V

    .line 379
    return-void
.end method
