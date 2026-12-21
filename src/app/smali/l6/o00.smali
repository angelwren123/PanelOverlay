.class public final Ll6/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll6/o;


# instance fields
.field public final O:I

.field public final o:Lve/_________;


# direct methods
.method public constructor <init>(ILve/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll6/o00;->O:I

    .line 6
    iput-object p2, p0, Ll6/o00;->o:Lve/_________;

    .line 8
    return-void
.end method

.method public static O(ILm5/I1l1;)Ll6/o00;
    .locals 14

    .line 1
    new-instance v0, Lve/____;

    .line 3
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 6
    iget v1, p1, Lm5/I1l1;->o0:I

    .line 8
    const/4 v2, -0x2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 15
    if-le v3, v4, :cond_f

    .line 17
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 24
    move-result v5

    .line 25
    iget v6, p1, Lm5/I1l1;->O:I

    .line 27
    add-int/2addr v6, v5

    .line 28
    invoke-virtual {p1, v6}, Lm5/I1l1;->ll1(I)V

    .line 31
    const v5, 0x5453494c

    .line 34
    if-ne v3, v5, :cond_0

    .line 36
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 39
    move-result v3

    .line 40
    invoke-static {v3, p1}, Ll6/o00;->O(ILm5/I1l1;)Ll6/o00;

    .line 43
    move-result-object v3

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_0
    const/16 v5, 0xc

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x4

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 53
    :goto_1
    move-object v3, v7

    .line 54
    goto/16 :goto_5

    .line 56
    :sswitch_0
    new-instance v3, Ll6/oOoO;

    .line 58
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 61
    move-result v4

    .line 62
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    invoke-virtual {p1, v4, v5}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Ll6/oOoO;-><init>(Ljava/lang/String;)V

    .line 71
    goto/16 :goto_5

    .line 73
    :sswitch_1
    move v3, v8

    .line 74
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 77
    move-result v8

    .line 78
    invoke-virtual {p1, v5}, Lm5/I1l1;->Il1(I)V

    .line 81
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 84
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 87
    move-result v9

    .line 88
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 91
    move-result v10

    .line 92
    invoke-virtual {p1, v3}, Lm5/I1l1;->Il1(I)V

    .line 95
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 98
    move-result v11

    .line 99
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 102
    move-result v12

    .line 103
    invoke-virtual {p1, v3}, Lm5/I1l1;->Il1(I)V

    .line 106
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 109
    move-result v13

    .line 110
    new-instance v7, Ll6/o0O;

    .line 112
    invoke-direct/range {v7 .. v13}, Ll6/o0O;-><init>(IIIIII)V

    .line 115
    goto :goto_1

    .line 116
    :sswitch_2
    move v3, v8

    .line 117
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1, v4}, Lm5/I1l1;->Il1(I)V

    .line 124
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 127
    move-result v4

    .line 128
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 131
    move-result v8

    .line 132
    invoke-virtual {p1, v3}, Lm5/I1l1;->Il1(I)V

    .line 135
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 138
    invoke-virtual {p1, v5}, Lm5/I1l1;->Il1(I)V

    .line 141
    new-instance v3, Ll6/oo;

    .line 143
    invoke-direct {v3, v7, v4, v8}, Ll6/oo;-><init>(III)V

    .line 146
    goto/16 :goto_5

    .line 148
    :sswitch_3
    move v3, v8

    .line 149
    const/4 v4, 0x2

    .line 150
    const-string v5, "StreamFormatChunk"

    .line 152
    if-ne v2, v4, :cond_2

    .line 154
    invoke-virtual {p1, v3}, Lm5/I1l1;->Il1(I)V

    .line 157
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 160
    move-result v4

    .line 161
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 164
    move-result v8

    .line 165
    invoke-virtual {p1, v3}, Lm5/I1l1;->Il1(I)V

    .line 168
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 171
    move-result v3

    .line 172
    sparse-switch v3, :sswitch_data_1

    .line 175
    move-object v9, v7

    .line 176
    goto :goto_2

    .line 177
    :sswitch_4
    const-string v9, "video/mjpeg"

    .line 179
    goto :goto_2

    .line 180
    :sswitch_5
    const-string v9, "video/mp43"

    .line 182
    goto :goto_2

    .line 183
    :sswitch_6
    const-string v9, "video/mp42"

    .line 185
    goto :goto_2

    .line 186
    :sswitch_7
    const-string v9, "video/avc"

    .line 188
    goto :goto_2

    .line 189
    :sswitch_8
    const-string v9, "video/mp4v-es"

    .line 191
    :goto_2
    if-nez v9, :cond_1

    .line 193
    const-string v4, "Ignoring track with unsupported compression "

    .line 195
    invoke-static {v3, v4, v5}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    goto/16 :goto_1

    .line 200
    :cond_1
    new-instance v3, Lj5/l1;

    .line 202
    invoke-direct {v3}, Lj5/l1;-><init>()V

    .line 205
    iput v4, v3, Lj5/l1;->oo00:I

    .line 207
    iput v8, v3, Lj5/l1;->O0O0O:I

    .line 209
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    iput-object v4, v3, Lj5/l1;->O00:Ljava/lang/String;

    .line 215
    new-instance v4, Ll6/o0o0;

    .line 217
    new-instance v5, Lj5/ll1;

    .line 219
    invoke-direct {v5, v3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 222
    invoke-direct {v4, v5}, Ll6/o0o0;-><init>(Lj5/ll1;)V

    .line 225
    move-object v3, v4

    .line 226
    goto/16 :goto_5

    .line 228
    :cond_2
    const/4 v3, 0x1

    .line 229
    if-ne v2, v3, :cond_c

    .line 231
    invoke-virtual {p1}, Lm5/I1l1;->o0o0()I

    .line 234
    move-result v4

    .line 235
    const-string v8, "audio/raw"

    .line 237
    const-string v9, "audio/mp4a-latm"

    .line 239
    if-eq v4, v3, :cond_7

    .line 241
    const/16 v3, 0x55

    .line 243
    if-eq v4, v3, :cond_6

    .line 245
    const/16 v3, 0xff

    .line 247
    if-eq v4, v3, :cond_5

    .line 249
    const/16 v3, 0x2000

    .line 251
    if-eq v4, v3, :cond_4

    .line 253
    const/16 v3, 0x2001

    .line 255
    if-eq v4, v3, :cond_3

    .line 257
    move-object v3, v7

    .line 258
    goto :goto_3

    .line 259
    :cond_3
    const-string v3, "audio/vnd.dts"

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const-string v3, "audio/ac3"

    .line 264
    goto :goto_3

    .line 265
    :cond_5
    move-object v3, v9

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    const-string v3, "audio/mpeg"

    .line 269
    goto :goto_3

    .line 270
    :cond_7
    move-object v3, v8

    .line 271
    :goto_3
    if-nez v3, :cond_8

    .line 273
    const-string v3, "Ignoring track with unsupported format tag "

    .line 275
    invoke-static {v4, v3, v5}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    goto/16 :goto_1

    .line 280
    :cond_8
    invoke-virtual {p1}, Lm5/I1l1;->o0o0()I

    .line 283
    move-result v4

    .line 284
    invoke-virtual {p1}, Lm5/I1l1;->Oo0()I

    .line 287
    move-result v5

    .line 288
    const/4 v7, 0x6

    .line 289
    invoke-virtual {p1, v7}, Lm5/I1l1;->Il1(I)V

    .line 292
    invoke-virtual {p1}, Lm5/I1l1;->o0o0()I

    .line 295
    move-result v7

    .line 296
    invoke-static {v7}, Lm5/____;->oOoOo(I)I

    .line 299
    move-result v7

    .line 300
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 303
    move-result v10

    .line 304
    const/4 v11, 0x0

    .line 305
    if-lez v10, :cond_9

    .line 307
    invoke-virtual {p1}, Lm5/I1l1;->o0o0()I

    .line 310
    move-result v10

    .line 311
    goto :goto_4

    .line 312
    :cond_9
    move v10, v11

    .line 313
    :goto_4
    new-instance v12, Lj5/l1;

    .line 315
    invoke-direct {v12}, Lj5/l1;-><init>()V

    .line 318
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v13

    .line 322
    iput-object v13, v12, Lj5/l1;->O00:Ljava/lang/String;

    .line 324
    iput v4, v12, Lj5/l1;->Il:I

    .line 326
    iput v5, v12, Lj5/l1;->II:I

    .line 328
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_a

    .line 334
    if-eqz v7, :cond_a

    .line 336
    iput v7, v12, Lj5/l1;->l1:I

    .line 338
    :cond_a
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_b

    .line 344
    if-lez v10, :cond_b

    .line 346
    new-array v3, v10, [B

    .line 348
    invoke-virtual {p1, v11, v10, v3}, Lm5/I1l1;->oO(II[B)V

    .line 351
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v12, Lj5/l1;->OoOo:Ljava/util/List;

    .line 357
    :cond_b
    new-instance v3, Ll6/o0o0;

    .line 359
    new-instance v4, Lj5/ll1;

    .line 361
    invoke-direct {v4, v12}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 364
    invoke-direct {v3, v4}, Ll6/o0o0;-><init>(Lj5/ll1;)V

    .line 367
    goto :goto_5

    .line 368
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 372
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-static {v2}, Lm5/____;->lI(I)Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v3

    .line 386
    invoke-static {v5, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    goto/16 :goto_1

    .line 391
    :goto_5
    if-eqz v3, :cond_e

    .line 393
    invoke-interface {v3}, Ll6/o;->getType()I

    .line 396
    move-result v4

    .line 397
    const v5, 0x68727473

    .line 400
    if-ne v4, v5, :cond_d

    .line 402
    move-object v2, v3

    .line 403
    check-cast v2, Ll6/o0O;

    .line 405
    invoke-virtual {v2}, Ll6/o0O;->o()I

    .line 408
    move-result v2

    .line 409
    :cond_d
    invoke-virtual {v0, v3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 412
    :cond_e
    invoke-virtual {p1, v6}, Lm5/I1l1;->lI1(I)V

    .line 415
    invoke-virtual {p1, v1}, Lm5/I1l1;->ll1(I)V

    .line 418
    goto/16 :goto_0

    .line 420
    :cond_f
    new-instance p1, Ll6/o00;

    .line 422
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 425
    move-result-object v0

    .line 426
    invoke-direct {p1, p0, v0}, Ll6/o00;-><init>(ILve/p;)V

    .line 429
    return-object p1

    nop

    .line 431
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 449
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Ll6/o00;->O:I

    .line 3
    return v0
.end method

.method public final o(Ljava/lang/Class;)Ll6/o;
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/o00;->o:Lve/_________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lve/_________;->O0O0(I)Lve/_____;

    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lve/_____;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lve/_____;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ll6/o;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
