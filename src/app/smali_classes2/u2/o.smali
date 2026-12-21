.class public final Lu2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final _0:I

.field public final _______:F

.field public final ________:F

.field private final _________:Le1/_;

.field public final __________:F

.field public final _o:I

.field private final l:Le1/l0;

.field private final l_:Lx2/Oo0;

.field private final o_:Lg1/oOoO;


# direct methods
.method public constructor <init>(Le1/l0;FFFLe1/_;FLg1/oOoO;Lx2/Oo0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu2/o;->l:Le1/l0;

    .line 6
    iput p2, p0, Lu2/o;->_______:F

    .line 8
    iput p3, p0, Lu2/o;->________:F

    .line 10
    iput-object p5, p0, Lu2/o;->_________:Le1/_;

    .line 12
    iput p6, p0, Lu2/o;->__________:F

    .line 14
    iput-object p7, p0, Lu2/o;->o_:Lg1/oOoO;

    .line 16
    iput-object p8, p0, Lu2/o;->l_:Lx2/Oo0;

    .line 18
    add-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Lnj/o0O;->v(F)I

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lu2/o;->_0:I

    .line 25
    invoke-static {p9}, Lnj/o0O;->v(F)I

    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Lu2/o;->_o:I

    .line 32
    return-void
.end method

.method public static o(Lu2/o;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lkotlin/_____;
    .locals 8

    .line 1
    iget-object v0, p0, Lu2/o;->l:Le1/l0;

    .line 3
    if-lez p3, :cond_0

    .line 5
    sget-object v1, Lx2/Il1;->l:Lx2/Il1;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lx2/Il1;->_______:Lx2/Il1;

    .line 10
    :goto_0
    iget-object p0, p0, Lu2/o;->l_:Lx2/Oo0;

    .line 12
    invoke-interface {v0, p1, p2, v1, p0}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 15
    move-result-object p0

    .line 16
    int-to-float v1, p6

    .line 17
    instance-of p1, p0, Le1/n$o;

    .line 19
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 28
    check-cast p0, Le1/n$o;

    .line 30
    invoke-virtual {p0}, Le1/n$o;->o()Ld1/oOoO;

    .line 33
    move-result-object p1

    .line 34
    iget p3, p1, Ld1/oOoO;->oo:F

    .line 36
    iget p1, p1, Ld1/oOoO;->O:F

    .line 38
    sub-float/2addr p3, p1

    .line 39
    div-float/2addr p3, v0

    .line 40
    sub-float p1, p7, p3

    .line 42
    invoke-virtual {p4, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    invoke-virtual {p0}, Le1/n$o;->O()Le1/v;

    .line 48
    move-result-object p0

    .line 49
    instance-of p1, p0, Le1/II;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    check-cast p0, Le1/II;

    .line 55
    invoke-virtual {p0}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 62
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 65
    goto/16 :goto_1

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 69
    invoke-direct {p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_2
    instance-of p1, p0, Le1/n$oo;

    .line 75
    if-eqz p1, :cond_5

    .line 77
    check-cast p0, Le1/n$oo;

    .line 79
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ld1/O0O0O;->oO(Ld1/oo00;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 89
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, p3}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 100
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 103
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ld1/oo00;->o()F

    .line 110
    move-result p0

    .line 111
    div-float/2addr p0, v0

    .line 112
    sub-float p0, p7, p0

    .line 114
    invoke-virtual {p4, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    instance-of p0, p1, Le1/II;

    .line 119
    if-eqz p0, :cond_3

    .line 121
    check-cast p1, Le1/II;

    .line 123
    invoke-virtual {p1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p4, p0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136
    invoke-direct {p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :cond_4
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 143
    move-result-object p1

    .line 144
    iget-wide p1, p1, Ld1/oo00;->oO:J

    .line 146
    const/16 v2, 0x20

    .line 148
    shr-long/2addr p1, v2

    .line 149
    long-to-int p1, p1

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v5

    .line 154
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ld1/oo00;->o()F

    .line 161
    move-result p1

    .line 162
    div-float/2addr p1, v0

    .line 163
    sub-float v2, p7, p1

    .line 165
    int-to-float p1, p3

    .line 166
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ld1/oo00;->O()F

    .line 173
    move-result p2

    .line 174
    mul-float/2addr p2, p1

    .line 175
    add-float v3, p2, v1

    .line 177
    invoke-virtual {p0}, Le1/n$oo;->O()Ld1/oo00;

    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ld1/oo00;->o()F

    .line 184
    move-result p0

    .line 185
    div-float/2addr p0, v0

    .line 186
    add-float v4, p0, p7

    .line 188
    move v6, v5

    .line 189
    move-object v0, p4

    .line 190
    move-object v7, p5

    .line 191
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    instance-of p1, p0, Le1/n$o0;

    .line 197
    if-eqz p1, :cond_6

    .line 199
    check-cast p0, Le1/n$o0;

    .line 201
    invoke-virtual {p0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 204
    move-result-object p1

    .line 205
    iget p2, p1, Ld1/oOoO;->oo:F

    .line 207
    iget p1, p1, Ld1/oOoO;->O:F

    .line 209
    sub-float/2addr p2, p1

    .line 210
    div-float/2addr p2, v0

    .line 211
    sub-float v2, p7, p2

    .line 213
    int-to-float p1, p3

    .line 214
    invoke-virtual {p0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 217
    move-result-object p2

    .line 218
    iget p3, p2, Ld1/oOoO;->o0:F

    .line 220
    iget p2, p2, Ld1/oOoO;->o:F

    .line 222
    invoke-static {p3, p2, p1, v1}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 225
    move-result v3

    .line 226
    invoke-virtual {p0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 229
    move-result-object p0

    .line 230
    iget p1, p0, Ld1/oOoO;->oo:F

    .line 232
    iget p0, p0, Ld1/oOoO;->O:F

    .line 234
    sub-float/2addr p1, p0

    .line 235
    div-float/2addr p1, v0

    .line 236
    add-float v4, p1, p7

    .line 238
    move-object v0, p4

    .line 239
    move-object v5, p5

    .line 240
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 243
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 245
    return-object p0

    .line 246
    :cond_6
    new-instance p0, Lkotlin/II;

    .line 248
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 251
    throw p0
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    add-int v1, p5, p7

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    iget v2, p0, Lu2/o;->_0:I

    .line 15
    sub-int/2addr p3, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p3, v2}, Lrj/Il1;->OoOoO(II)I

    .line 20
    move-result p3

    .line 21
    const-string v2, "null cannot be cast to non-null type android.text.Spanned"

    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast v0, Landroid/text/Spanned;

    .line 28
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    move/from16 v2, p9

    .line 34
    if-ne v0, v2, :cond_b

    .line 36
    if-eqz p2, :cond_b

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lu2/o;->o_:Lg1/oOoO;

    .line 44
    sget-object v3, Lg1/oo00;->o:Lg1/oo00;

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 53
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of v3, v2, Lg1/O0O0O;

    .line 61
    if-eqz v3, :cond_a

    .line 63
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    check-cast v2, Lg1/O0O0O;

    .line 70
    iget v3, v2, Lg1/O0O0O;->o:F

    .line 72
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    iget v3, v2, Lg1/O0O0O;->O:F

    .line 77
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 80
    iget v3, v2, Lg1/O0O0O;->o0:I

    .line 82
    invoke-static {v3}, Lu2/oo;->o(I)Landroid/graphics/Paint$Cap;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    iget v3, v2, Lg1/O0O0O;->oo:I

    .line 91
    invoke-static {v3}, Lu2/oo;->O(I)Landroid/graphics/Paint$Join;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 98
    invoke-virtual {v2}, Lg1/O0O0O;->o()Le1/w;

    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    invoke-static {v2}, Le1/ll1;->o(Le1/w;)Landroid/graphics/PathEffect;

    .line 107
    move-result-object v2

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v2, v4

    .line 110
    :goto_0
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 113
    :goto_1
    iget v2, p0, Lu2/o;->_______:F

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v2

    .line 119
    int-to-long v2, v2

    .line 120
    iget v5, p0, Lu2/o;->________:F

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v5

    .line 126
    int-to-long v5, v5

    .line 127
    const/16 v7, 0x20

    .line 129
    shl-long/2addr v2, v7

    .line 130
    const-wide v7, 0xffffffffL

    .line 135
    and-long/2addr v5, v7

    .line 136
    or-long/2addr v2, v5

    .line 137
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 139
    iget-object v5, p0, Lu2/o;->_________:Le1/_;

    .line 141
    iget v6, p0, Lu2/o;->__________:F

    .line 143
    const/high16 v7, 0x437f0000    # 255.0f

    .line 145
    if-nez v5, :cond_4

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_3

    .line 153
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    mul-float/2addr v6, v7

    .line 162
    float-to-double v5, v6

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 166
    move-result-wide v5

    .line 167
    double-to-float v5, v5

    .line 168
    float-to-int v5, v5

    .line 169
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    :cond_3
    move-object/from16 p5, p0

    .line 174
    move-object/from16 p9, p1

    .line 176
    move-object/from16 p10, p2

    .line 178
    move/from16 p11, p3

    .line 180
    move/from16 p8, p4

    .line 182
    move/from16 p12, v1

    .line 184
    move-wide/from16 p6, v2

    .line 186
    invoke-static/range {p5 .. p12}, Lu2/o;->o(Lu2/o;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lkotlin/_____;

    .line 189
    if-eqz v4, :cond_8

    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result p1

    .line 195
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    goto/16 :goto_2

    .line 200
    :cond_4
    move-wide v8, v2

    .line 201
    move v2, p3

    .line 202
    instance-of v3, v5, Le1/p0;

    .line 204
    if-eqz v3, :cond_6

    .line 206
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 209
    move-result v3

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_5

    .line 216
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 219
    move-result v4

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v4

    .line 224
    mul-float/2addr v6, v7

    .line 225
    float-to-double v6, v6

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 229
    move-result-wide v6

    .line 230
    double-to-float v6, v6

    .line 231
    float-to-int v6, v6

    .line 232
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 235
    :cond_5
    check-cast v5, Le1/p0;

    .line 237
    iget-wide v5, v5, Le1/p0;->O:J

    .line 239
    invoke-static {v5, v6}, Le1/_o;->Oo0(J)I

    .line 242
    move-result v5

    .line 243
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    move-object/from16 p5, p0

    .line 248
    move-object/from16 p9, p1

    .line 250
    move-object/from16 p10, p2

    .line 252
    move/from16 p8, p4

    .line 254
    move/from16 p12, v1

    .line 256
    move/from16 p11, v2

    .line 258
    move-wide/from16 p6, v8

    .line 260
    invoke-static/range {p5 .. p12}, Lu2/o;->o(Lu2/o;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lkotlin/_____;

    .line 263
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    if-eqz v4, :cond_8

    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 271
    move-result p1

    .line 272
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 275
    goto :goto_2

    .line 276
    :cond_6
    instance-of v3, v5, Le1/h0;

    .line 278
    if-eqz v3, :cond_9

    .line 280
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 283
    move-result-object v3

    .line 284
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_7

    .line 290
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v4

    .line 298
    mul-float/2addr v6, v7

    .line 299
    float-to-double v6, v6

    .line 300
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 303
    move-result-wide v6

    .line 304
    double-to-float v6, v6

    .line 305
    float-to-int v6, v6

    .line 306
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    :cond_7
    check-cast v5, Le1/h0;

    .line 311
    invoke-virtual {v5, v8, v9}, Le1/h0;->O(J)Landroid/graphics/Shader;

    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 318
    move-object/from16 p5, p0

    .line 320
    move-object/from16 p9, p1

    .line 322
    move-object/from16 p10, p2

    .line 324
    move/from16 p8, p4

    .line 326
    move/from16 p12, v1

    .line 328
    move/from16 p11, v2

    .line 330
    move-wide/from16 p6, v8

    .line 332
    invoke-static/range {p5 .. p12}, Lu2/o;->o(Lu2/o;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lkotlin/_____;

    .line 335
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 338
    if-eqz v4, :cond_8

    .line 340
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 343
    move-result p1

    .line 344
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    :cond_8
    :goto_2
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 350
    return-void

    .line 351
    :cond_9
    new-instance p1, Lkotlin/II;

    .line 353
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 356
    throw p1

    .line 357
    :cond_a
    new-instance p1, Lkotlin/II;

    .line 359
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 362
    throw p1

    .line 363
    :cond_b
    :goto_3
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Lu2/o;->_o:I

    .line 3
    if-ltz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
