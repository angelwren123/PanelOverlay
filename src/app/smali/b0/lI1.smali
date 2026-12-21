.class public abstract Lb0/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 13

    .line 1
    sget-object p0, Lb0/lI1;->o:Lk1/o0O;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lk1/o0O$o;

    .line 11
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v10, 0x60

    .line 15
    const/4 v11, 0x0

    .line 16
    const-string v1, "Outlined.QrCodeScanner"

    .line 18
    const/high16 v2, 0x41c00000    # 24.0f

    .line 20
    const/high16 v3, 0x41c00000    # 24.0f

    .line 22
    const/high16 v4, 0x41c00000    # 24.0f

    .line 24
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v0 .. v11}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V

    .line 33
    sget p0, Lk1/II;->O:I

    .line 35
    new-instance p0, Le1/p0;

    .line 37
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v1, Le1/l_;->o0:J

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {p0, v1, v2, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 48
    sget-object v1, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v1, Le1/t0;->o0:I

    .line 60
    new-instance v2, Lk1/Oo0;

    .line 62
    invoke-direct {v2}, Lk1/Oo0;-><init>()V

    .line 65
    const/high16 v3, 0x41180000    # 9.5f

    .line 67
    const/high16 v4, 0x40d00000    # 6.5f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v5, 0x40400000    # 3.0f

    .line 74
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 77
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 79
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 82
    invoke-virtual {v2, v6}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 85
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 88
    const/high16 v7, 0x41300000    # 11.0f

    .line 90
    const/high16 v8, 0x40a00000    # 5.0f

    .line 92
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 95
    invoke-virtual {v2, v8}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 98
    const/high16 v9, 0x40c00000    # 6.0f

    .line 100
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 103
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 106
    invoke-virtual {v2, v8}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 109
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 112
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 115
    const/high16 v10, 0x41680000    # 14.5f

    .line 117
    invoke-virtual {v2, v3, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 120
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 123
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 126
    invoke-virtual {v2, v6}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 129
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 132
    const/high16 v3, 0x41500000    # 13.0f

    .line 134
    invoke-virtual {v2, v7, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 137
    invoke-virtual {v2, v8}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 140
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 143
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 146
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 149
    invoke-virtual {v2, v7, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 152
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 155
    const/high16 v7, 0x418c0000    # 17.5f

    .line 157
    invoke-virtual {v2, v7, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 160
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 163
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 166
    invoke-virtual {v2, v6}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 169
    invoke-virtual {v2, v7}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 172
    const/high16 v4, 0x41980000    # 19.0f

    .line 174
    invoke-virtual {v2, v4, v8}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 177
    const/high16 v11, -0x3f400000    # -6.0f

    .line 179
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 182
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 185
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 188
    invoke-virtual {v2, v8}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 191
    invoke-virtual {v2, v4, v8}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 194
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 197
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 200
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 202
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 205
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 208
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 211
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 214
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 217
    invoke-virtual {v2, v10, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 220
    const/high16 v11, 0x41800000    # 16.0f

    .line 222
    invoke-virtual {v2, v11}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 225
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 228
    const/high16 v12, -0x40400000    # -1.5f

    .line 230
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 233
    invoke-virtual {v2, v10}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 236
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 239
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 242
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 245
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 248
    invoke-virtual {v2, v11}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 251
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 254
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 257
    invoke-virtual {v2, v3, v11}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 260
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 263
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 266
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 269
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 272
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 275
    invoke-virtual {v2, v10, v7}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 278
    invoke-virtual {v2, v11}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 281
    invoke-virtual {v2, v4}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 284
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 287
    invoke-virtual {v2, v7}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 290
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 293
    invoke-virtual {v2, v11, v11}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 296
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 299
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 302
    invoke-virtual {v2, v11}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 305
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 308
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 311
    invoke-virtual {v2, v7, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 314
    invoke-virtual {v2, v4}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 317
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 320
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 323
    invoke-virtual {v2, v10}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 326
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 329
    invoke-virtual {v2, v7, v7}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 332
    invoke-virtual {v2, v4}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 335
    invoke-virtual {v2, v4}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 338
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 341
    invoke-virtual {v2, v7}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 344
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 347
    const/high16 v3, 0x41b00000    # 22.0f

    .line 349
    const/high16 v4, 0x40e00000    # 7.0f

    .line 351
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 354
    const/high16 v7, -0x40000000    # -2.0f

    .line 356
    invoke-virtual {v2, v7}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 359
    const/high16 v9, 0x40800000    # 4.0f

    .line 361
    invoke-virtual {v2, v9}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 364
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 367
    const/high16 v10, 0x40000000    # 2.0f

    .line 369
    invoke-virtual {v2, v10}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 372
    invoke-virtual {v2, v8}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 375
    invoke-virtual {v2, v4}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 378
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 381
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 384
    const/high16 v4, -0x3f600000    # -5.0f

    .line 386
    invoke-virtual {v2, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 389
    invoke-virtual {v2, v7}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 392
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 395
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 398
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 401
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 404
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 407
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 410
    invoke-virtual {v2, v8}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 413
    invoke-virtual {v2, v7}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 416
    invoke-virtual {v2, v9}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 419
    invoke-virtual {v2, v6}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 422
    invoke-virtual {v2, v10}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 425
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 428
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 431
    invoke-virtual {v2, v10, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 434
    invoke-virtual {v2, v8}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 437
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 440
    invoke-virtual {v2, v9}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 443
    invoke-virtual {v2, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 446
    invoke-virtual {v2, v10}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 449
    invoke-virtual {v2, v10}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 452
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 455
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 458
    move-result-object v2

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 467
    move-result-object p0

    .line 468
    sput-object p0, Lb0/lI1;->o:Lk1/o0O;

    .line 470
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 473
    return-object p0
.end method
