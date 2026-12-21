.class public abstract Lc0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/II;->o:Lk1/o0O;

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
    const-string v1, "Rounded.SwapHoriz"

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
    const v3, 0x40c47ae1    # 6.14f

    .line 68
    const v4, 0x413dc28f    # 11.86f

    .line 71
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 74
    const v9, -0x3fce147b    # -2.78f

    .line 77
    const v10, 0x40328f5c    # 2.79f

    .line 80
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 83
    const/4 v7, 0x0

    .line 84
    const v8, 0x3f35c28f    # 0.71f

    .line 87
    const v3, -0x41bd70a4    # -0.19f

    .line 90
    const v4, 0x3e4ccccd    # 0.2f

    .line 93
    const v5, -0x41bd70a4    # -0.19f

    .line 96
    const v6, 0x3f028f5c    # 0.51f

    .line 99
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 102
    const v11, 0x4031eb85    # 2.78f

    .line 105
    invoke-virtual {v2, v11, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 108
    const v7, 0x3f59999a    # 0.85f

    .line 111
    const v8, -0x414ccccd    # -0.35f

    .line 114
    const v3, 0x3e9eb852    # 0.31f

    .line 117
    const v4, 0x3ea3d70a    # 0.32f

    .line 120
    const v5, 0x3f59999a    # 0.85f

    .line 123
    const v6, 0x3db851ec    # 0.09f

    .line 126
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 129
    const v10, 0x40dfae14    # 6.99f

    .line 132
    const/high16 v3, 0x41800000    # 16.0f

    .line 134
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 137
    const/high16 v4, 0x41500000    # 13.0f

    .line 139
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    const/high16 v8, -0x40800000    # -1.0f

    .line 146
    const v3, 0x3f0ccccd    # 0.55f

    .line 149
    const/4 v4, 0x0

    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    const v6, -0x4119999a    # -0.45f

    .line 155
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 158
    const v3, -0x4119999a    # -0.45f

    .line 161
    const/high16 v4, -0x40800000    # -1.0f

    .line 163
    invoke-virtual {v2, v3, v4, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 166
    const/high16 v3, 0x41600000    # 14.0f

    .line 168
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 171
    const v3, -0x401ae148    # -1.79f

    .line 174
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 177
    const v7, -0x40a66666    # -0.85f

    .line 180
    const v8, -0x414ccccd    # -0.35f

    .line 183
    const/4 v3, 0x0

    .line 184
    const v4, -0x4119999a    # -0.45f

    .line 187
    const v5, -0x40f5c28f    # -0.54f

    .line 190
    const v6, -0x40d47ae1    # -0.67f

    .line 193
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 196
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 199
    const v3, 0x41a53333    # 20.65f

    .line 202
    const v4, 0x410a6666    # 8.65f

    .line 205
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 208
    const v10, -0x3fcd70a4    # -2.79f

    .line 211
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 214
    const v8, 0x3eb33333    # 0.35f

    .line 217
    const v3, -0x416147ae    # -0.31f

    .line 220
    const v4, -0x415c28f6    # -0.32f

    .line 223
    const v5, -0x40a66666    # -0.85f

    .line 226
    const v6, -0x4247ae14    # -0.09f

    .line 229
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 232
    const v3, 0x418828f6    # 17.02f

    .line 235
    const/high16 v4, 0x41000000    # 8.0f

    .line 237
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 240
    const/high16 v3, 0x41300000    # 11.0f

    .line 242
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 245
    const/high16 v7, -0x40800000    # -1.0f

    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    const v3, -0x40f33333    # -0.55f

    .line 252
    const/4 v4, 0x0

    .line 253
    const/high16 v5, -0x40800000    # -1.0f

    .line 255
    const v6, 0x3ee66666    # 0.45f

    .line 258
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 261
    const v3, 0x3ee66666    # 0.45f

    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    invoke-virtual {v2, v3, v4, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 269
    const v3, 0x40c051ec    # 6.01f

    .line 272
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 275
    const v3, 0x3fe51eb8    # 1.79f

    .line 278
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 281
    const v7, 0x3f59999a    # 0.85f

    .line 284
    const v8, 0x3eb33333    # 0.35f

    .line 287
    const/4 v3, 0x0

    .line 288
    const v4, 0x3ee66666    # 0.45f

    .line 291
    const v5, 0x3f0a3d71    # 0.54f

    .line 294
    const v6, 0x3f2b851f    # 0.67f

    .line 297
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 300
    invoke-virtual {v2, v11, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 303
    const v7, 0x3c23d70a    # 0.01f

    .line 306
    const v8, -0x40cccccd    # -0.7f

    .line 309
    const v3, 0x3e4ccccd    # 0.2f

    .line 312
    const v4, -0x41bd70a4    # -0.19f

    .line 315
    const v5, 0x3e4ccccd    # 0.2f

    .line 318
    const v6, -0x40fd70a4    # -0.51f

    .line 321
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 324
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 327
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 330
    move-result-object v2

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 339
    move-result-object p0

    .line 340
    sput-object p0, Lc0/II;->o:Lk1/o0O;

    .line 342
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 345
    return-object p0
.end method
