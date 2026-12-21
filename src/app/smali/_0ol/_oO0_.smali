.class public final L_0ol/_oO0_;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;


# instance fields
.field private final _0_o_O:L_0_o_O/f;

.field private final _lI1_:L_0ol/_l;

.field private final _oO0_:L_0ol/I;


# direct methods
.method public constructor <init>(Ly1/lI;L_0ol/I;L_0ol/_l;L_0_o_O/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p2, p0, L_0ol/_oO0_;->_oO0_:L_0ol/I;

    .line 6
    iput-object p3, p0, L_0ol/_oO0_;->_lI1_:L_0ol/_l;

    .line 8
    iput-object p4, p0, L_0ol/_oO0_;->_0_o_O:L_0_o_O/f;

    .line 10
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 13
    return-void
.end method

.method public static B0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    const/16 p0, 0x20

    .line 10
    shr-long v1, p1, p0

    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    return p0
.end method


# virtual methods
.method public o0o0(Lg1/oo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, L_0ol/_oO0_;->_oO0_:L_0ol/I;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Ly1/_0;

    .line 9
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v1, v3, v4}, L_0ol/I;->O00(J)V

    .line 16
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ld1/l;->oO(J)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 33
    iget-object v1, v0, L_0ol/_oO0_;->_oO0_:L_0ol/I;

    .line 35
    invoke-virtual {v1}, L_0ol/I;->o0()Lj0/x;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 42
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lg1/o0;

    .line 48
    invoke-virtual {v1}, Lg1/o0;->o()Le1/____;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, L_0ol/_oO0_;->_lI1_:L_0ol/_l;

    .line 58
    invoke-virtual {v3}, L_0ol/_l;->o0Oo()Z

    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x20

    .line 64
    const-wide v6, 0xffffffffL

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v4, :cond_1

    .line 72
    invoke-virtual {v3}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 79
    move-result-wide v9

    .line 80
    and-long/2addr v9, v6

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v9

    .line 86
    neg-float v9, v9

    .line 87
    iget-object v10, v0, L_0ol/_oO0_;->_0_o_O:L_0_o_O/f;

    .line 89
    invoke-interface {v2}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 92
    move-result-object v11

    .line 93
    invoke-interface {v10, v11}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 96
    move-result v10

    .line 97
    invoke-virtual {v2, v10}, Ly1/_0;->G(F)F

    .line 100
    move-result v10

    .line 101
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v9

    .line 105
    int-to-long v11, v9

    .line 106
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v9

    .line 110
    int-to-long v9, v9

    .line 111
    shl-long/2addr v11, v5

    .line 112
    and-long/2addr v9, v6

    .line 113
    or-long/2addr v9, v11

    .line 114
    sget-object v11, Ld1/o0o0;->O:Ld1/o00;

    .line 116
    const/high16 v11, 0x43870000    # 270.0f

    .line 118
    invoke-static {v11, v9, v10, v4, v1}, L_0ol/_oO0_;->B0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 121
    move-result v4

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v4, v8

    .line 124
    :goto_0
    invoke-virtual {v3}, L_0ol/_l;->l()Z

    .line 127
    move-result v9

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x1

    .line 130
    if-eqz v9, :cond_4

    .line 132
    invoke-virtual {v3}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 135
    move-result-object v9

    .line 136
    iget-object v12, v0, L_0ol/_oO0_;->_0_o_O:L_0_o_O/f;

    .line 138
    invoke-interface {v12}, L_0_o_O/f;->oo()F

    .line 141
    move-result v12

    .line 142
    invoke-virtual {v2, v12}, Ly1/_0;->G(F)F

    .line 145
    move-result v12

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v13

    .line 150
    int-to-long v13, v13

    .line 151
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v12

    .line 155
    move/from16 p1, v5

    .line 157
    move-wide v15, v6

    .line 158
    int-to-long v5, v12

    .line 159
    shl-long v12, v13, p1

    .line 161
    and-long/2addr v5, v15

    .line 162
    or-long/2addr v5, v12

    .line 163
    sget-object v7, Ld1/o0o0;->O:Ld1/o00;

    .line 165
    invoke-static {v10, v5, v6, v9, v1}, L_0ol/_oO0_;->B0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_3

    .line 171
    if-eqz v4, :cond_2

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move v4, v8

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    :goto_1
    move v4, v11

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move/from16 p1, v5

    .line 180
    move-wide v15, v6

    .line 181
    :goto_2
    invoke-virtual {v3}, L_0ol/_l;->O0O0O()Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 187
    invoke-virtual {v3}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 194
    move-result-wide v6

    .line 195
    shr-long v6, v6, p1

    .line 197
    long-to-int v6, v6

    .line 198
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Lnj/o0O;->v(F)I

    .line 205
    move-result v6

    .line 206
    iget-object v7, v0, L_0ol/_oO0_;->_0_o_O:L_0_o_O/f;

    .line 208
    invoke-interface {v2}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v7, v9}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 215
    move-result v7

    .line 216
    int-to-float v6, v6

    .line 217
    neg-float v6, v6

    .line 218
    invoke-virtual {v2, v7}, Ly1/_0;->G(F)F

    .line 221
    move-result v7

    .line 222
    add-float/2addr v7, v6

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v6

    .line 227
    int-to-long v9, v6

    .line 228
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    move-result v6

    .line 232
    int-to-long v6, v6

    .line 233
    shl-long v9, v9, p1

    .line 235
    and-long/2addr v6, v15

    .line 236
    or-long/2addr v6, v9

    .line 237
    sget-object v9, Ld1/o0o0;->O:Ld1/o00;

    .line 239
    const/high16 v9, 0x42b40000    # 90.0f

    .line 241
    invoke-static {v9, v6, v7, v5, v1}, L_0ol/_oO0_;->B0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_6

    .line 247
    if-eqz v4, :cond_5

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move v4, v8

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    :goto_3
    move v4, v11

    .line 253
    :cond_7
    :goto_4
    invoke-virtual {v3}, L_0ol/_l;->oOoO()Z

    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_a

    .line 259
    invoke-virtual {v3}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 262
    move-result-object v3

    .line 263
    iget-object v5, v0, L_0ol/_oO0_;->_0_o_O:L_0_o_O/f;

    .line 265
    invoke-interface {v5}, L_0_o_O/f;->o()F

    .line 268
    move-result v5

    .line 269
    invoke-virtual {v2, v5}, Ly1/_0;->G(F)F

    .line 272
    move-result v5

    .line 273
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 276
    move-result-wide v6

    .line 277
    shr-long v6, v6, p1

    .line 279
    long-to-int v6, v6

    .line 280
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    move-result v6

    .line 284
    neg-float v6, v6

    .line 285
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 288
    move-result-wide v9

    .line 289
    and-long/2addr v9, v15

    .line 290
    long-to-int v2, v9

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    move-result v2

    .line 295
    neg-float v2, v2

    .line 296
    add-float/2addr v2, v5

    .line 297
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    move-result v5

    .line 301
    int-to-long v5, v5

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    move-result v2

    .line 306
    int-to-long v9, v2

    .line 307
    shl-long v5, v5, p1

    .line 309
    and-long/2addr v9, v15

    .line 310
    or-long/2addr v5, v9

    .line 311
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 313
    const/high16 v2, 0x43340000    # 180.0f

    .line 315
    invoke-static {v2, v5, v6, v3, v1}, L_0ol/_oO0_;->B0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_8

    .line 321
    if-eqz v4, :cond_9

    .line 323
    :cond_8
    move v8, v11

    .line 324
    :cond_9
    move v4, v8

    .line 325
    :cond_a
    if-eqz v4, :cond_b

    .line 327
    iget-object v1, v0, L_0ol/_oO0_;->_oO0_:L_0ol/I;

    .line 329
    invoke-virtual {v1}, L_0ol/I;->oo()V

    .line 332
    :cond_b
    return-void
.end method
