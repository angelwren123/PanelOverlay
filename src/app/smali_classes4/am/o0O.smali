.class public final Lam/o0O;
.super Lj8/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lam/o00;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lam/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam/o0O;->o:I

    .line 3
    iput-object p1, p0, Lam/o0O;->O:Lam/o00;

    .line 5
    invoke-direct {p0}, Lj8/o0Oo;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lam/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "INSERT INTO `moon_tb_app` (`space`,`pkg`,`status`,`installTime`,`holderTime`,`label`,`aliasLabel`,`slave`,`icon`,`aliasIcon`,`clone`,`valid`,`hide`,`locked`,`pwd`,`launched`,`holder_str1`,`holder_str2`,`holder_long1`,`holder_long2`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `moon_tb_app` (`space`,`pkg`,`status`,`installTime`,`holderTime`,`label`,`aliasLabel`,`slave`,`icon`,`aliasIcon`,`clone`,`valid`,`hide`,`locked`,`pwd`,`launched`,`holder_str1`,`holder_str2`,`holder_long1`,`holder_long2`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ls8/o0O;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lam/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lbm/o;

    .line 8
    const-string v0, "statement"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "entity"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget v0, p2, Lbm/o;->o:I

    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2}, Lbm/o;->Oo0()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 33
    iget v0, p2, Lbm/o;->o0:I

    .line 35
    int-to-long v0, v0

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 40
    iget-object v0, p0, Lam/o0O;->O:Lam/o00;

    .line 42
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2}, Lbm/o;->OO()Lwj/oOoO;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x4

    .line 55
    if-nez v1, :cond_0

    .line 57
    invoke-interface {p1, v2}, Ls8/o0O;->II(I)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p1, v2, v3, v4}, Ls8/o0O;->l(IJ)V

    .line 68
    :goto_0
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lbm/o;->oO()Lwj/oOoO;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x5

    .line 81
    if-nez v0, :cond_1

    .line 83
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v2

    .line 91
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 94
    :goto_1
    const/4 v0, 0x6

    .line 95
    invoke-virtual {p2}, Lbm/o;->o0O()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 102
    const/4 v0, 0x7

    .line 103
    invoke-virtual {p2}, Lbm/o;->O()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 110
    const/16 v0, 0x8

    .line 112
    invoke-virtual {p2}, Lbm/o;->oo0()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 119
    const/16 v0, 0x9

    .line 121
    invoke-virtual {p2}, Lbm/o;->Oo()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 128
    const/16 v0, 0xa

    .line 130
    invoke-virtual {p2}, Lbm/o;->o()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 137
    iget-boolean v0, p2, Lbm/o;->oo0:Z

    .line 139
    const/16 v1, 0xb

    .line 141
    int-to-long v2, v0

    .line 142
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 145
    iget-boolean v0, p2, Lbm/o;->o00:Z

    .line 147
    const/16 v1, 0xc

    .line 149
    int-to-long v2, v0

    .line 150
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 153
    iget-boolean v0, p2, Lbm/o;->O00:Z

    .line 155
    const/16 v1, 0xd

    .line 157
    int-to-long v2, v0

    .line 158
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 161
    iget-boolean v0, p2, Lbm/o;->o0o0:Z

    .line 163
    const/16 v1, 0xe

    .line 165
    int-to-long v2, v0

    .line 166
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 169
    const/16 v0, 0xf

    .line 171
    invoke-virtual {p2}, Lbm/o;->OO0()Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 178
    iget-boolean v0, p2, Lbm/o;->OoOo:Z

    .line 180
    const/16 v1, 0x10

    .line 182
    int-to-long v2, v0

    .line 183
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 186
    const/16 v0, 0x11

    .line 188
    invoke-virtual {p2}, Lbm/o;->o0()Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 195
    const/16 v0, 0x12

    .line 197
    invoke-virtual {p2}, Lbm/o;->oo()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 204
    const/16 v0, 0x13

    .line 206
    iget-wide v1, p2, Lbm/o;->O0oo:J

    .line 208
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 211
    const/16 v0, 0x14

    .line 213
    iget-wide v1, p2, Lbm/o;->oo00:J

    .line 215
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 218
    return-void

    .line 219
    :pswitch_0
    check-cast p2, Lbm/o;

    .line 221
    const-string v0, "statement"

    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    const-string v0, "entity"

    .line 228
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget v0, p2, Lbm/o;->o:I

    .line 233
    int-to-long v0, v0

    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 238
    const/4 v0, 0x2

    .line 239
    invoke-virtual {p2}, Lbm/o;->Oo0()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 246
    iget v0, p2, Lbm/o;->o0:I

    .line 248
    int-to-long v0, v0

    .line 249
    const/4 v2, 0x3

    .line 250
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 253
    iget-object v0, p0, Lam/o0O;->O:Lam/o00;

    .line 255
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p2}, Lbm/o;->OO()Lwj/oOoO;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x4

    .line 268
    if-nez v1, :cond_2

    .line 270
    invoke-interface {p1, v2}, Ls8/o0O;->II(I)V

    .line 273
    goto :goto_2

    .line 274
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 277
    move-result-wide v3

    .line 278
    invoke-interface {p1, v2, v3, v4}, Ls8/o0O;->l(IJ)V

    .line 281
    :goto_2
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p2}, Lbm/o;->oO()Lwj/oOoO;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 292
    move-result-object v0

    .line 293
    const/4 v1, 0x5

    .line 294
    if-nez v0, :cond_3

    .line 296
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 299
    goto :goto_3

    .line 300
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 303
    move-result-wide v2

    .line 304
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 307
    :goto_3
    const/4 v0, 0x6

    .line 308
    invoke-virtual {p2}, Lbm/o;->o0O()Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 315
    const/4 v0, 0x7

    .line 316
    invoke-virtual {p2}, Lbm/o;->O()Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 323
    const/16 v0, 0x8

    .line 325
    invoke-virtual {p2}, Lbm/o;->oo0()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 332
    const/16 v0, 0x9

    .line 334
    invoke-virtual {p2}, Lbm/o;->Oo()Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 341
    const/16 v0, 0xa

    .line 343
    invoke-virtual {p2}, Lbm/o;->o()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 350
    iget-boolean v0, p2, Lbm/o;->oo0:Z

    .line 352
    const/16 v1, 0xb

    .line 354
    int-to-long v2, v0

    .line 355
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 358
    iget-boolean v0, p2, Lbm/o;->o00:Z

    .line 360
    const/16 v1, 0xc

    .line 362
    int-to-long v2, v0

    .line 363
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 366
    iget-boolean v0, p2, Lbm/o;->O00:Z

    .line 368
    const/16 v1, 0xd

    .line 370
    int-to-long v2, v0

    .line 371
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 374
    iget-boolean v0, p2, Lbm/o;->o0o0:Z

    .line 376
    const/16 v1, 0xe

    .line 378
    int-to-long v2, v0

    .line 379
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 382
    const/16 v0, 0xf

    .line 384
    invoke-virtual {p2}, Lbm/o;->OO0()Ljava/lang/String;

    .line 387
    move-result-object v1

    .line 388
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 391
    iget-boolean v0, p2, Lbm/o;->OoOo:Z

    .line 393
    const/16 v1, 0x10

    .line 395
    int-to-long v2, v0

    .line 396
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 399
    const/16 v0, 0x11

    .line 401
    invoke-virtual {p2}, Lbm/o;->o0()Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 408
    const/16 v0, 0x12

    .line 410
    invoke-virtual {p2}, Lbm/o;->oo()Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 417
    const/16 v0, 0x13

    .line 419
    iget-wide v1, p2, Lbm/o;->O0oo:J

    .line 421
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 424
    const/16 v0, 0x14

    .line 426
    iget-wide v1, p2, Lbm/o;->oo00:J

    .line 428
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 431
    return-void

    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
