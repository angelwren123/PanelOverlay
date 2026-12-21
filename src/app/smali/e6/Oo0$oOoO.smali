.class public final Le6/Oo0$oOoO;
.super Le6/Oo0$o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oOoO"
.end annotation


# instance fields
.field public final _0:Z

.field public final _0_o_O:I

.field public final _0ol:I

.field public final _11l:Z

.field public final _1_l_I:Z

.field public final __________:Z

.field public final _l:I

.field public final _l0o:I

.field public final _lI1_:Z

.field public final _ll1:I

.field public final _o:Z

.field public final _o0l:I

.field public final _oO0_:I

.field public final _oo0:I

.field public final a:Z

.field public final b:I

.field public final l_:Z

.field public final o_:Le6/o0o0;


# direct methods
.method public constructor <init>(ILj5/_1_l_I;ILe6/o0o0;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Le6/Oo0$o0o0;-><init>(ILj5/_1_l_I;I)V

    .line 4
    iput-object p4, p0, Le6/Oo0$oOoO;->o_:Le6/o0o0;

    .line 6
    iget-boolean p1, p4, Le6/o0o0;->OoOoO:Z

    .line 8
    iget-object p2, p4, Lj5/e;->Oo0:Lve/_________;

    .line 10
    iget-object p3, p4, Lj5/e;->OO0:Lve/_________;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/16 p1, 0x18

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Le6/Oo0$oOoO;->_lI1_:Z

    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 28
    iget-object v3, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 30
    iget v4, v3, Lj5/ll1;->O0O0O:I

    .line 32
    if-eq v4, v1, :cond_1

    .line 34
    iget v5, p4, Lj5/e;->o:I

    .line 36
    if-gt v4, v5, :cond_5

    .line 38
    :cond_1
    iget v4, v3, Lj5/ll1;->o0o0o:I

    .line 40
    if-eq v4, v1, :cond_2

    .line 42
    iget v5, p4, Lj5/e;->O:I

    .line 44
    if-gt v4, v5, :cond_5

    .line 46
    :cond_2
    iget v4, v3, Lj5/ll1;->OoOoO:F

    .line 48
    cmpl-float v5, v4, v0

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget v5, p4, Lj5/e;->o0:I

    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 57
    if-gtz v4, :cond_5

    .line 59
    :cond_3
    iget v3, v3, Lj5/ll1;->OO0:I

    .line 61
    if-eq v3, v1, :cond_4

    .line 63
    iget p4, p4, Lj5/e;->oo:I

    .line 65
    if-gt v3, p4, :cond_5

    .line 67
    :cond_4
    move p4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move p4, p7

    .line 70
    :goto_1
    iput-boolean p4, p0, Le6/Oo0$oOoO;->__________:Z

    .line 72
    if-eqz p8, :cond_a

    .line 74
    iget-object p4, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 76
    iget p8, p4, Lj5/ll1;->O0O0O:I

    .line 78
    if-eq p8, v1, :cond_6

    .line 80
    if-ltz p8, :cond_a

    .line 82
    :cond_6
    iget p8, p4, Lj5/ll1;->o0o0o:I

    .line 84
    if-eq p8, v1, :cond_7

    .line 86
    if-ltz p8, :cond_a

    .line 88
    :cond_7
    iget p8, p4, Lj5/ll1;->OoOoO:F

    .line 90
    cmpl-float v3, p8, v0

    .line 92
    if-eqz v3, :cond_8

    .line 94
    int-to-float v3, p7

    .line 95
    cmpl-float p8, p8, v3

    .line 97
    if-ltz p8, :cond_a

    .line 99
    :cond_8
    iget p4, p4, Lj5/ll1;->OO0:I

    .line 101
    if-eq p4, v1, :cond_9

    .line 103
    if-ltz p4, :cond_a

    .line 105
    :cond_9
    move p4, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_a
    move p4, p7

    .line 108
    :goto_2
    iput-boolean p4, p0, Le6/Oo0$oOoO;->l_:Z

    .line 110
    invoke-static {p5, p7}, Lq5/a;->Oo(IZ)Z

    .line 113
    move-result p4

    .line 114
    iput-boolean p4, p0, Le6/Oo0$oOoO;->_0:Z

    .line 116
    iget-object p4, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 118
    iget p8, p4, Lj5/ll1;->OoOoO:F

    .line 120
    cmpl-float v0, p8, v0

    .line 122
    if-eqz v0, :cond_b

    .line 124
    const/high16 v0, 0x41200000    # 10.0f

    .line 126
    cmpl-float p8, p8, v0

    .line 128
    if-ltz p8, :cond_b

    .line 130
    move p8, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_b
    move p8, p7

    .line 133
    :goto_3
    iput-boolean p8, p0, Le6/Oo0$oOoO;->_o:Z

    .line 135
    iget p8, p4, Lj5/ll1;->OO0:I

    .line 137
    iput p8, p0, Le6/Oo0$oOoO;->_l:I

    .line 139
    iget p8, p4, Lj5/ll1;->O0O0O:I

    .line 141
    if-eq p8, v1, :cond_d

    .line 143
    iget p4, p4, Lj5/ll1;->o0o0o:I

    .line 145
    if-ne p4, v1, :cond_c

    .line 147
    goto :goto_4

    .line 148
    :cond_c
    mul-int/2addr p8, p4

    .line 149
    goto :goto_5

    .line 150
    :cond_d
    :goto_4
    move p8, v1

    .line 151
    :goto_5
    iput p8, p0, Le6/Oo0$oOoO;->_o0l:I

    .line 153
    move p4, p7

    .line 154
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 157
    move-result p8

    .line 158
    const v0, 0x7fffffff

    .line 161
    if-ge p4, p8, :cond_f

    .line 163
    iget-object p8, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 165
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 171
    invoke-static {p8, v3, p7}, Le6/Oo0;->OO0(Lj5/ll1;Ljava/lang/String;Z)I

    .line 174
    move-result p8

    .line 175
    if-lez p8, :cond_e

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 180
    goto :goto_6

    .line 181
    :cond_f
    move p8, p7

    .line 182
    move p4, v0

    .line 183
    :goto_7
    iput p4, p0, Le6/Oo0$oOoO;->_0ol:I

    .line 185
    iput p8, p0, Le6/Oo0$oOoO;->_oo0:I

    .line 187
    iget-object p3, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 189
    iget p3, p3, Lj5/ll1;->Oo:I

    .line 191
    sget-object p4, Le6/Oo0;->Oo0:Lve/n;

    .line 193
    if-eqz p3, :cond_10

    .line 195
    if-nez p3, :cond_10

    .line 197
    move p3, v0

    .line 198
    goto :goto_8

    .line 199
    :cond_10
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    .line 202
    move-result p3

    .line 203
    :goto_8
    iput p3, p0, Le6/Oo0$oOoO;->_ll1:I

    .line 205
    iget-object p3, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 207
    iget p3, p3, Lj5/ll1;->Oo:I

    .line 209
    if-eqz p3, :cond_12

    .line 211
    and-int/2addr p3, v2

    .line 212
    if-eqz p3, :cond_11

    .line 214
    goto :goto_9

    .line 215
    :cond_11
    move p3, p7

    .line 216
    goto :goto_a

    .line 217
    :cond_12
    :goto_9
    move p3, v2

    .line 218
    :goto_a
    iput-boolean p3, p0, Le6/Oo0$oOoO;->_11l:Z

    .line 220
    invoke-static {p6}, Le6/Oo0;->o00(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p3

    .line 224
    if-nez p3, :cond_13

    .line 226
    move p3, v2

    .line 227
    goto :goto_b

    .line 228
    :cond_13
    move p3, p7

    .line 229
    :goto_b
    iget-object p4, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 231
    invoke-static {p4, p6, p3}, Le6/Oo0;->OO0(Lj5/ll1;Ljava/lang/String;Z)I

    .line 234
    move-result p3

    .line 235
    iput p3, p0, Le6/Oo0$oOoO;->_oO0_:I

    .line 237
    move p3, p7

    .line 238
    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 241
    move-result p4

    .line 242
    if-ge p3, p4, :cond_15

    .line 244
    iget-object p4, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 246
    iget-object p4, p4, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 248
    if-eqz p4, :cond_14

    .line 250
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object p6

    .line 254
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p4

    .line 258
    if-eqz p4, :cond_14

    .line 260
    move v0, p3

    .line 261
    goto :goto_d

    .line 262
    :cond_14
    add-int/lit8 p3, p3, 0x1

    .line 264
    goto :goto_c

    .line 265
    :cond_15
    :goto_d
    iput v0, p0, Le6/Oo0$oOoO;->_l0o:I

    .line 267
    and-int/lit16 p2, p5, 0x180

    .line 269
    const/16 p3, 0x80

    .line 271
    if-ne p2, p3, :cond_16

    .line 273
    move p2, v2

    .line 274
    goto :goto_e

    .line 275
    :cond_16
    move p2, p7

    .line 276
    :goto_e
    iput-boolean p2, p0, Le6/Oo0$oOoO;->_1_l_I:Z

    .line 278
    and-int/lit8 p2, p5, 0x40

    .line 280
    const/16 p3, 0x40

    .line 282
    if-ne p2, p3, :cond_17

    .line 284
    move p2, v2

    .line 285
    goto :goto_f

    .line 286
    :cond_17
    move p2, p7

    .line 287
    :goto_f
    iput-boolean p2, p0, Le6/Oo0$oOoO;->a:Z

    .line 289
    iget-object p2, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 291
    iget-object p3, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 293
    const/4 p4, 0x2

    .line 294
    if-nez p3, :cond_18

    .line 296
    goto :goto_12

    .line 297
    :cond_18
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 300
    move-result p6

    .line 301
    const/4 p8, 0x4

    .line 302
    const/4 v0, 0x3

    .line 303
    sparse-switch p6, :sswitch_data_0

    .line 306
    :goto_10
    move p3, v1

    .line 307
    goto :goto_11

    .line 308
    :sswitch_0
    const-string p6, "video/x-vnd.on2.vp9"

    .line 310
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result p3

    .line 314
    if-nez p3, :cond_19

    .line 316
    goto :goto_10

    .line 317
    :cond_19
    move p3, p8

    .line 318
    goto :goto_11

    .line 319
    :sswitch_1
    const-string p6, "video/avc"

    .line 321
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result p3

    .line 325
    if-nez p3, :cond_1a

    .line 327
    goto :goto_10

    .line 328
    :cond_1a
    move p3, v0

    .line 329
    goto :goto_11

    .line 330
    :sswitch_2
    const-string p6, "video/hevc"

    .line 332
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result p3

    .line 336
    if-nez p3, :cond_1b

    .line 338
    goto :goto_10

    .line 339
    :cond_1b
    move p3, p4

    .line 340
    goto :goto_11

    .line 341
    :sswitch_3
    const-string p6, "video/av01"

    .line 343
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result p3

    .line 347
    if-nez p3, :cond_1c

    .line 349
    goto :goto_10

    .line 350
    :cond_1c
    move p3, v2

    .line 351
    goto :goto_11

    .line 352
    :sswitch_4
    const-string p6, "video/dolby-vision"

    .line 354
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result p3

    .line 358
    if-nez p3, :cond_1d

    .line 360
    goto :goto_10

    .line 361
    :cond_1d
    move p3, p7

    .line 362
    :goto_11
    packed-switch p3, :pswitch_data_0

    .line 365
    :goto_12
    move p8, p7

    .line 366
    goto :goto_13

    .line 367
    :pswitch_0
    move p8, p4

    .line 368
    goto :goto_13

    .line 369
    :pswitch_1
    move p8, v2

    .line 370
    goto :goto_13

    .line 371
    :pswitch_2
    move p8, v0

    .line 372
    goto :goto_13

    .line 373
    :pswitch_3
    const/4 p8, 0x5

    .line 374
    :goto_13
    :pswitch_4
    iput p8, p0, Le6/Oo0$oOoO;->b:I

    .line 376
    iget-boolean p3, p0, Le6/Oo0$oOoO;->__________:Z

    .line 378
    iget-object p6, p0, Le6/Oo0$oOoO;->o_:Le6/o0o0;

    .line 380
    iget p8, p2, Lj5/ll1;->Oo:I

    .line 382
    and-int/lit16 p8, p8, 0x4000

    .line 384
    if-eqz p8, :cond_1e

    .line 386
    goto :goto_14

    .line 387
    :cond_1e
    iget-boolean p8, p6, Le6/o0o0;->ll:Z

    .line 389
    invoke-static {p5, p8}, Lq5/a;->Oo(IZ)Z

    .line 392
    move-result p8

    .line 393
    if-nez p8, :cond_1f

    .line 395
    goto :goto_14

    .line 396
    :cond_1f
    if-nez p3, :cond_20

    .line 398
    iget-boolean p6, p6, Le6/o0o0;->o0o0o:Z

    .line 400
    if-nez p6, :cond_20

    .line 402
    goto :goto_14

    .line 403
    :cond_20
    invoke-static {p5, p7}, Lq5/a;->Oo(IZ)Z

    .line 406
    move-result p6

    .line 407
    if-eqz p6, :cond_21

    .line 409
    iget-boolean p6, p0, Le6/Oo0$oOoO;->l_:Z

    .line 411
    if-eqz p6, :cond_21

    .line 413
    if-eqz p3, :cond_21

    .line 415
    iget p2, p2, Lj5/ll1;->OO0:I

    .line 417
    if-eq p2, v1, :cond_21

    .line 419
    and-int/2addr p1, p5

    .line 420
    if-eqz p1, :cond_21

    .line 422
    move p7, p4

    .line 423
    goto :goto_14

    .line 424
    :cond_21
    move p7, v2

    .line 425
    :goto_14
    iput p7, p0, Le6/Oo0$oOoO;->_0_o_O:I

    .line 427
    return-void

    nop

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OO(Le6/Oo0$oOoO;Le6/Oo0$oOoO;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Le6/Oo0$oOoO;->_0:Z

    .line 3
    iget-boolean v1, p1, Le6/Oo0$oOoO;->_0:Z

    .line 5
    sget-object v2, Lve/lIlIl;->o:Lve/l1I1;

    .line 7
    invoke-virtual {v2, v0, v1}, Lve/l1I1;->o0(ZZ)Lve/lIlIl;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Le6/Oo0$oOoO;->_0ol:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Le6/Oo0$oOoO;->_0ol:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lve/x;->l:Lve/x;

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lve/lIlIl;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Le6/Oo0$oOoO;->_oo0:I

    .line 31
    iget v2, p1, Le6/Oo0$oOoO;->_oo0:I

    .line 33
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o(II)Lve/lIlIl;

    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Le6/Oo0$oOoO;->_ll1:I

    .line 39
    iget v2, p1, Le6/Oo0$oOoO;->_ll1:I

    .line 41
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o(II)Lve/lIlIl;

    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, p0, Le6/Oo0$oOoO;->_11l:Z

    .line 47
    iget-boolean v2, p1, Le6/Oo0$oOoO;->_11l:Z

    .line 49
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Le6/Oo0$oOoO;->_oO0_:I

    .line 55
    iget v2, p1, Le6/Oo0$oOoO;->_oO0_:I

    .line 57
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o(II)Lve/lIlIl;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Le6/Oo0$oOoO;->_o:Z

    .line 63
    iget-boolean v2, p1, Le6/Oo0$oOoO;->_o:Z

    .line 65
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Le6/Oo0$oOoO;->__________:Z

    .line 71
    iget-boolean v2, p1, Le6/Oo0$oOoO;->__________:Z

    .line 73
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Le6/Oo0$oOoO;->l_:Z

    .line 79
    iget-boolean v2, p1, Le6/Oo0$oOoO;->l_:Z

    .line 81
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Le6/Oo0$oOoO;->_l0o:I

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v1

    .line 91
    iget v2, p1, Le6/Oo0$oOoO;->_l0o:I

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lve/lIlIl;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;

    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, p0, Le6/Oo0$oOoO;->_1_l_I:Z

    .line 103
    iget-boolean v2, p1, Le6/Oo0$oOoO;->_1_l_I:Z

    .line 105
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 108
    move-result-object v0

    .line 109
    iget-boolean v2, p0, Le6/Oo0$oOoO;->a:Z

    .line 111
    iget-boolean v3, p1, Le6/Oo0$oOoO;->a:Z

    .line 113
    invoke-virtual {v0, v2, v3}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v1, :cond_0

    .line 119
    if-eqz v2, :cond_0

    .line 121
    iget p0, p0, Le6/Oo0$oOoO;->b:I

    .line 123
    iget p1, p1, Le6/Oo0$oOoO;->b:I

    .line 125
    invoke-virtual {v0, p0, p1}, Lve/lIlIl;->o(II)Lve/lIlIl;

    .line 128
    move-result-object v0

    .line 129
    :cond_0
    invoke-virtual {v0}, Lve/lIlIl;->oO()I

    .line 132
    move-result p0

    .line 133
    return p0
.end method


# virtual methods
.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Le6/Oo0$oOoO;->_0_o_O:I

    .line 3
    return v0
.end method

.method public final oO(Le6/Oo0$o0o0;)Z
    .locals 2

    .line 1
    check-cast p1, Le6/Oo0$oOoO;

    .line 3
    iget-boolean v0, p0, Le6/Oo0$oOoO;->_lI1_:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 9
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 13
    iget-object v1, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Le6/Oo0$oOoO;->o_:Le6/o0o0;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-boolean v0, p0, Le6/Oo0$oOoO;->_1_l_I:Z

    .line 28
    iget-boolean v1, p1, Le6/Oo0$oOoO;->_1_l_I:Z

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    iget-boolean v0, p0, Le6/Oo0$oOoO;->a:Z

    .line 34
    iget-boolean p1, p1, Le6/Oo0$oOoO;->a:Z

    .line 36
    if-ne v0, p1, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method
