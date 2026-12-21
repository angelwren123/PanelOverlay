.class public final synthetic L_0_o_O/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, L_0_o_O/II;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, L_0_o_O/II;->l:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lx2/Il;

    .line 15
    new-instance v0, L_o0l/lI;

    .line 17
    iget-wide v4, p1, Lx2/Il;->o:J

    .line 19
    shr-long v6, v4, v3

    .line 21
    long-to-int p1, v6

    .line 22
    int-to-float p1, p1

    .line 23
    and-long/2addr v1, v4

    .line 24
    long-to-int v1, v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-direct {v0, p1, v1}, L_o0l/lI;-><init>(FF)V

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, L_o0l/lI;

    .line 32
    iget v0, p1, L_o0l/lI;->o:F

    .line 34
    iget p1, p1, L_o0l/lI;->O:F

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result v0

    .line 40
    int-to-long v4, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p1

    .line 45
    int-to-long v6, p1

    .line 46
    shl-long v3, v4, v3

    .line 48
    and-long v0, v6, v1

    .line 50
    or-long/2addr v0, v3

    .line 51
    new-instance p1, Ld1/o0o0;

    .line 53
    invoke-direct {p1, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, Ld1/o0o0;

    .line 59
    new-instance v0, L_o0l/lI;

    .line 61
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 63
    shr-long v3, v4, v3

    .line 65
    long-to-int v3, v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v3

    .line 70
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 72
    and-long/2addr v1, v4

    .line 73
    long-to-int p1, v1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result p1

    .line 78
    invoke-direct {v0, v3, p1}, L_o0l/lI;-><init>(FF)V

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast p1, L_o0l/lI;

    .line 84
    iget v0, p1, L_o0l/lI;->o:F

    .line 86
    iget p1, p1, L_o0l/lI;->O:F

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v0

    .line 92
    int-to-long v4, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result p1

    .line 97
    int-to-long v6, p1

    .line 98
    shl-long v3, v4, v3

    .line 100
    and-long v0, v6, v1

    .line 102
    or-long/2addr v0, v3

    .line 103
    new-instance p1, Ld1/l;

    .line 105
    invoke-direct {p1, v0, v1}, Ld1/l;-><init>(J)V

    .line 108
    return-object p1

    .line 109
    :pswitch_3
    check-cast p1, Ld1/l;

    .line 111
    new-instance v0, L_o0l/lI;

    .line 113
    iget-wide v4, p1, Ld1/l;->o:J

    .line 115
    shr-long v3, v4, v3

    .line 117
    long-to-int v3, v3

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v3

    .line 122
    iget-wide v4, p1, Ld1/l;->o:J

    .line 124
    and-long/2addr v1, v4

    .line 125
    long-to-int p1, v1

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    move-result p1

    .line 130
    invoke-direct {v0, v3, p1}, L_o0l/lI;-><init>(FF)V

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    check-cast p1, L_o0l/lI;

    .line 136
    iget v0, p1, L_o0l/lI;->o:F

    .line 138
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 140
    iget p1, p1, L_o0l/lI;->O:F

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v0

    .line 146
    int-to-long v4, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result p1

    .line 151
    int-to-long v6, p1

    .line 152
    shl-long v3, v4, v3

    .line 154
    and-long v0, v6, v1

    .line 156
    or-long/2addr v0, v3

    .line 157
    new-instance p1, Lx2/OoOoO;

    .line 159
    invoke-direct {p1, v0, v1}, Lx2/OoOoO;-><init>(J)V

    .line 162
    return-object p1

    .line 163
    :pswitch_5
    check-cast p1, Lx2/OoOoO;

    .line 165
    new-instance v0, L_o0l/lI;

    .line 167
    iget-wide v4, p1, Lx2/OoOoO;->o:J

    .line 169
    shr-long v3, v4, v3

    .line 171
    long-to-int v3, v3

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v3

    .line 176
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 178
    iget-wide v4, p1, Lx2/OoOoO;->o:J

    .line 180
    and-long/2addr v1, v4

    .line 181
    long-to-int p1, v1

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result p1

    .line 186
    invoke-direct {v0, v3, p1}, L_o0l/lI;-><init>(FF)V

    .line 189
    return-object v0

    .line 190
    :pswitch_6
    check-cast p1, L_o0l/ll;

    .line 192
    iget p1, p1, L_o0l/ll;->o:F

    .line 194
    new-instance v0, Lx2/oo00;

    .line 196
    invoke-direct {v0, p1}, Lx2/oo00;-><init>(F)V

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    check-cast p1, Lx2/oo00;

    .line 202
    new-instance v0, L_o0l/ll;

    .line 204
    iget p1, p1, Lx2/oo00;->l:F

    .line 206
    invoke-direct {v0, p1}, L_o0l/ll;-><init>(F)V

    .line 209
    return-object v0

    .line 210
    :pswitch_8
    check-cast p1, L_o0l/ll;

    .line 212
    iget p1, p1, L_o0l/ll;->o:F

    .line 214
    float-to-int p1, p1

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result p1

    .line 226
    new-instance v0, L_o0l/ll;

    .line 228
    int-to-float p1, p1

    .line 229
    invoke-direct {v0, p1}, L_o0l/ll;-><init>(F)V

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 235
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 238
    move-result p1

    .line 239
    new-instance v0, L_o0l/ll;

    .line 241
    invoke-direct {v0, p1}, L_o0l/ll;-><init>(F)V

    .line 244
    return-object v0

    .line 245
    :pswitch_b
    check-cast p1, Llj/o;

    .line 247
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 250
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 252
    return-object p1

    .line 253
    :pswitch_c
    check-cast p1, L_o0l/b;

    .line 255
    invoke-virtual {p1}, L_o0l/b;->lI()V

    .line 258
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 260
    return-object p1

    .line 261
    :pswitch_d
    check-cast p1, L_o0l/oo00;

    .line 263
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 265
    return-object p1

    .line 266
    :pswitch_e
    check-cast p1, Ls1/IlIl;

    .line 268
    iget p1, p1, Ls1/IlIl;->Oo0:I

    .line 270
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget v0, Ls1/o_;->o0:I

    .line 277
    const/4 v1, 0x1

    .line 278
    if-ne p1, v0, :cond_0

    .line 280
    move p1, v1

    .line 281
    goto :goto_0

    .line 282
    :cond_0
    const/4 p1, 0x0

    .line 283
    :goto_0
    xor-int/2addr p1, v1

    .line 284
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 294
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 296
    return-object p1

    .line 297
    :pswitch_10
    check-cast p1, Ls1/IlIl;

    .line 299
    sget-object p1, Landroidx/compose/foundation/gestures/DraggableElement;->OO0:Landroidx/compose/foundation/gestures/DraggableElement$o;

    .line 301
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    return-object p1

    .line 304
    :pswitch_11
    check-cast p1, Lj0/IlIlI;

    .line 306
    invoke-static {p1}, L_ll1/oOoO;->o(Lj0/IlIlI;)L_ll1/o00;

    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    .line 313
    invoke-static {}, L______/oOoO;->o()L______/oOoO;

    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    move-result p1

    .line 324
    new-instance v0, L_0ol/y0;

    .line 326
    invoke-direct {v0, p1}, L_0ol/y0;-><init>(I)V

    .line 329
    return-object v0

    .line 330
    :pswitch_14
    check-cast p1, Lg2/_____;

    .line 332
    sget-object v0, Lg2/oo00;->oo:Lg2/oo00$o;

    .line 334
    invoke-virtual {v0}, Lg2/oo00$o;->o()Lg2/oo00;

    .line 337
    move-result-object v0

    .line 338
    invoke-static {p1, v0}, Lg2/__;->llIl(Lg2/_____;Lg2/oo00;)V

    .line 341
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 343
    return-object p1

    .line 344
    :pswitch_15
    check-cast p1, Lj0/IlIlI;

    .line 346
    invoke-static {p1}, L_0ol/lI;->O(Lj0/IlIlI;)L_0ol/h0;

    .line 349
    move-result-object p1

    .line 350
    return-object p1

    .line 351
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 356
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 358
    return-object p1

    .line 359
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 361
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 363
    return-object p1

    .line 364
    :pswitch_18
    check-cast p1, Lg1/oo;

    .line 366
    check-cast p1, Ly1/_0;

    .line 368
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 371
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 373
    return-object p1

    .line 374
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 376
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 378
    return-object p1

    .line 379
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 381
    sget p1, L_0_o_O/__;->Oo:I

    .line 383
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 385
    return-object p1

    .line 386
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 388
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 393
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 395
    return-object p1

    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
