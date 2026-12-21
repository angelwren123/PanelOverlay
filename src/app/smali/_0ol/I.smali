.class public final L_0ol/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/g0;


# instance fields
.field public O:J

.field public OO:J

.field private final OO0:Ly1/lI;

.field public Oo:Z

.field private final Oo0:Ls1/_0ol;

.field private final o:Lx2/Oo0;

.field private final o0:L_0ol/_l;

.field public o0O:J

.field public final oO:Z

.field private final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;Lkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, L_0ol/I;->o:Lx2/Oo0;

    .line 6
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 13
    iput-wide v0, p0, L_0ol/I;->O:J

    .line 15
    new-instance p2, L_0ol/_l;

    .line 17
    invoke-static {p3, p4}, Le1/_o;->Oo0(J)I

    .line 20
    move-result p3

    .line 21
    invoke-direct {p2, p1, p3}, L_0ol/_l;-><init>(Landroid/content/Context;I)V

    .line 24
    iput-object p2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p3}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, L_0ol/I;->oo:Lj0/x;

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, L_0ol/I;->oO:Z

    .line 41
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-wide/16 p3, 0x0

    .line 48
    iput-wide p3, p0, L_0ol/I;->OO:J

    .line 50
    const-wide/16 p3, -0x1

    .line 52
    iput-wide p3, p0, L_0ol/I;->o0O:J

    .line 54
    new-instance p1, L_0ol/l;

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p1, p0, p3}, L_0ol/l;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-static {p1}, Ls1/_o0l;->o(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls1/_0ol;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, L_0ol/I;->Oo0:Ls1/_0ol;

    .line 66
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    const/16 p4, 0x1f

    .line 70
    if-lt p3, p4, :cond_0

    .line 72
    new-instance p3, L_0ol/b1;

    .line 74
    invoke-direct {p3, p1, p0, p2}, L_0ol/b1;-><init>(Ly1/lI;L_0ol/I;L_0ol/_l;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p3, L_0ol/_oO0_;

    .line 80
    invoke-direct {p3, p1, p0, p2, p5}, L_0ol/_oO0_;-><init>(Ly1/lI;L_0ol/I;L_0ol/_l;L_0_o_O/f;)V

    .line 83
    :goto_0
    iput-object p3, p0, L_0ol/I;->OO0:Ly1/lI;

    .line 85
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 8

    .line 1
    iget-wide v0, p0, L_0ol/I;->O:J

    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v2, v2, v4

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, L_0ol/I;->OO:J

    .line 21
    invoke-static {v0, v1}, Ld1/I;->O(J)J

    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 27
    shr-long v3, v0, v2

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, L_0ol/I;->OO:J

    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, L_0ol/I;->OO:J

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 79
    return-wide v0
.end method

.method public final O00(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, L_0ol/I;->OO:J

    .line 3
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Ld1/l;->o(JJ)Z

    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, L_0ol/I;->OO:J

    .line 16
    invoke-static {p1, p2, v1, v2}, Ld1/l;->o(JJ)Z

    .line 19
    move-result v1

    .line 20
    iput-wide p1, p0, L_0ol/I;->OO:J

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object v2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 26
    const/16 v3, 0x20

    .line 28
    shr-long v4, p1, v3

    .line 30
    long-to-int v4, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 38
    move-result v4

    .line 39
    const-wide v5, 0xffffffffL

    .line 44
    and-long/2addr p1, v5

    .line 45
    long-to-int p1, p1

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 53
    move-result p1

    .line 54
    int-to-long v7, v4

    .line 55
    shl-long v3, v7, v3

    .line 57
    int-to-long p1, p1

    .line 58
    and-long/2addr p1, v5

    .line 59
    or-long/2addr p1, v3

    .line 60
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 62
    invoke-virtual {v2, p1, p2}, L_0ol/_l;->lI(J)V

    .line 65
    :cond_0
    if-nez v0, :cond_1

    .line 67
    if-nez v1, :cond_1

    .line 69
    invoke-virtual {p0}, L_0ol/I;->o()V

    .line 72
    :cond_1
    return-void
.end method

.method public OO(JILlj/OoOoO;)J
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Llj/OoOoO;",
            ")J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget-wide v5, v0, L_0ol/I;->OO:J

    .line 11
    invoke-static {v5, v6}, Ld1/l;->oO(J)Z

    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 17
    new-instance v3, Ld1/o0o0;

    .line 19
    invoke-direct {v3, v1, v2}, Ld1/o0o0;-><init>(J)V

    .line 22
    invoke-interface {v4, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ld1/o0o0;

    .line 28
    iget-wide v1, v1, Ld1/o0o0;->o:J

    .line 30
    return-wide v1

    .line 31
    :cond_0
    iget-boolean v5, v0, L_0ol/I;->Oo:Z

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-nez v5, :cond_5

    .line 38
    iget-object v5, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 40
    invoke-virtual {v5}, L_0ol/_l;->oo00()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v0, v6, v7}, L_0ol/I;->OO0(J)F

    .line 54
    :cond_1
    iget-object v5, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 56
    invoke-virtual {v5}, L_0ol/_l;->OoOoO()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v0, v6, v7}, L_0ol/I;->oo0(J)F

    .line 70
    :cond_2
    iget-object v5, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 72
    invoke-virtual {v5}, L_0ol/_l;->ll()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 78
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v0, v6, v7}, L_0ol/I;->o00(J)F

    .line 86
    :cond_3
    iget-object v5, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 88
    invoke-virtual {v5}, L_0ol/_l;->O0O0()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 94
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v0, v6, v7}, L_0ol/I;->Oo0(J)F

    .line 102
    :cond_4
    iput-boolean v8, v0, L_0ol/I;->Oo:Z

    .line 104
    :cond_5
    sget v5, L_0ol/lI;->o0:I

    .line 106
    sget-object v5, Lr1/O0O0O;->o:Lr1/oo00;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget v5, Lr1/O0O0O;->o0:I

    .line 113
    if-ne v3, v5, :cond_6

    .line 115
    const/high16 v5, 0x40800000    # 4.0f

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 120
    :goto_0
    invoke-static {v5, v1, v2}, Ld1/o0o0;->OO(FJ)J

    .line 123
    move-result-wide v9

    .line 124
    const-wide v11, 0xffffffffL

    .line 129
    and-long v13, v1, v11

    .line 131
    long-to-int v13, v13

    .line 132
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v14

    .line 136
    const/4 v15, 0x0

    .line 137
    cmpg-float v14, v14, v15

    .line 139
    if-nez v14, :cond_8

    .line 141
    move-wide/from16 v17, v11

    .line 143
    :cond_7
    move v8, v15

    .line 144
    goto/16 :goto_1

    .line 146
    :cond_8
    iget-object v14, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 148
    invoke-virtual {v14}, L_0ol/_l;->ll()Z

    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_b

    .line 154
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v14

    .line 158
    cmpg-float v14, v14, v15

    .line 160
    if-gez v14, :cond_b

    .line 162
    invoke-virtual {v0, v9, v10}, L_0ol/I;->o00(J)F

    .line 165
    move-result v14

    .line 166
    iget-object v8, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 168
    invoke-virtual {v8}, L_0ol/_l;->ll()Z

    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_9

    .line 174
    iget-object v8, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 176
    invoke-virtual {v8}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 183
    :cond_9
    move-wide/from16 v17, v11

    .line 185
    and-long v11, v9, v17

    .line 187
    long-to-int v8, v11

    .line 188
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v8

    .line 192
    cmpg-float v8, v14, v8

    .line 194
    if-nez v8, :cond_a

    .line 196
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v8

    .line 200
    goto :goto_1

    .line 201
    :cond_a
    div-float v8, v14, v5

    .line 203
    goto :goto_1

    .line 204
    :cond_b
    move-wide/from16 v17, v11

    .line 206
    iget-object v8, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 208
    invoke-virtual {v8}, L_0ol/_l;->O0O0()Z

    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_7

    .line 214
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    move-result v8

    .line 218
    cmpl-float v8, v8, v15

    .line 220
    if-lez v8, :cond_7

    .line 222
    invoke-virtual {v0, v9, v10}, L_0ol/I;->Oo0(J)F

    .line 225
    move-result v8

    .line 226
    iget-object v11, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 228
    invoke-virtual {v11}, L_0ol/_l;->O0O0()Z

    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_c

    .line 234
    iget-object v11, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 236
    invoke-virtual {v11}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    .line 243
    :cond_c
    and-long v11, v9, v17

    .line 245
    long-to-int v11, v11

    .line 246
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v11

    .line 250
    cmpg-float v11, v8, v11

    .line 252
    if-nez v11, :cond_d

    .line 254
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result v8

    .line 258
    goto :goto_1

    .line 259
    :cond_d
    div-float/2addr v8, v5

    .line 260
    :goto_1
    const/16 v14, 0x20

    .line 262
    shr-long v11, v1, v14

    .line 264
    long-to-int v11, v11

    .line 265
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v12

    .line 269
    cmpg-float v12, v12, v15

    .line 271
    if-nez v12, :cond_f

    .line 273
    move/from16 v19, v14

    .line 275
    :cond_e
    move v5, v15

    .line 276
    goto/16 :goto_2

    .line 278
    :cond_f
    iget-object v12, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 280
    invoke-virtual {v12}, L_0ol/_l;->oo00()Z

    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_12

    .line 286
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    move-result v12

    .line 290
    cmpg-float v12, v12, v15

    .line 292
    if-gez v12, :cond_12

    .line 294
    invoke-virtual {v0, v9, v10}, L_0ol/I;->OO0(J)F

    .line 297
    move-result v12

    .line 298
    move/from16 v19, v14

    .line 300
    iget-object v14, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 302
    invoke-virtual {v14}, L_0ol/_l;->oo00()Z

    .line 305
    move-result v14

    .line 306
    if-nez v14, :cond_10

    .line 308
    iget-object v14, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 310
    invoke-virtual {v14}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 317
    :cond_10
    shr-long v9, v9, v19

    .line 319
    long-to-int v9, v9

    .line 320
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v9

    .line 324
    cmpg-float v9, v12, v9

    .line 326
    if-nez v9, :cond_11

    .line 328
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v5

    .line 332
    goto :goto_2

    .line 333
    :cond_11
    div-float v5, v12, v5

    .line 335
    goto :goto_2

    .line 336
    :cond_12
    move/from16 v19, v14

    .line 338
    iget-object v12, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 340
    invoke-virtual {v12}, L_0ol/_l;->OoOoO()Z

    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_e

    .line 346
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    move-result v12

    .line 350
    cmpl-float v12, v12, v15

    .line 352
    if-lez v12, :cond_e

    .line 354
    invoke-virtual {v0, v9, v10}, L_0ol/I;->oo0(J)F

    .line 357
    move-result v12

    .line 358
    iget-object v14, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 360
    invoke-virtual {v14}, L_0ol/_l;->OoOoO()Z

    .line 363
    move-result v14

    .line 364
    if-nez v14, :cond_13

    .line 366
    iget-object v14, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 368
    invoke-virtual {v14}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 375
    :cond_13
    shr-long v9, v9, v19

    .line 377
    long-to-int v9, v9

    .line 378
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    move-result v9

    .line 382
    cmpg-float v9, v12, v9

    .line 384
    if-nez v9, :cond_11

    .line 386
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    move-result v5

    .line 390
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result v5

    .line 394
    int-to-long v9, v5

    .line 395
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    move-result v5

    .line 399
    int-to-long v6, v5

    .line 400
    shl-long v8, v9, v19

    .line 402
    and-long v5, v6, v17

    .line 404
    or-long/2addr v5, v8

    .line 405
    sget-object v7, Ld1/o0o0;->O:Ld1/o00;

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const-wide/16 v7, 0x0

    .line 412
    invoke-static {v5, v6, v7, v8}, Ld1/o0o0;->O(JJ)Z

    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_14

    .line 418
    invoke-virtual {v0}, L_0ol/I;->oo()V

    .line 421
    :cond_14
    invoke-static {v1, v2, v5, v6}, Ld1/o0o0;->oO(JJ)J

    .line 424
    move-result-wide v1

    .line 425
    new-instance v7, Ld1/o0o0;

    .line 427
    invoke-direct {v7, v1, v2}, Ld1/o0o0;-><init>(J)V

    .line 430
    invoke-interface {v4, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ld1/o0o0;

    .line 436
    iget-wide v7, v4, Ld1/o0o0;->o:J

    .line 438
    invoke-static {v1, v2, v7, v8}, Ld1/o0o0;->oO(JJ)J

    .line 441
    move-result-wide v9

    .line 442
    move v4, v11

    .line 443
    shr-long v11, v1, v19

    .line 445
    long-to-int v11, v11

    .line 446
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    move-result v11

    .line 450
    cmpg-float v11, v11, v15

    .line 452
    if-nez v11, :cond_15

    .line 454
    and-long v11, v1, v17

    .line 456
    long-to-int v11, v11

    .line 457
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    move-result v11

    .line 461
    cmpg-float v11, v11, v15

    .line 463
    if-nez v11, :cond_15

    .line 465
    goto :goto_3

    .line 466
    :cond_15
    shr-long v11, v7, v19

    .line 468
    long-to-int v11, v11

    .line 469
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v11

    .line 473
    cmpg-float v11, v11, v15

    .line 475
    if-nez v11, :cond_16

    .line 477
    and-long v11, v7, v17

    .line 479
    long-to-int v11, v11

    .line 480
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    move-result v11

    .line 484
    cmpg-float v11, v11, v15

    .line 486
    if-nez v11, :cond_16

    .line 488
    goto :goto_3

    .line 489
    :cond_16
    iget-object v11, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 491
    invoke-virtual {v11}, L_0ol/_l;->oo00()Z

    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_17

    .line 497
    invoke-virtual {v11}, L_0ol/_l;->ll()Z

    .line 500
    move-result v12

    .line 501
    if-nez v12, :cond_17

    .line 503
    invoke-virtual {v11}, L_0ol/_l;->OoOoO()Z

    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_17

    .line 509
    invoke-virtual {v11}, L_0ol/_l;->O0O0()Z

    .line 512
    move-result v11

    .line 513
    if-eqz v11, :cond_18

    .line 515
    :cond_17
    invoke-virtual {v0}, L_0ol/I;->o()V

    .line 518
    :cond_18
    :goto_3
    sget v11, Lr1/O0O0O;->O:I

    .line 520
    if-ne v3, v11, :cond_1e

    .line 522
    move v3, v13

    .line 523
    shr-long v12, v9, v19

    .line 525
    long-to-int v11, v12

    .line 526
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    move-result v12

    .line 530
    const/high16 v13, 0x3f000000    # 0.5f

    .line 532
    cmpl-float v12, v12, v13

    .line 534
    const/high16 v14, -0x41000000    # -0.5f

    .line 536
    if-lez v12, :cond_19

    .line 538
    invoke-virtual {v0, v9, v10}, L_0ol/I;->OO0(J)F

    .line 541
    :goto_4
    move/from16 p2, v13

    .line 543
    move/from16 p3, v14

    .line 545
    const/4 v11, 0x1

    .line 546
    goto :goto_5

    .line 547
    :cond_19
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    move-result v11

    .line 551
    cmpg-float v11, v11, v14

    .line 553
    if-gez v11, :cond_1a

    .line 555
    invoke-virtual {v0, v9, v10}, L_0ol/I;->oo0(J)F

    .line 558
    goto :goto_4

    .line 559
    :cond_1a
    move/from16 p2, v13

    .line 561
    move/from16 p3, v14

    .line 563
    const/4 v11, 0x0

    .line 564
    :goto_5
    and-long v13, v9, v17

    .line 566
    long-to-int v12, v13

    .line 567
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    move-result v13

    .line 571
    cmpl-float v13, v13, p2

    .line 573
    if-lez v13, :cond_1b

    .line 575
    invoke-virtual {v0, v9, v10}, L_0ol/I;->o00(J)F

    .line 578
    :goto_6
    const/4 v9, 0x1

    .line 579
    goto :goto_7

    .line 580
    :cond_1b
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    move-result v12

    .line 584
    cmpg-float v12, v12, p3

    .line 586
    if-gez v12, :cond_1c

    .line 588
    invoke-virtual {v0, v9, v10}, L_0ol/I;->Oo0(J)F

    .line 591
    goto :goto_6

    .line 592
    :cond_1c
    const/4 v9, 0x0

    .line 593
    :goto_7
    if-nez v11, :cond_1d

    .line 595
    if-eqz v9, :cond_1f

    .line 597
    :cond_1d
    const/4 v9, 0x1

    .line 598
    :goto_8
    const-wide/16 v10, 0x0

    .line 600
    goto :goto_9

    .line 601
    :cond_1e
    move v3, v13

    .line 602
    :cond_1f
    const/4 v9, 0x0

    .line 603
    goto :goto_8

    .line 604
    :goto_9
    invoke-static {v1, v2, v10, v11}, Ld1/o0o0;->O(JJ)Z

    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_2c

    .line 610
    iget-object v1, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 612
    invoke-virtual {v1}, L_0ol/_l;->o0Oo()Z

    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_20

    .line 618
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    move-result v1

    .line 622
    cmpg-float v1, v1, v15

    .line 624
    if-gez v1, :cond_20

    .line 626
    sget-object v1, L_0ol/_0;->o:L_0ol/_0;

    .line 628
    iget-object v2, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 630
    invoke-virtual {v2}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 633
    move-result-object v2

    .line 634
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    move-result v10

    .line 638
    invoke-virtual {v1, v2, v10}, L_0ol/_0;->Oo(Landroid/widget/EdgeEffect;F)V

    .line 641
    iget-object v1, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 643
    invoke-virtual {v1}, L_0ol/_l;->o0Oo()Z

    .line 646
    move-result v1

    .line 647
    goto :goto_a

    .line 648
    :cond_20
    const/4 v1, 0x0

    .line 649
    :goto_a
    iget-object v2, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 651
    invoke-virtual {v2}, L_0ol/_l;->O0O0O()Z

    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_23

    .line 657
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    move-result v2

    .line 661
    cmpl-float v2, v2, v15

    .line 663
    if-lez v2, :cond_23

    .line 665
    sget-object v2, L_0ol/_0;->o:L_0ol/_0;

    .line 667
    iget-object v10, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 669
    invoke-virtual {v10}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 672
    move-result-object v10

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    move-result v4

    .line 677
    invoke-virtual {v2, v10, v4}, L_0ol/_0;->Oo(Landroid/widget/EdgeEffect;F)V

    .line 680
    if-nez v1, :cond_22

    .line 682
    iget-object v1, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 684
    invoke-virtual {v1}, L_0ol/_l;->O0O0O()Z

    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_21

    .line 690
    goto :goto_b

    .line 691
    :cond_21
    const/4 v1, 0x0

    .line 692
    goto :goto_c

    .line 693
    :cond_22
    :goto_b
    const/4 v1, 0x1

    .line 694
    :cond_23
    :goto_c
    iget-object v2, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 696
    invoke-virtual {v2}, L_0ol/_l;->l()Z

    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_26

    .line 702
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    move-result v2

    .line 706
    cmpg-float v2, v2, v15

    .line 708
    if-gez v2, :cond_26

    .line 710
    sget-object v2, L_0ol/_0;->o:L_0ol/_0;

    .line 712
    iget-object v4, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 714
    invoke-virtual {v4}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 717
    move-result-object v4

    .line 718
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    move-result v10

    .line 722
    invoke-virtual {v2, v4, v10}, L_0ol/_0;->Oo(Landroid/widget/EdgeEffect;F)V

    .line 725
    if-nez v1, :cond_25

    .line 727
    iget-object v1, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 729
    invoke-virtual {v1}, L_0ol/_l;->l()Z

    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_24

    .line 735
    goto :goto_d

    .line 736
    :cond_24
    const/4 v1, 0x0

    .line 737
    goto :goto_e

    .line 738
    :cond_25
    :goto_d
    const/4 v1, 0x1

    .line 739
    :cond_26
    :goto_e
    iget-object v2, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 741
    invoke-virtual {v2}, L_0ol/_l;->oOoO()Z

    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_29

    .line 747
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    move-result v2

    .line 751
    cmpl-float v2, v2, v15

    .line 753
    if-lez v2, :cond_29

    .line 755
    sget-object v2, L_0ol/_0;->o:L_0ol/_0;

    .line 757
    iget-object v4, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 759
    invoke-virtual {v4}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 762
    move-result-object v4

    .line 763
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    move-result v3

    .line 767
    invoke-virtual {v2, v4, v3}, L_0ol/_0;->Oo(Landroid/widget/EdgeEffect;F)V

    .line 770
    if-nez v1, :cond_28

    .line 772
    iget-object v1, v0, L_0ol/I;->o0:L_0ol/_l;

    .line 774
    invoke-virtual {v1}, L_0ol/_l;->oOoO()Z

    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_27

    .line 780
    goto :goto_f

    .line 781
    :cond_27
    const/4 v1, 0x0

    .line 782
    goto :goto_10

    .line 783
    :cond_28
    :goto_f
    const/4 v1, 0x1

    .line 784
    :cond_29
    :goto_10
    if-nez v1, :cond_2b

    .line 786
    if-eqz v9, :cond_2a

    .line 788
    goto :goto_11

    .line 789
    :cond_2a
    const/16 v16, 0x0

    .line 791
    goto :goto_12

    .line 792
    :cond_2b
    :goto_11
    const/16 v16, 0x1

    .line 794
    :goto_12
    move/from16 v9, v16

    .line 796
    :cond_2c
    if-eqz v9, :cond_2d

    .line 798
    invoke-virtual {v0}, L_0ol/I;->oo()V

    .line 801
    :cond_2d
    invoke-static {v5, v6, v7, v8}, Ld1/o0o0;->Oo(JJ)J

    .line 804
    move-result-wide v1

    .line 805
    return-wide v1
.end method

.method public final OO0(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, L_0ol/I;->O()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, L_0ol/I;->OO:J

    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 35
    invoke-virtual {v2}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, L_0ol/_0;->o:L_0ol/_0;

    .line 41
    const/4 v4, 0x1

    .line 42
    int-to-float v4, v4

    .line 43
    sub-float/2addr v4, v0

    .line 44
    invoke-virtual {v3, v2, p2, v4}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 47
    move-result p2

    .line 48
    iget-wide v4, p0, L_0ol/I;->OO:J

    .line 50
    shr-long v0, v4, v1

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, p2

    .line 58
    invoke-virtual {v3, v2}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 61
    move-result p2

    .line 62
    const/4 v1, 0x0

    .line 63
    cmpg-float p2, p2, v1

    .line 65
    if-nez p2, :cond_0

    .line 67
    return v0

    .line 68
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public Oo()Ly1/lI;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/I;->OO0:Ly1/lI;

    .line 3
    return-object v0
.end method

.method public final Oo0(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, L_0ol/I;->O()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, L_0ol/I;->OO:J

    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 35
    invoke-virtual {v3}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v3

    .line 39
    sget-object v4, L_0ol/_0;->o:L_0ol/_0;

    .line 41
    neg-float p2, p2

    .line 42
    const/4 v5, 0x1

    .line 43
    int-to-float v5, v5

    .line 44
    sub-float/2addr v5, v0

    .line 45
    invoke-virtual {v4, v3, p2, v5}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 48
    move-result p2

    .line 49
    neg-float p2, p2

    .line 50
    iget-wide v5, p0, L_0ol/I;->OO:J

    .line 52
    and-long v0, v5, v1

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, p2

    .line 60
    invoke-virtual {v4, v3}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x0

    .line 65
    cmpg-float p2, p2, v1

    .line 67
    if-nez p2, :cond_0

    .line 69
    return v0

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oo(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 14
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17
    move-result v1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    invoke-static {v0}, L_0ol/_l;->o(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 30
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v1, v2

    .line 42
    :cond_3
    :goto_2
    invoke-static {v0}, L_0ol/_l;->O(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_6

    .line 48
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 51
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 57
    if-eqz v1, :cond_4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_3
    move v1, v2

    .line 63
    :cond_6
    :goto_4
    invoke-static {v0}, L_0ol/_l;->o0(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_9

    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 72
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 78
    if-eqz v1, :cond_7

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v2, v3

    .line 82
    :cond_8
    :goto_5
    move v1, v2

    .line 83
    :cond_9
    if-eqz v1, :cond_a

    .line 85
    invoke-virtual {p0}, L_0ol/I;->oo()V

    .line 88
    :cond_a
    return-void
.end method

.method public final o0()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0ol/I;->oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final o00(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, L_0ol/I;->O()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, L_0ol/I;->OO:J

    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 35
    invoke-virtual {v3}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v3

    .line 39
    sget-object v4, L_0ol/_0;->o:L_0ol/_0;

    .line 41
    invoke-virtual {v4, v3, p2, v0}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 44
    move-result p2

    .line 45
    iget-wide v5, p0, L_0ol/I;->OO:J

    .line 47
    and-long v0, v5, v1

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    mul-float/2addr v0, p2

    .line 55
    invoke-virtual {v4, v3}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 58
    move-result p2

    .line 59
    const/4 v1, 0x0

    .line 60
    cmpg-float p2, p2, v1

    .line 62
    if-nez p2, :cond_0

    .line 64
    return v0

    .line 65
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public o0O(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, L_0ol/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, L_0ol/O0O0O;

    .line 8
    iget v1, v0, L_0ol/O0O0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_0ol/O0O0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_0ol/O0O0O;

    .line 22
    invoke-direct {v0, p0, p4}, L_0ol/O0O0O;-><init>(L_0ol/I;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, L_0ol/O0O0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_0ol/O0O0O;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-wide p1, v0, L_0ol/O0O0O;->l:J

    .line 44
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-wide v6, p0, L_0ol/I;->OO:J

    .line 66
    invoke-static {v6, v7}, Ld1/l;->oO(J)Z

    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_5

    .line 72
    new-instance p4, Lx2/l1I1;

    .line 74
    invoke-direct {p4, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 77
    iput v4, v0, L_0ol/O0O0O;->_________:I

    .line 79
    invoke-interface {p3, p4, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 85
    goto/16 :goto_5

    .line 87
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

    .line 90
    :cond_5
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 92
    invoke-virtual {p4}, L_0ol/_l;->oo00()Z

    .line 95
    move-result p4

    .line 96
    const/16 v2, 0x20

    .line 98
    if-eqz p4, :cond_6

    .line 100
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 103
    move-result p4

    .line 104
    cmpg-float p4, p4, v5

    .line 106
    if-gez p4, :cond_6

    .line 108
    sget-object p4, L_0ol/_0;->o:L_0ol/_0;

    .line 110
    iget-object v4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 112
    invoke-virtual {v4}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 119
    move-result v6

    .line 120
    iget-wide v7, p0, L_0ol/I;->OO:J

    .line 122
    shr-long/2addr v7, v2

    .line 123
    long-to-int v2, v7

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v2

    .line 128
    iget-object v7, p0, L_0ol/I;->o:Lx2/Oo0;

    .line 130
    invoke-virtual {p4, v4, v6, v2, v7}, L_0ol/_0;->o(Landroid/widget/EdgeEffect;FFLx2/Oo0;)F

    .line 133
    move-result p4

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 137
    invoke-virtual {p4}, L_0ol/_l;->OoOoO()Z

    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_7

    .line 143
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 146
    move-result p4

    .line 147
    cmpl-float p4, p4, v5

    .line 149
    if-lez p4, :cond_7

    .line 151
    sget-object p4, L_0ol/_0;->o:L_0ol/_0;

    .line 153
    iget-object v4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 155
    invoke-virtual {v4}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 162
    move-result v6

    .line 163
    neg-float v6, v6

    .line 164
    iget-wide v7, p0, L_0ol/I;->OO:J

    .line 166
    shr-long/2addr v7, v2

    .line 167
    long-to-int v2, v7

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v2

    .line 172
    iget-object v7, p0, L_0ol/I;->o:Lx2/Oo0;

    .line 174
    invoke-virtual {p4, v4, v6, v2, v7}, L_0ol/_0;->o(Landroid/widget/EdgeEffect;FFLx2/Oo0;)F

    .line 177
    move-result p4

    .line 178
    neg-float p4, p4

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move p4, v5

    .line 181
    :goto_2
    iget-object v2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 183
    invoke-virtual {v2}, L_0ol/_l;->ll()Z

    .line 186
    move-result v2

    .line 187
    const-wide v6, 0xffffffffL

    .line 192
    if-eqz v2, :cond_8

    .line 194
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 197
    move-result v2

    .line 198
    cmpg-float v2, v2, v5

    .line 200
    if-gez v2, :cond_8

    .line 202
    sget-object v2, L_0ol/_0;->o:L_0ol/_0;

    .line 204
    iget-object v4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 206
    invoke-virtual {v4}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 209
    move-result-object v4

    .line 210
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 213
    move-result v8

    .line 214
    iget-wide v9, p0, L_0ol/I;->OO:J

    .line 216
    and-long/2addr v6, v9

    .line 217
    long-to-int v6, v6

    .line 218
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v6

    .line 222
    iget-object v7, p0, L_0ol/I;->o:Lx2/Oo0;

    .line 224
    invoke-virtual {v2, v4, v8, v6, v7}, L_0ol/_0;->o(Landroid/widget/EdgeEffect;FFLx2/Oo0;)F

    .line 227
    move-result v2

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    iget-object v2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 231
    invoke-virtual {v2}, L_0ol/_l;->O0O0()Z

    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_9

    .line 237
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 240
    move-result v2

    .line 241
    cmpl-float v2, v2, v5

    .line 243
    if-lez v2, :cond_9

    .line 245
    sget-object v2, L_0ol/_0;->o:L_0ol/_0;

    .line 247
    iget-object v4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 249
    invoke-virtual {v4}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 252
    move-result-object v4

    .line 253
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 256
    move-result v8

    .line 257
    neg-float v8, v8

    .line 258
    iget-wide v9, p0, L_0ol/I;->OO:J

    .line 260
    and-long/2addr v6, v9

    .line 261
    long-to-int v6, v6

    .line 262
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v6

    .line 266
    iget-object v7, p0, L_0ol/I;->o:Lx2/Oo0;

    .line 268
    invoke-virtual {v2, v4, v8, v6, v7}, L_0ol/_0;->o(Landroid/widget/EdgeEffect;FFLx2/Oo0;)F

    .line 271
    move-result v2

    .line 272
    neg-float v2, v2

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move v2, v5

    .line 275
    :goto_3
    invoke-static {p4, v2}, LIl/o0O;->o(FF)J

    .line 278
    move-result-wide v6

    .line 279
    sget-object p4, Lx2/l1I1;->O:Lx2/I1l1;

    .line 281
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const-wide/16 v8, 0x0

    .line 286
    cmp-long p4, v6, v8

    .line 288
    if-nez p4, :cond_a

    .line 290
    goto :goto_4

    .line 291
    :cond_a
    invoke-virtual {p0}, L_0ol/I;->oo()V

    .line 294
    :goto_4
    invoke-static {p1, p2, v6, v7}, Lx2/l1I1;->oo(JJ)J

    .line 297
    move-result-wide p1

    .line 298
    new-instance p4, Lx2/l1I1;

    .line 300
    invoke-direct {p4, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 303
    iput-wide p1, v0, L_0ol/O0O0O;->l:J

    .line 305
    iput v3, v0, L_0ol/O0O0O;->_________:I

    .line 307
    invoke-interface {p3, p4, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p4

    .line 311
    if-ne p4, v1, :cond_b

    .line 313
    :goto_5
    return-object v1

    .line 314
    :cond_b
    :goto_6
    check-cast p4, Lx2/l1I1;

    .line 316
    iget-wide p3, p4, Lx2/l1I1;->o:J

    .line 318
    invoke-static {p1, p2, p3, p4}, Lx2/l1I1;->oo(JJ)J

    .line 321
    move-result-wide p1

    .line 322
    const/4 p3, 0x0

    .line 323
    iput-boolean p3, p0, L_0ol/I;->Oo:Z

    .line 325
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 328
    move-result p3

    .line 329
    cmpl-float p3, p3, v5

    .line 331
    if-lez p3, :cond_c

    .line 333
    sget-object p3, L_0ol/_0;->o:L_0ol/_0;

    .line 335
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 337
    invoke-virtual {p4}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 340
    move-result-object p4

    .line 341
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 348
    move-result v0

    .line 349
    invoke-virtual {p3, p4, v0}, L_0ol/_0;->oo(Landroid/widget/EdgeEffect;I)V

    .line 352
    goto :goto_7

    .line 353
    :cond_c
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 356
    move-result p3

    .line 357
    cmpg-float p3, p3, v5

    .line 359
    if-gez p3, :cond_d

    .line 361
    sget-object p3, L_0ol/_0;->o:L_0ol/_0;

    .line 363
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 365
    invoke-virtual {p4}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 368
    move-result-object p4

    .line 369
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 376
    move-result v0

    .line 377
    neg-int v0, v0

    .line 378
    invoke-virtual {p3, p4, v0}, L_0ol/_0;->oo(Landroid/widget/EdgeEffect;I)V

    .line 381
    :cond_d
    :goto_7
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 384
    move-result p3

    .line 385
    cmpl-float p3, p3, v5

    .line 387
    if-lez p3, :cond_e

    .line 389
    sget-object p3, L_0ol/_0;->o:L_0ol/_0;

    .line 391
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 393
    invoke-virtual {p4}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 396
    move-result-object p4

    .line 397
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 404
    move-result p1

    .line 405
    invoke-virtual {p3, p4, p1}, L_0ol/_0;->oo(Landroid/widget/EdgeEffect;I)V

    .line 408
    goto :goto_8

    .line 409
    :cond_e
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 412
    move-result p3

    .line 413
    cmpg-float p3, p3, v5

    .line 415
    if-gez p3, :cond_f

    .line 417
    sget-object p3, L_0ol/_0;->o:L_0ol/_0;

    .line 419
    iget-object p4, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 421
    invoke-virtual {p4}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 424
    move-result-object p4

    .line 425
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 428
    move-result p1

    .line 429
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 432
    move-result p1

    .line 433
    neg-int p1, p1

    .line 434
    invoke-virtual {p3, p4, p1}, L_0ol/_0;->oo(Landroid/widget/EdgeEffect;I)V

    .line 437
    :cond_f
    :goto_8
    invoke-virtual {p0}, L_0ol/I;->o()V

    .line 440
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 442
    return-object p1
.end method

.method public final oO()Z
    .locals 5

    .line 1
    iget-object v0, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oo(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    sget-object v4, L_0ol/_0;->o:L_0ol/_0;

    .line 13
    invoke-virtual {v4, v1}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, v3

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    :goto_0
    invoke-static {v0}, L_0ol/_l;->o(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 29
    sget-object v4, L_0ol/_0;->o:L_0ol/_0;

    .line 31
    invoke-virtual {v4, v1}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 34
    move-result v1

    .line 35
    cmpg-float v1, v1, v3

    .line 37
    if-nez v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_1
    invoke-static {v0}, L_0ol/_l;->O(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_5

    .line 47
    sget-object v4, L_0ol/_0;->o:L_0ol/_0;

    .line 49
    invoke-virtual {v4, v1}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 52
    move-result v1

    .line 53
    cmpg-float v1, v1, v3

    .line 55
    if-nez v1, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    :goto_2
    invoke-static {v0}, L_0ol/_l;->o0(L_0ol/_l;)Landroid/widget/EdgeEffect;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_7

    .line 65
    sget-object v1, L_0ol/_0;->o:L_0ol/_0;

    .line 67
    invoke-virtual {v1, v0}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 70
    move-result v0

    .line 71
    cmpg-float v0, v0, v3

    .line 73
    if-nez v0, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    return v2

    .line 77
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-boolean v0, p0, L_0ol/I;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, L_0ol/I;->oo:Lj0/x;

    .line 7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final oo0(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, L_0ol/I;->O()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, L_0ol/I;->OO:J

    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, L_0ol/I;->o0:L_0ol/_l;

    .line 35
    invoke-virtual {v2}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, L_0ol/_0;->o:L_0ol/_0;

    .line 41
    neg-float p2, p2

    .line 42
    invoke-virtual {v3, v2, p2, v0}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 45
    move-result p2

    .line 46
    neg-float p2, p2

    .line 47
    iget-wide v4, p0, L_0ol/I;->OO:J

    .line 49
    shr-long v0, v4, v1

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v0

    .line 56
    mul-float/2addr v0, p2

    .line 57
    invoke-virtual {v3, v2}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float p2, p2, v1

    .line 64
    if-nez p2, :cond_0

    .line 66
    return v0

    .line 67
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result p1

    .line 71
    return p1
.end method
