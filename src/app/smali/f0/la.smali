.class public final Lf0/la;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Lj0/b3;

.field public final synthetic _______:F

.field public final synthetic ________:Lj0/b3;

.field public final synthetic _________:J

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:I

.field public final synthetic l_:Lj0/b3;

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(IFLj0/b3;JLj0/b3;JLj0/b3;Lj0/b3;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/la;->l:I

    .line 3
    iput p2, p0, Lf0/la;->_______:F

    .line 5
    iput-object p3, p0, Lf0/la;->________:Lj0/b3;

    .line 7
    iput-wide p4, p0, Lf0/la;->_________:J

    .line 9
    iput-object p6, p0, Lf0/la;->__________:Lj0/b3;

    .line 11
    iput-wide p7, p0, Lf0/la;->o_:J

    .line 13
    iput-object p9, p0, Lf0/la;->l_:Lj0/b3;

    .line 15
    iput-object p10, p0, Lf0/la;->_0:Lj0/b3;

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/la;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ld1/l;->O(J)F

    .line 8
    move-result v7

    .line 9
    sget-object v0, Le1/r0;->o:Le1/q0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v0, p0, Lf0/la;->_______:F

    .line 16
    iget v1, p0, Lf0/la;->l:I

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 28
    move-result v1

    .line 29
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 36
    move-result v2

    .line 37
    cmpl-float v1, v1, v2

    .line 39
    if-lez v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1, v7}, Lx2/Oo0;->y(F)F

    .line 45
    move-result v1

    .line 46
    add-float/2addr v0, v1

    .line 47
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 49
    :goto_0
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ld1/l;->oo(J)F

    .line 56
    move-result v1

    .line 57
    invoke-interface {p1, v1}, Lx2/Oo0;->y(F)F

    .line 60
    move-result v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    iget-object v1, p0, Lf0/la;->________:Lj0/b3;

    .line 64
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result v2

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    sub-float v3, v9, v0

    .line 78
    cmpg-float v2, v2, v3

    .line 80
    const/4 v10, 0x0

    .line 81
    if-gez v2, :cond_3

    .line 83
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result v2

    .line 93
    cmpl-float v2, v2, v10

    .line 95
    if-lez v2, :cond_2

    .line 97
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 106
    move-result v2

    .line 107
    add-float/2addr v2, v0

    .line 108
    move v3, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v3, v10

    .line 111
    :goto_1
    iget-wide v5, p0, Lf0/la;->_________:J

    .line 113
    iget v8, p0, Lf0/la;->l:I

    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    move-object v2, p1

    .line 118
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v2, p1

    .line 123
    :goto_2
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    move-result p1

    .line 133
    iget-object v11, p0, Lf0/la;->__________:Lj0/b3;

    .line 135
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Number;

    .line 141
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v3

    .line 145
    sub-float/2addr p1, v3

    .line 146
    cmpl-float p1, p1, v10

    .line 148
    if-lez p1, :cond_4

    .line 150
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Number;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 159
    move-result v3

    .line 160
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Number;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 169
    move-result v4

    .line 170
    iget-wide v5, p0, Lf0/la;->o_:J

    .line 172
    iget v8, p0, Lf0/la;->l:I

    .line 174
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 177
    :cond_4
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Number;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result p1

    .line 187
    cmpl-float p1, p1, v0

    .line 189
    iget-object v1, p0, Lf0/la;->l_:Lj0/b3;

    .line 191
    if-lez p1, :cond_7

    .line 193
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/Number;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 202
    move-result p1

    .line 203
    cmpl-float p1, p1, v10

    .line 205
    if-lez p1, :cond_5

    .line 207
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Number;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 216
    move-result p1

    .line 217
    add-float/2addr p1, v0

    .line 218
    move v3, p1

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move v3, v10

    .line 221
    :goto_3
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Number;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 230
    move-result p1

    .line 231
    cmpg-float p1, p1, v9

    .line 233
    if-gez p1, :cond_6

    .line 235
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Number;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result p1

    .line 245
    sub-float/2addr p1, v0

    .line 246
    move v4, p1

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    move v4, v9

    .line 249
    :goto_4
    iget-wide v5, p0, Lf0/la;->_________:J

    .line 251
    iget v8, p0, Lf0/la;->l:I

    .line 253
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 256
    :cond_7
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Number;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 265
    move-result p1

    .line 266
    iget-object v11, p0, Lf0/la;->_0:Lj0/b3;

    .line 268
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Number;

    .line 274
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result v3

    .line 278
    sub-float/2addr p1, v3

    .line 279
    cmpl-float p1, p1, v10

    .line 281
    if-lez p1, :cond_8

    .line 283
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Number;

    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 292
    move-result v3

    .line 293
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Number;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 302
    move-result v4

    .line 303
    iget-wide v5, p0, Lf0/la;->o_:J

    .line 305
    iget v8, p0, Lf0/la;->l:I

    .line 307
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 310
    :cond_8
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Number;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 319
    move-result p1

    .line 320
    cmpl-float p1, p1, v0

    .line 322
    if-lez p1, :cond_a

    .line 324
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Number;

    .line 330
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 333
    move-result p1

    .line 334
    cmpg-float p1, p1, v9

    .line 336
    if-gez p1, :cond_9

    .line 338
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljava/lang/Number;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 347
    move-result p1

    .line 348
    sub-float v9, p1, v0

    .line 350
    :cond_9
    move v4, v9

    .line 351
    iget-wide v5, p0, Lf0/la;->_________:J

    .line 353
    iget v8, p0, Lf0/la;->l:I

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 359
    :cond_a
    return-void
.end method
