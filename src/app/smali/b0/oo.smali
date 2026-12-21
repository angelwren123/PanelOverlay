.class public abstract Lb0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/oo;->o:Lk1/o0O;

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
    const/4 v9, 0x0

    .line 17
    const/high16 v2, 0x41c00000    # 24.0f

    .line 19
    const/high16 v3, 0x41c00000    # 24.0f

    .line 21
    const/high16 v4, 0x41c00000    # 24.0f

    .line 23
    const/high16 v5, 0x41c00000    # 24.0f

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v1, "Outlined.CleaningServices"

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
    const/high16 v3, 0x41800000    # 16.0f

    .line 67
    const/high16 v4, 0x41300000    # 11.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, -0x40800000    # -1.0f

    .line 74
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v3, 0x40400000    # 3.0f

    .line 79
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 82
    const/high16 v7, -0x40000000    # -2.0f

    .line 84
    const/high16 v8, -0x40000000    # -2.0f

    .line 86
    const/4 v3, 0x0

    .line 87
    const v4, -0x40733333    # -1.1f

    .line 90
    const v5, -0x4099999a    # -0.9f

    .line 93
    const/high16 v6, -0x40000000    # -2.0f

    .line 95
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 98
    const/high16 v3, -0x40000000    # -2.0f

    .line 100
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 103
    const/high16 v7, 0x41100000    # 9.0f

    .line 105
    const/high16 v8, 0x40400000    # 3.0f

    .line 107
    const v3, 0x411e6666    # 9.9f

    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    const/high16 v5, 0x41100000    # 9.0f

    .line 114
    const v6, 0x3ff33333    # 1.9f

    .line 117
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 120
    const/high16 v3, 0x41000000    # 8.0f

    .line 122
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 125
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 128
    const/high16 v7, -0x3f600000    # -5.0f

    .line 130
    const/high16 v8, 0x40a00000    # 5.0f

    .line 132
    const v3, -0x3fcf5c29    # -2.76f

    .line 135
    const/4 v4, 0x0

    .line 136
    const/high16 v5, -0x3f600000    # -5.0f

    .line 138
    const v6, 0x400f5c29    # 2.24f

    .line 141
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 144
    const/high16 v3, 0x40e00000    # 7.0f

    .line 146
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 149
    const/high16 v3, 0x41900000    # 18.0f

    .line 151
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 154
    const/high16 v3, -0x3f200000    # -7.0f

    .line 156
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 159
    const/high16 v7, 0x41800000    # 16.0f

    .line 161
    const/high16 v8, 0x41300000    # 11.0f

    .line 163
    const/high16 v3, 0x41a80000    # 21.0f

    .line 165
    const v4, 0x4153d70a    # 13.24f

    .line 168
    const v5, 0x4196147b    # 18.76f

    .line 171
    const/high16 v6, 0x41300000    # 11.0f

    .line 173
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 176
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 179
    const/high16 v3, 0x41300000    # 11.0f

    .line 181
    const/high16 v4, 0x40400000    # 3.0f

    .line 183
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 186
    const/high16 v3, 0x40000000    # 2.0f

    .line 188
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 191
    const/high16 v3, 0x41000000    # 8.0f

    .line 193
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 196
    const/high16 v3, -0x40000000    # -2.0f

    .line 198
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 201
    const/high16 v3, 0x40400000    # 3.0f

    .line 203
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 206
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 209
    const/high16 v3, 0x41980000    # 19.0f

    .line 211
    const/high16 v4, 0x41a80000    # 21.0f

    .line 213
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 216
    const/high16 v3, -0x40000000    # -2.0f

    .line 218
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 221
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 223
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 226
    const/high16 v7, -0x40800000    # -1.0f

    .line 228
    const/high16 v8, -0x40800000    # -1.0f

    .line 230
    const/4 v3, 0x0

    .line 231
    const v4, -0x40f33333    # -0.55f

    .line 234
    const v5, -0x4119999a    # -0.45f

    .line 237
    const/high16 v6, -0x40800000    # -1.0f

    .line 239
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 244
    const v4, 0x3ee66666    # 0.45f

    .line 247
    const/high16 v5, -0x40800000    # -1.0f

    .line 249
    invoke-virtual {v2, v5, v4, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 252
    const/high16 v3, 0x40400000    # 3.0f

    .line 254
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 257
    const/high16 v3, -0x40000000    # -2.0f

    .line 259
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 262
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 264
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 267
    const/4 v3, 0x0

    .line 268
    const v4, -0x40f33333    # -0.55f

    .line 271
    const v5, -0x4119999a    # -0.45f

    .line 274
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 279
    const v4, 0x3ee66666    # 0.45f

    .line 282
    const/high16 v5, -0x40800000    # -1.0f

    .line 284
    invoke-virtual {v2, v5, v4, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 287
    const/high16 v3, 0x40400000    # 3.0f

    .line 289
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 292
    const/high16 v3, 0x41100000    # 9.0f

    .line 294
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 297
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 299
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 302
    const/4 v3, 0x0

    .line 303
    const v4, -0x40f33333    # -0.55f

    .line 306
    const v5, -0x4119999a    # -0.45f

    .line 309
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 312
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    const v4, 0x3ee66666    # 0.45f

    .line 317
    const/high16 v5, -0x40800000    # -1.0f

    .line 319
    invoke-virtual {v2, v5, v4, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 322
    const/high16 v3, 0x40400000    # 3.0f

    .line 324
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 327
    const/high16 v3, 0x40a00000    # 5.0f

    .line 329
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 332
    const/high16 v3, -0x3f600000    # -5.0f

    .line 334
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 337
    const/high16 v7, 0x40400000    # 3.0f

    .line 339
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 341
    const/4 v3, 0x0

    .line 342
    const v4, -0x402ccccd    # -1.65f

    .line 345
    const v5, 0x3faccccd    # 1.35f

    .line 348
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 350
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 353
    const/high16 v3, 0x41000000    # 8.0f

    .line 355
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 358
    const/high16 v8, 0x40400000    # 3.0f

    .line 360
    const v3, 0x3fd33333    # 1.65f

    .line 363
    const/4 v4, 0x0

    .line 364
    const/high16 v5, 0x40400000    # 3.0f

    .line 366
    const v6, 0x3faccccd    # 1.35f

    .line 369
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 372
    const/high16 v3, 0x41a80000    # 21.0f

    .line 374
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 377
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 380
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 383
    move-result-object v2

    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 392
    move-result-object p0

    .line 393
    sput-object p0, Lb0/oo;->o:Lk1/o0O;

    .line 395
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 398
    return-object p0
.end method
