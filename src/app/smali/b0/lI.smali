.class public abstract Lb0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, Lb0/lI;->o:Lk1/o0O;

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
    const-string v1, "Outlined.NewReleases"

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
    const/high16 v3, 0x41b80000    # 23.0f

    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v5, -0x3fe3d70a    # -2.44f

    .line 75
    const v6, -0x3fce147b    # -2.78f

    .line 78
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 81
    const v5, 0x3eae147b    # 0.34f

    .line 84
    const v7, -0x3f947ae1    # -3.68f

    .line 87
    invoke-virtual {v2, v5, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 90
    const v8, -0x3f98f5c3    # -3.61f

    .line 93
    const v9, -0x40ae147b    # -0.82f

    .line 96
    invoke-virtual {v2, v8, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 99
    const v10, -0x400e147b    # -1.89f

    .line 102
    const v11, -0x3fb47ae1    # -3.18f

    .line 105
    invoke-virtual {v2, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 108
    const/high16 v10, 0x40400000    # 3.0f

    .line 110
    invoke-virtual {v2, v4, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 113
    const v10, 0x4109999a    # 8.6f

    .line 116
    const v12, 0x3fc51eb8    # 1.54f

    .line 119
    invoke-virtual {v2, v10, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 122
    const v10, 0x40d6b852    # 6.71f

    .line 125
    const v12, 0x40970a3d    # 4.72f

    .line 128
    invoke-virtual {v2, v10, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 131
    const v10, 0x3f4f5c29    # 0.81f

    .line 134
    invoke-virtual {v2, v8, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 137
    const v8, 0x406b851f    # 3.68f

    .line 140
    invoke-virtual {v2, v5, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    invoke-virtual {v2, v5, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 148
    const v5, 0x401c28f6    # 2.44f

    .line 151
    const v8, 0x4031eb85    # 2.78f

    .line 154
    invoke-virtual {v2, v5, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 157
    const v5, 0x406c28f6    # 3.69f

    .line 160
    const v8, -0x4151eb85    # -0.34f

    .line 163
    invoke-virtual {v2, v8, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 166
    const v5, 0x3f51eb85    # 0.82f

    .line 169
    const v10, 0x40670a3d    # 3.61f

    .line 172
    invoke-virtual {v2, v10, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 175
    const v5, 0x404b851f    # 3.18f

    .line 178
    const v12, 0x3ff1eb85    # 1.89f

    .line 181
    invoke-virtual {v2, v12, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 184
    const/high16 v5, 0x41a80000    # 21.0f

    .line 186
    invoke-virtual {v2, v4, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 189
    const v5, 0x4059999a    # 3.4f

    .line 192
    const v13, 0x3fbae148    # 1.46f

    .line 195
    invoke-virtual {v2, v5, v13}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 198
    invoke-virtual {v2, v12, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 201
    invoke-virtual {v2, v10, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 204
    invoke-virtual {v2, v8, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 207
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 210
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 213
    const v3, 0x4193eb85    # 18.49f

    .line 216
    const v5, 0x4161c28f    # 14.11f

    .line 219
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 222
    const v3, 0x3e851eb8    # 0.26f

    .line 225
    const v5, 0x40328f5c    # 2.79f

    .line 228
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 231
    const v7, -0x3fd0a3d7    # -2.74f

    .line 234
    const v8, 0x3f1eb852    # 0.62f

    .line 237
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 240
    const v9, -0x4048f5c3    # -1.43f

    .line 243
    const v10, 0x401a3d71    # 2.41f

    .line 246
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 249
    const v11, 0x41968f5c    # 18.82f

    .line 252
    invoke-virtual {v2, v4, v11}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 255
    const v11, -0x3fdae148    # -2.58f

    .line 258
    const v12, 0x3f8e147b    # 1.11f

    .line 261
    invoke-virtual {v2, v11, v12}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 264
    const v11, -0x3fe5c28f    # -2.41f

    .line 267
    invoke-virtual {v2, v9, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 270
    const v9, -0x40e147ae    # -0.62f

    .line 273
    invoke-virtual {v2, v7, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 276
    const v7, -0x3fcccccd    # -2.8f

    .line 279
    invoke-virtual {v2, v3, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 282
    const v3, 0x406a3d71    # 3.66f

    .line 285
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 288
    const v3, 0x3feccccd    # 1.85f

    .line 291
    const v7, -0x3ff851ec    # -2.12f

    .line 294
    invoke-virtual {v2, v3, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 297
    const v3, -0x417ae148    # -0.26f

    .line 300
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 303
    const v6, -0x40e3d70a    # -0.61f

    .line 306
    const v7, 0x402f5c29    # 2.74f

    .line 309
    invoke-virtual {v2, v7, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 312
    const v6, 0x3fb70a3d    # 1.43f

    .line 315
    invoke-virtual {v2, v6, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 318
    const v9, 0x40a5c28f    # 5.18f

    .line 321
    invoke-virtual {v2, v4, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 324
    const v9, 0x40251eb8    # 2.58f

    .line 327
    const v11, -0x4071eb85    # -1.11f

    .line 330
    invoke-virtual {v2, v9, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 333
    invoke-virtual {v2, v6, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 336
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 339
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 342
    const v3, 0x41a2b852    # 20.34f

    .line 345
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 348
    const v3, -0x40133333    # -1.85f

    .line 351
    const v4, 0x40070a3d    # 2.11f

    .line 354
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 357
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 360
    const/high16 v3, 0x41700000    # 15.0f

    .line 362
    const/high16 v4, 0x41300000    # 11.0f

    .line 364
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 367
    const/high16 v3, 0x40000000    # 2.0f

    .line 369
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 372
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 375
    const/high16 v5, -0x40000000    # -2.0f

    .line 377
    invoke-virtual {v2, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 380
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 383
    const/high16 v6, 0x40e00000    # 7.0f

    .line 385
    invoke-virtual {v2, v4, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 388
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 391
    const/high16 v3, 0x40c00000    # 6.0f

    .line 393
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 396
    invoke-virtual {v2, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 399
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 402
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 405
    move-result-object v2

    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 414
    move-result-object p0

    .line 415
    sput-object p0, Lb0/lI;->o:Lk1/o0O;

    .line 417
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 420
    return-object p0
.end method
