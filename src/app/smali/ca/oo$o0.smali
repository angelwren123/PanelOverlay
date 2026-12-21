.class public final Lca/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final O:Lca/o0;

.field private OO:Ljava/util/Date;

.field private OO0:Ljava/lang/String;

.field private Oo:Ljava/lang/String;

.field public final Oo0:J

.field private final o:Lpk/_0;

.field private o0:Ljava/util/Date;

.field public final o0O:J

.field private oO:Ljava/util/Date;

.field private oo:Ljava/lang/String;

.field public final oo0:I


# direct methods
.method public constructor <init>(Lpk/_0;Lca/o0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lca/oo$o0;->o:Lpk/_0;

    .line 6
    iput-object p2, p0, Lca/oo$o0;->O:Lca/o0;

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lca/oo$o0;->oo0:I

    .line 11
    if-eqz p2, :cond_5

    .line 13
    iget-wide v0, p2, Lca/o0;->o0:J

    .line 15
    iput-wide v0, p0, Lca/oo$o0;->o0O:J

    .line 17
    iget-wide v0, p2, Lca/o0;->oo:J

    .line 19
    iput-wide v0, p0, Lca/oo$o0;->Oo0:J

    .line 21
    invoke-virtual {p2}, Lca/o0;->oO()Lpk/____;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lpk/____;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_5

    .line 32
    invoke-virtual {p2, v1}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Date"

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v2, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-virtual {p2, v3}, Lpk/____;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lca/oo$o0;->o0:Ljava/util/Date;

    .line 51
    invoke-virtual {p2, v1}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lca/oo$o0;->oo:Ljava/lang/String;

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string v3, "Expires"

    .line 60
    invoke-static {v2, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    invoke-virtual {p2, v3}, Lpk/____;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lca/oo$o0;->OO:Ljava/util/Date;

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v3, "Last-Modified"

    .line 75
    invoke-static {v2, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 81
    invoke-virtual {p2, v3}, Lpk/____;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lca/oo$o0;->oO:Ljava/util/Date;

    .line 87
    invoke-virtual {p2, v1}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lca/oo$o0;->Oo:Ljava/lang/String;

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string v3, "ETag"

    .line 96
    invoke-static {v2, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 102
    invoke-virtual {p2, v1}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lca/oo$o0;->OO0:Ljava/lang/String;

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v3, "Age"

    .line 111
    invoke-static {v2, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 117
    invoke-virtual {p2, v1}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, p1}, Lha/l;->l(Ljava/lang/String;I)I

    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lca/oo$o0;->oo0:I

    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    return-void
.end method


# virtual methods
.method public final o()Lca/oo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lca/oo$o0;->O:Lca/o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lca/oo;

    .line 10
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 12
    invoke-direct {v1, v3, v2, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v1, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 18
    invoke-virtual {v1}, Lpk/_0;->OO()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, v0, Lca/oo$o0;->O:Lca/o0;

    .line 26
    iget-boolean v1, v1, Lca/o0;->oO:Z

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Lca/oo;

    .line 32
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 34
    invoke-direct {v1, v3, v2, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, v0, Lca/oo$o0;->O:Lca/o0;

    .line 40
    invoke-virtual {v1}, Lca/o0;->o0()Lpk/oOoO;

    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lca/oo;->o0:Lca/oo$o;

    .line 46
    iget-object v4, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 48
    iget-object v5, v0, Lca/oo$o0;->O:Lca/o0;

    .line 50
    invoke-virtual {v3, v4, v5}, Lca/oo$o;->O(Lpk/_0;Lca/o0;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 56
    new-instance v1, Lca/oo;

    .line 58
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 60
    invoke-direct {v1, v3, v2, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 66
    invoke-virtual {v3}, Lpk/_0;->O()Lpk/oOoO;

    .line 69
    move-result-object v3

    .line 70
    iget-boolean v4, v3, Lpk/oOoO;->o:Z

    .line 72
    if-nez v4, :cond_12

    .line 74
    iget-object v4, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 76
    const-string v5, "If-Modified-Since"

    .line 78
    invoke-virtual {v4, v5}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    if-nez v6, :cond_12

    .line 84
    const-string v6, "If-None-Match"

    .line 86
    invoke-virtual {v4, v6}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 92
    goto/16 :goto_5

    .line 94
    :cond_3
    iget-object v4, v0, Lca/oo$o0;->o0:Ljava/util/Date;

    .line 96
    iget-wide v7, v0, Lca/oo$o0;->Oo0:J

    .line 98
    const-wide/16 v9, 0x0

    .line 100
    if-eqz v4, :cond_4

    .line 102
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 105
    move-result-wide v11

    .line 106
    sub-long v11, v7, v11

    .line 108
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 111
    move-result-wide v11

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-wide v11, v9

    .line 114
    :goto_0
    const/4 v4, -0x1

    .line 115
    iget v13, v0, Lca/oo$o0;->oo0:I

    .line 117
    if-eq v13, v4, :cond_5

    .line 119
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    move-wide v15, v9

    .line 122
    int-to-long v9, v13

    .line 123
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 126
    move-result-wide v9

    .line 127
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 130
    move-result-wide v11

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide v15, v9

    .line 133
    :goto_1
    iget-wide v9, v0, Lca/oo$o0;->o0O:J

    .line 135
    sub-long v13, v7, v9

    .line 137
    sget-object v17, Lha/lIlI;->o:Lha/lIlI;

    .line 139
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {}, Lha/lIlI;->o()J

    .line 145
    move-result-wide v17

    .line 146
    sub-long v17, v17, v7

    .line 148
    add-long/2addr v11, v13

    .line 149
    add-long v11, v11, v17

    .line 151
    iget-object v13, v0, Lca/oo$o0;->O:Lca/o0;

    .line 153
    invoke-static {v13}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v13}, Lca/o0;->o0()Lpk/oOoO;

    .line 159
    move-result-object v13

    .line 160
    iget v13, v13, Lpk/oOoO;->o0:I

    .line 162
    if-eq v13, v4, :cond_6

    .line 164
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    int-to-long v8, v13

    .line 167
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 170
    move-result-wide v7

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object v13, v0, Lca/oo$o0;->OO:Ljava/util/Date;

    .line 174
    if-eqz v13, :cond_9

    .line 176
    iget-object v9, v0, Lca/oo$o0;->o0:Ljava/util/Date;

    .line 178
    if-eqz v9, :cond_7

    .line 180
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 183
    move-result-wide v7

    .line 184
    :cond_7
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 187
    move-result-wide v9

    .line 188
    sub-long v7, v9, v7

    .line 190
    cmp-long v9, v7, v15

    .line 192
    if-lez v9, :cond_8

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move-wide v7, v15

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    iget-object v7, v0, Lca/oo$o0;->oO:Ljava/util/Date;

    .line 199
    if-eqz v7, :cond_8

    .line 201
    iget-object v7, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 203
    invoke-virtual {v7}, Lpk/_0;->oo0()Lpk/_____;

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lpk/_____;->o0o0()Ljava/lang/String;

    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_8

    .line 213
    iget-object v7, v0, Lca/oo$o0;->o0:Ljava/util/Date;

    .line 215
    if-eqz v7, :cond_a

    .line 217
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 220
    move-result-wide v9

    .line 221
    :cond_a
    iget-object v7, v0, Lca/oo$o0;->oO:Ljava/util/Date;

    .line 223
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 226
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 229
    move-result-wide v7

    .line 230
    sub-long/2addr v9, v7

    .line 231
    cmp-long v7, v9, v15

    .line 233
    if-lez v7, :cond_8

    .line 235
    const/16 v7, 0xa

    .line 237
    int-to-long v7, v7

    .line 238
    div-long v7, v9, v7

    .line 240
    :goto_2
    iget v9, v3, Lpk/oOoO;->o0:I

    .line 242
    if-eq v9, v4, :cond_b

    .line 244
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 246
    int-to-long v13, v9

    .line 247
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 250
    move-result-wide v9

    .line 251
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 254
    move-result-wide v7

    .line 255
    :cond_b
    iget v9, v3, Lpk/oOoO;->Oo0:I

    .line 257
    if-eq v9, v4, :cond_c

    .line 259
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    int-to-long v13, v9

    .line 262
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 265
    move-result-wide v9

    .line 266
    goto :goto_3

    .line 267
    :cond_c
    move-wide v9, v15

    .line 268
    :goto_3
    iget-boolean v13, v1, Lpk/oOoO;->OO:Z

    .line 270
    if-nez v13, :cond_d

    .line 272
    iget v3, v3, Lpk/oOoO;->o0O:I

    .line 274
    if-eq v3, v4, :cond_d

    .line 276
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    int-to-long v13, v3

    .line 279
    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 282
    move-result-wide v3

    .line 283
    move-wide v15, v3

    .line 284
    :cond_d
    iget-boolean v1, v1, Lpk/oOoO;->o:Z

    .line 286
    if-nez v1, :cond_e

    .line 288
    add-long/2addr v11, v9

    .line 289
    add-long/2addr v7, v15

    .line 290
    cmp-long v1, v11, v7

    .line 292
    if-gez v1, :cond_e

    .line 294
    new-instance v1, Lca/oo;

    .line 296
    iget-object v3, v0, Lca/oo$o0;->O:Lca/o0;

    .line 298
    invoke-direct {v1, v2, v3, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 301
    return-object v1

    .line 302
    :cond_e
    iget-object v1, v0, Lca/oo$o0;->OO0:Ljava/lang/String;

    .line 304
    if-eqz v1, :cond_f

    .line 306
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 309
    move-object v5, v6

    .line 310
    goto :goto_4

    .line 311
    :cond_f
    iget-object v1, v0, Lca/oo$o0;->oO:Ljava/util/Date;

    .line 313
    if-eqz v1, :cond_10

    .line 315
    iget-object v1, v0, Lca/oo$o0;->Oo:Ljava/lang/String;

    .line 317
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 320
    goto :goto_4

    .line 321
    :cond_10
    iget-object v1, v0, Lca/oo$o0;->o0:Ljava/util/Date;

    .line 323
    if-eqz v1, :cond_11

    .line 325
    iget-object v1, v0, Lca/oo$o0;->oo:Ljava/lang/String;

    .line 327
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 330
    :goto_4
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 332
    invoke-virtual {v3}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v5, v1}, Lpk/_0$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lpk/_0$o;->O()Lpk/_0;

    .line 343
    move-result-object v1

    .line 344
    new-instance v3, Lca/oo;

    .line 346
    iget-object v4, v0, Lca/oo$o0;->O:Lca/o0;

    .line 348
    invoke-direct {v3, v1, v4, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 351
    return-object v3

    .line 352
    :cond_11
    new-instance v1, Lca/oo;

    .line 354
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 356
    invoke-direct {v1, v3, v2, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 359
    return-object v1

    .line 360
    :cond_12
    :goto_5
    new-instance v1, Lca/oo;

    .line 362
    iget-object v3, v0, Lca/oo$o0;->o:Lpk/_0;

    .line 364
    invoke-direct {v1, v3, v2, v2}, Lca/oo;-><init>(Lpk/_0;Lca/o0;Lkotlin/jvm/internal/ll1;)V

    .line 367
    return-object v1
.end method
