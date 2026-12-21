.class public final Lt/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lt/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/ll;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt/ll;->o:Lt/ll;

    .line 8
    return-void
.end method

.method public static O(JLj2/o0O;ZLlj/OoOoO;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    if-eqz p3, :cond_7

    .line 8
    sget-object p3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 10
    const/16 p3, 0x20

    .line 12
    shr-long v2, p0, p3

    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 20
    if-lez p3, :cond_0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {p2}, Lj2/o0O;->length()I

    .line 31
    move-result v5

    .line 32
    if-ge v2, v5, :cond_1

    .line 34
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37
    move-result v3

    .line 38
    :cond_1
    invoke-static {v4}, LIl/o0O;->ll1(I)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_4

    .line 44
    invoke-static {v3}, LIl/o0O;->l1(I)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 50
    invoke-static {v3}, LIl/o0O;->lI(I)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 56
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 59
    move-result p0

    .line 60
    sub-int/2addr p3, p0

    .line 61
    if-eqz p3, :cond_3

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, LIl/o0O;->ll1(I)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 73
    :cond_3
    invoke-static {p3, v2}, Lj2/_1_l_I;->o(II)J

    .line 76
    move-result-wide p0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v3}, LIl/o0O;->ll1(I)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 84
    invoke-static {v4}, LIl/o0O;->l1(I)Z

    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 90
    invoke-static {v4}, LIl/o0O;->lI(I)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 96
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 99
    move-result p0

    .line 100
    add-int/2addr v2, p0

    .line 101
    invoke-virtual {p2}, Lj2/o0O;->length()I

    .line 104
    move-result p0

    .line 105
    if-eq v2, p0, :cond_6

    .line 107
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, LIl/o0O;->ll1(I)Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_5

    .line 117
    :cond_6
    invoke-static {p3, v2}, Lj2/_1_l_I;->o(II)J

    .line 120
    move-result-wide p0

    .line 121
    :cond_7
    :goto_1
    new-instance p2, Lp2/l_;

    .line 123
    sget-object p3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 125
    and-long/2addr v0, p0

    .line 126
    long-to-int p3, v0

    .line 127
    invoke-direct {p2, p3, p3}, Lp2/l_;-><init>(II)V

    .line 130
    invoke-static {p0, p1}, Lj2/_0_o_O;->oo(J)I

    .line 133
    move-result p0

    .line 134
    new-instance p1, Lp2/o0Oo;

    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-direct {p1, p0, p3}, Lp2/o0Oo;-><init>(II)V

    .line 140
    const/4 p0, 0x2

    .line 141
    new-array p0, p0, [Lp2/O0O0O;

    .line 143
    aput-object p2, p0, p3

    .line 145
    const/4 p2, 0x1

    .line 146
    aput-object p1, p0, p2

    .line 148
    new-instance p1, Lt/lI;

    .line 150
    invoke-direct {p1, p0}, Lt/lI;-><init>([Lp2/O0O0O;)V

    .line 153
    invoke-interface {p4, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    return-void
.end method

.method public static o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lp2/o0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static oO(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    sget-object p0, Lj2/_0;->o:Lj2/l_;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return v1

    .line 14
    :cond_0
    sget-object p0, Lj2/_0;->o:Lj2/l_;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return v1

    .line 20
    :cond_1
    sget-object p0, Lj2/_0;->o:Lj2/l_;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget p0, Lj2/_0;->O:I

    .line 27
    return p0
.end method


# virtual methods
.method public final o0(Lh/d;Landroid/view/inputmethod/HandwritingGesture;Lv/f0;Lz1/b2;Llj/OoOoO;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/d;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lv/f0;",
            "Lz1/b2;",
            "Llj/OoOoO;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    invoke-virtual {v0}, Lh/d;->l()Lj2/o0O;

    .line 14
    move-result-object v5

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_1

    .line 25
    invoke-virtual {v6}, Lh/y0;->oO()Lj2/_0ol;

    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_1

    .line 31
    invoke-virtual {v6}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-virtual {v6}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 40
    move-result-object v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v6, v7

    .line 43
    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_2

    .line 49
    :goto_1
    const/4 v0, 0x3

    .line 50
    return v0

    .line 51
    :cond_2
    invoke-static {v1}, Lt/OoOoO;->o00(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    const-wide v8, 0xffffffffL

    .line 60
    const/16 v10, 0x20

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eqz v6, :cond_4

    .line 65
    invoke-static {v1}, Lt/OoOoO;->OO0(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Lt/ll;->oO(I)I

    .line 84
    move-result v5

    .line 85
    sget-object v6, Lj2/_l;->O00:Lj2/_o;

    .line 87
    invoke-virtual {v6}, Lj2/_o;->O()Lj2/_l;

    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v3, v5, v6}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 94
    move-result-wide v5

    .line 95
    invoke-static {v5, v6}, Lj2/_0_o_O;->o0(J)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 101
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_3
    new-instance v0, Lp2/l_;

    .line 113
    shr-long v12, v5, v10

    .line 115
    long-to-int v1, v12

    .line 116
    and-long/2addr v5, v8

    .line 117
    long-to-int v3, v5

    .line 118
    invoke-direct {v0, v1, v3}, Lp2/l_;-><init>(II)V

    .line 121
    invoke-interface {v4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    if-eqz v2, :cond_9

    .line 126
    invoke-virtual {v2, v11}, Lv/f0;->O0oo(Z)V

    .line 129
    return v11

    .line 130
    :cond_4
    invoke-static {v1}, Lt/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 133
    move-result v6

    .line 134
    const/4 v12, 0x0

    .line 135
    if-eqz v6, :cond_7

    .line 137
    invoke-static {v1}, Lt/OoOoO;->o0O(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Lt/ll;->oO(I)I

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 156
    move-result-object v3

    .line 157
    sget-object v6, Lj2/_l;->O00:Lj2/_o;

    .line 159
    invoke-virtual {v6}, Lj2/_o;->O()Lj2/_l;

    .line 162
    move-result-object v6

    .line 163
    invoke-static {v0, v3, v2, v6}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v6, v7}, Lj2/_0_o_O;->o0(J)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 173
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 181
    move-result v0

    .line 182
    return v0

    .line 183
    :cond_5
    sget-object v0, Lj2/_0;->o:Lj2/l_;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget v0, Lj2/_0;->O:I

    .line 190
    if-ne v2, v0, :cond_6

    .line 192
    move v12, v11

    .line 193
    :cond_6
    invoke-static {v6, v7, v5, v12, v4}, Lt/ll;->O(JLj2/o0O;ZLlj/OoOoO;)V

    .line 196
    return v11

    .line 197
    :cond_7
    invoke-static {v1}, Lt/OoOoO;->o0o0(Ljava/lang/Object;)Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_a

    .line 203
    invoke-static {v1}, Lt/OoOoO;->oo0(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 226
    move-result v6

    .line 227
    invoke-static {v6}, Lt/ll;->oO(I)I

    .line 230
    move-result v6

    .line 231
    sget-object v7, Lj2/_l;->O00:Lj2/_o;

    .line 233
    invoke-virtual {v7}, Lj2/_o;->O()Lj2/_l;

    .line 236
    move-result-object v7

    .line 237
    invoke-static {v0, v3, v5, v6, v7}, LIl/o0O;->oo(Lh/d;Ld1/oOoO;Ld1/oOoO;ILj2/_l;)J

    .line 240
    move-result-wide v5

    .line 241
    invoke-static {v5, v6}, Lj2/_0_o_O;->o0(J)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_8

    .line 247
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 255
    move-result v0

    .line 256
    return v0

    .line 257
    :cond_8
    new-instance v0, Lp2/l_;

    .line 259
    shr-long v12, v5, v10

    .line 261
    long-to-int v1, v12

    .line 262
    and-long/2addr v5, v8

    .line 263
    long-to-int v3, v5

    .line 264
    invoke-direct {v0, v1, v3}, Lp2/l_;-><init>(II)V

    .line 267
    invoke-interface {v4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    if-eqz v2, :cond_9

    .line 272
    invoke-virtual {v2, v11}, Lv/f0;->O0oo(Z)V

    .line 275
    :cond_9
    return v11

    .line 276
    :cond_a
    invoke-static {v1}, Lt/OoOoO;->oOoO(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_d

    .line 282
    invoke-static {v1}, Lt/OoOoO;->Oo0(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Lt/ll;->oO(I)I

    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 305
    move-result-object v6

    .line 306
    invoke-static {v6}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 309
    move-result-object v6

    .line 310
    sget-object v7, Lj2/_l;->O00:Lj2/_o;

    .line 312
    invoke-virtual {v7}, Lj2/_o;->O()Lj2/_l;

    .line 315
    move-result-object v7

    .line 316
    invoke-static {v0, v3, v6, v2, v7}, LIl/o0O;->oo(Lh/d;Ld1/oOoO;Ld1/oOoO;ILj2/_l;)J

    .line 319
    move-result-wide v6

    .line 320
    invoke-static {v6, v7}, Lj2/_0_o_O;->o0(J)Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 326
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 334
    move-result v0

    .line 335
    return v0

    .line 336
    :cond_b
    sget-object v0, Lj2/_0;->o:Lj2/l_;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget v0, Lj2/_0;->O:I

    .line 343
    if-ne v2, v0, :cond_c

    .line 345
    move v12, v11

    .line 346
    :cond_c
    invoke-static {v6, v7, v5, v12, v4}, Lt/ll;->O(JLj2/o0O;ZLlj/OoOoO;)V

    .line 349
    return v11

    .line 350
    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 352
    const/4 v6, 0x2

    .line 353
    const/4 v8, -0x1

    .line 354
    if-eqz v2, :cond_16

    .line 356
    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 358
    if-nez v3, :cond_e

    .line 360
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 363
    move-result v0

    .line 364
    return v0

    .line 365
    :cond_e
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, LIl/o0O;->Oo(Landroid/graphics/PointF;)J

    .line 372
    move-result-wide v13

    .line 373
    invoke-static {v0, v13, v14, v3}, LIl/o0O;->o0(Lh/d;JLz1/b2;)I

    .line 376
    move-result v2

    .line 377
    if-eq v2, v8, :cond_15

    .line 379
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_f

    .line 385
    invoke-virtual {v0}, Lh/y0;->oO()Lj2/_0ol;

    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_f

    .line 391
    invoke-static {v0, v2}, LIl/o0O;->oO(Lj2/_0ol;I)Z

    .line 394
    move-result v0

    .line 395
    if-ne v0, v11, :cond_f

    .line 397
    goto :goto_5

    .line 398
    :cond_f
    move v0, v2

    .line 399
    :goto_2
    if-lez v0, :cond_11

    .line 401
    invoke-static {v5, v0}, Lt/Oo0;->O(Ljava/lang/CharSequence;I)I

    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, LIl/o0O;->l1(I)Z

    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_10

    .line 411
    goto :goto_3

    .line 412
    :cond_10
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 415
    move-result v1

    .line 416
    sub-int/2addr v0, v1

    .line 417
    goto :goto_2

    .line 418
    :cond_11
    :goto_3
    invoke-virtual {v5}, Lj2/o0O;->length()I

    .line 421
    move-result v1

    .line 422
    if-ge v2, v1, :cond_13

    .line 424
    invoke-static {v5, v2}, Lt/Oo0;->o(Ljava/lang/CharSequence;I)I

    .line 427
    move-result v1

    .line 428
    invoke-static {v1}, LIl/o0O;->l1(I)Z

    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_12

    .line 434
    goto :goto_4

    .line 435
    :cond_12
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 438
    move-result v1

    .line 439
    add-int/2addr v2, v1

    .line 440
    goto :goto_3

    .line 441
    :cond_13
    :goto_4
    invoke-static {v0, v2}, Lj2/_1_l_I;->o(II)J

    .line 444
    move-result-wide v0

    .line 445
    invoke-static {v0, v1}, Lj2/_0_o_O;->o0(J)Z

    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_14

    .line 451
    shr-long/2addr v0, v10

    .line 452
    long-to-int v0, v0

    .line 453
    new-instance v1, Lp2/l_;

    .line 455
    invoke-direct {v1, v0, v0}, Lp2/l_;-><init>(II)V

    .line 458
    new-instance v0, Lp2/o0;

    .line 460
    const-string v2, " "

    .line 462
    invoke-direct {v0, v2, v11}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 465
    new-array v2, v6, [Lp2/O0O0O;

    .line 467
    aput-object v1, v2, v12

    .line 469
    aput-object v0, v2, v11

    .line 471
    new-instance v0, Lt/lI;

    .line 473
    invoke-direct {v0, v2}, Lt/lI;-><init>([Lp2/O0O0O;)V

    .line 476
    invoke-interface {v4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    return v11

    .line 480
    :cond_14
    invoke-static {v0, v1, v5, v12, v4}, Lt/ll;->O(JLj2/o0O;ZLlj/OoOoO;)V

    .line 483
    return v11

    .line 484
    :cond_15
    :goto_5
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 487
    move-result v0

    .line 488
    return v0

    .line 489
    :cond_16
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    .line 491
    if-eqz v2, :cond_1a

    .line 493
    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 495
    if-nez v3, :cond_17

    .line 497
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 500
    move-result v0

    .line 501
    return v0

    .line 502
    :cond_17
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2}, LIl/o0O;->Oo(Landroid/graphics/PointF;)J

    .line 509
    move-result-wide v9

    .line 510
    invoke-static {v0, v9, v10, v3}, LIl/o0O;->o0(Lh/d;JLz1/b2;)I

    .line 513
    move-result v2

    .line 514
    if-eq v2, v8, :cond_19

    .line 516
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_18

    .line 522
    invoke-virtual {v0}, Lh/y0;->oO()Lj2/_0ol;

    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_18

    .line 528
    invoke-static {v0, v2}, LIl/o0O;->oO(Lj2/_0ol;I)Z

    .line 531
    move-result v0

    .line 532
    if-ne v0, v11, :cond_18

    .line 534
    goto :goto_6

    .line 535
    :cond_18
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Lp2/l_;

    .line 541
    invoke-direct {v1, v2, v2}, Lp2/l_;-><init>(II)V

    .line 544
    new-instance v2, Lp2/o0;

    .line 546
    invoke-direct {v2, v0, v11}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 549
    new-array v0, v6, [Lp2/O0O0O;

    .line 551
    aput-object v1, v0, v12

    .line 553
    aput-object v2, v0, v11

    .line 555
    new-instance v1, Lt/lI;

    .line 557
    invoke-direct {v1, v0}, Lt/lI;-><init>([Lp2/O0O0O;)V

    .line 560
    invoke-interface {v4, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    return v11

    .line 564
    :cond_19
    :goto_6
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 567
    move-result v0

    .line 568
    return v0

    .line 569
    :cond_1a
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 571
    if-eqz v2, :cond_24

    .line 573
    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 575
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_1b

    .line 581
    invoke-virtual {v2}, Lh/y0;->oO()Lj2/_0ol;

    .line 584
    move-result-object v7

    .line 585
    :cond_1b
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2}, LIl/o0O;->Oo(Landroid/graphics/PointF;)J

    .line 592
    move-result-wide v13

    .line 593
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    .line 596
    move-result-object v2

    .line 597
    move v9, v10

    .line 598
    invoke-static {v2}, LIl/o0O;->Oo(Landroid/graphics/PointF;)J

    .line 601
    move-result-wide v10

    .line 602
    invoke-virtual {v0}, Lh/d;->o00()Lw1/lIlI;

    .line 605
    move-result-object v0

    .line 606
    if-eqz v7, :cond_20

    .line 608
    if-nez v0, :cond_1c

    .line 610
    goto/16 :goto_8

    .line 612
    :cond_1c
    invoke-interface {v0, v13, v14}, Lw1/lIlI;->O0oo(J)J

    .line 615
    move-result-wide v13

    .line 616
    invoke-interface {v0, v10, v11}, Lw1/lIlI;->O0oo(J)J

    .line 619
    move-result-wide v10

    .line 620
    invoke-virtual {v7}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0, v13, v14, v3}, LIl/o0O;->O0oo(Lj2/ll;JLz1/b2;)I

    .line 627
    move-result v0

    .line 628
    invoke-virtual {v7}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2, v10, v11, v3}, LIl/o0O;->O0oo(Lj2/ll;JLz1/b2;)I

    .line 635
    move-result v2

    .line 636
    if-ne v0, v8, :cond_1d

    .line 638
    if-ne v2, v8, :cond_1f

    .line 640
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    sget-wide v2, Lj2/_0_o_O;->o0:J

    .line 647
    goto :goto_9

    .line 648
    :cond_1d
    if-ne v2, v8, :cond_1e

    .line 650
    goto :goto_7

    .line 651
    :cond_1e
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 654
    move-result v0

    .line 655
    :goto_7
    move v2, v0

    .line 656
    :cond_1f
    invoke-virtual {v7, v2}, Lj2/_0ol;->o0Oo(I)F

    .line 659
    move-result v0

    .line 660
    invoke-virtual {v7, v2}, Lj2/_0ol;->Oo0(I)F

    .line 663
    move-result v2

    .line 664
    add-float/2addr v2, v0

    .line 665
    int-to-float v0, v6

    .line 666
    div-float/2addr v2, v0

    .line 667
    new-instance v0, Ld1/oOoO;

    .line 669
    shr-long/2addr v13, v9

    .line 670
    long-to-int v3, v13

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    move-result v13

    .line 675
    shr-long/2addr v10, v9

    .line 676
    long-to-int v10, v10

    .line 677
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    move-result v11

    .line 681
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 684
    move-result v11

    .line 685
    const v13, 0x3dcccccd    # 0.1f

    .line 688
    sub-float v14, v2, v13

    .line 690
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    move-result v3

    .line 694
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    move-result v10

    .line 698
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 701
    move-result v3

    .line 702
    add-float/2addr v2, v13

    .line 703
    invoke-direct {v0, v11, v14, v3, v2}, Ld1/oOoO;-><init>(FFFF)V

    .line 706
    invoke-virtual {v7}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 709
    move-result-object v2

    .line 710
    sget-object v3, Lj2/_0;->o:Lj2/l_;

    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    sget-object v3, Lj2/_l;->O00:Lj2/_o;

    .line 717
    invoke-virtual {v3}, Lj2/_o;->o()Lj2/_l;

    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v2, v0, v12, v3}, Lj2/ll;->OoOoO(Ld1/oOoO;ILj2/_l;)J

    .line 724
    move-result-wide v2

    .line 725
    goto :goto_9

    .line 726
    :cond_20
    :goto_8
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    sget-wide v2, Lj2/_0_o_O;->o0:J

    .line 733
    :goto_9
    invoke-static {v2, v3}, Lj2/_0_o_O;->o0(J)Z

    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_21

    .line 739
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 747
    move-result v0

    .line 748
    return v0

    .line 749
    :cond_21
    new-instance v0, Lkotlin/jvm/internal/_l;

    .line 751
    invoke-direct {v0}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 754
    iput v8, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 756
    new-instance v7, Lkotlin/jvm/internal/_l;

    .line 758
    invoke-direct {v7}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 761
    iput v8, v7, Lkotlin/jvm/internal/_l;->l:I

    .line 763
    invoke-static {v5, v2, v3}, Lj2/_1_l_I;->o0(Ljava/lang/CharSequence;J)Ljava/lang/String;

    .line 766
    move-result-object v5

    .line 767
    new-instance v10, Lkotlin/text/l1;

    .line 769
    const-string v11, "\\s+"

    .line 771
    invoke-direct {v10, v11}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 774
    new-instance v11, Ljo/ll1;

    .line 776
    const/16 v13, 0x1b

    .line 778
    invoke-direct {v11, v13, v0, v7}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 781
    invoke-virtual {v10, v5, v11}, Lkotlin/text/l1;->OoOo(Ljava/lang/CharSequence;Llj/OoOoO;)Ljava/lang/String;

    .line 784
    move-result-object v5

    .line 785
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 787
    if-eq v0, v8, :cond_23

    .line 789
    iget v10, v7, Lkotlin/jvm/internal/_l;->l:I

    .line 791
    if-ne v10, v8, :cond_22

    .line 793
    goto :goto_a

    .line 794
    :cond_22
    shr-long v8, v2, v9

    .line 796
    long-to-int v1, v8

    .line 797
    add-int v8, v1, v0

    .line 799
    add-int/2addr v1, v10

    .line 800
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 803
    move-result v9

    .line 804
    invoke-static {v2, v3}, Lj2/_0_o_O;->oo(J)I

    .line 807
    move-result v2

    .line 808
    iget v3, v7, Lkotlin/jvm/internal/_l;->l:I

    .line 810
    sub-int/2addr v2, v3

    .line 811
    sub-int/2addr v9, v2

    .line 812
    invoke-virtual {v5, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    const-string v2, "substring(...)"

    .line 818
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    new-instance v2, Lp2/l_;

    .line 823
    invoke-direct {v2, v8, v1}, Lp2/l_;-><init>(II)V

    .line 826
    new-instance v1, Lp2/o0;

    .line 828
    const/4 v15, 0x1

    .line 829
    invoke-direct {v1, v0, v15}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 832
    new-array v0, v6, [Lp2/O0O0O;

    .line 834
    aput-object v2, v0, v12

    .line 836
    aput-object v1, v0, v15

    .line 838
    new-instance v1, Lt/lI;

    .line 840
    invoke-direct {v1, v0}, Lt/lI;-><init>([Lp2/O0O0O;)V

    .line 843
    invoke-interface {v4, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    return v15

    .line 847
    :cond_23
    :goto_a
    invoke-static {v1, v4}, Lt/ll;->o(Landroid/view/inputmethod/HandwritingGesture;Llj/OoOoO;)I

    .line 850
    move-result v0

    .line 851
    return v0

    .line 852
    :cond_24
    return v6
.end method

.method public final oo(Lh/d;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lv/f0;Landroid/os/CancellationSignal;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh/d;->l()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lh/d;->O00()Lh/y0;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lh/y0;->oO()Lj2/_0ol;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_2
    invoke-static {p2}, Lt/OoOoO;->o00(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-static {p2}, Lt/OoOoO;->OO0(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p3, :cond_6

    .line 53
    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Lt/ll;->oO(I)I

    .line 68
    move-result p2

    .line 69
    sget-object v1, Lj2/_l;->O00:Lj2/_o;

    .line 71
    invoke-virtual {v1}, Lj2/_o;->O()Lj2/_l;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v0, p2, v1}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 78
    move-result-wide p1

    .line 79
    invoke-virtual {p3, p1, p2}, Lv/f0;->_o(J)V

    .line 82
    goto/16 :goto_1

    .line 84
    :cond_3
    invoke-static {p2}, Lt/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-static {p2}, Lt/OoOoO;->o0O(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 93
    move-result-object p2

    .line 94
    if-eqz p3, :cond_6

    .line 96
    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 107
    move-result p2

    .line 108
    invoke-static {p2}, Lt/ll;->oO(I)I

    .line 111
    move-result p2

    .line 112
    sget-object v1, Lj2/_l;->O00:Lj2/_o;

    .line 114
    invoke-virtual {v1}, Lj2/_o;->O()Lj2/_l;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {p1, v0, p2, v1}, LIl/o0O;->oo00(Lh/d;Ld1/oOoO;ILj2/_l;)J

    .line 121
    move-result-wide p1

    .line 122
    invoke-virtual {p3, p1, p2}, Lv/f0;->___(J)V

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {p2}, Lt/OoOoO;->o0o0(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 132
    invoke-static {p2}, Lt/OoOoO;->oo0(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p3, :cond_6

    .line 138
    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Lt/ll;->oO(I)I

    .line 161
    move-result p2

    .line 162
    sget-object v2, Lj2/_l;->O00:Lj2/_o;

    .line 164
    invoke-virtual {v2}, Lj2/_o;->O()Lj2/_l;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {p1, v0, v1, p2, v2}, LIl/o0O;->oo(Lh/d;Ld1/oOoO;Ld1/oOoO;ILj2/_l;)J

    .line 171
    move-result-wide p1

    .line 172
    invoke-virtual {p3, p1, p2}, Lv/f0;->_o(J)V

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-static {p2}, Lt/OoOoO;->oOoO(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 182
    invoke-static {p2}, Lt/OoOoO;->Oo0(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 185
    move-result-object p2

    .line 186
    if-eqz p3, :cond_6

    .line 188
    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Le1/c0;->Oo(Landroid/graphics/RectF;)Ld1/oOoO;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Lt/ll;->oO(I)I

    .line 211
    move-result p2

    .line 212
    sget-object v2, Lj2/_l;->O00:Lj2/_o;

    .line 214
    invoke-virtual {v2}, Lj2/_o;->O()Lj2/_l;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {p1, v0, v1, p2, v2}, LIl/o0O;->oo(Lh/d;Ld1/oOoO;Ld1/oOoO;ILj2/_l;)J

    .line 221
    move-result-wide p1

    .line 222
    invoke-virtual {p3, p1, p2}, Lv/f0;->___(J)V

    .line 225
    :cond_6
    :goto_1
    if-eqz p4, :cond_7

    .line 227
    new-instance p1, Lf2/o00;

    .line 229
    const/4 p2, 0x1

    .line 230
    invoke-direct {p1, p3, p2}, Lf2/o00;-><init>(Ljava/lang/Object;I)V

    .line 233
    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 236
    :cond_7
    const/4 p1, 0x1

    .line 237
    return p1

    .line 238
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 239
    return p1
.end method
