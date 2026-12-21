.class public final Lsk/o0O$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final O:Lpk/_0;

.field private OO:Ljava/lang/String;

.field public final OO0:J

.field private Oo:Ljava/util/Date;

.field public final Oo0:J

.field public final o:J

.field private final o0:Lpk/_0ol;

.field public final o00:I

.field private o0O:Ljava/util/Date;

.field private oO:Ljava/lang/String;

.field private oo:Ljava/util/Date;

.field private oo0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLpk/_0;Lpk/_0ol;)V
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lsk/o0O$o0;->o:J

    .line 11
    iput-object p3, p0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 13
    iput-object p4, p0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lsk/o0O$o0;->o00:I

    .line 18
    if-eqz p4, :cond_5

    .line 20
    iget-wide p2, p4, Lpk/_0ol;->_o0l:J

    .line 22
    iput-wide p2, p0, Lsk/o0O$o0;->Oo0:J

    .line 24
    iget-wide p2, p4, Lpk/_0ol;->_l0o:J

    .line 26
    iput-wide p2, p0, Lsk/o0O$o0;->OO0:J

    .line 28
    invoke-virtual {p4}, Lpk/_0ol;->o0O()Lpk/____;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lpk/____;->size()I

    .line 35
    move-result p3

    .line 36
    const/4 p4, 0x0

    .line 37
    :goto_0
    if-ge p4, p3, :cond_5

    .line 39
    invoke-virtual {p2, p4}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, p4}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Date"

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v0, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    invoke-static {v1}, Lvk/o0O;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lsk/o0O$o0;->oo:Ljava/util/Date;

    .line 62
    iput-object v1, p0, Lsk/o0O$o0;->oO:Ljava/lang/String;

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string v2, "Expires"

    .line 67
    invoke-static {v0, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-static {v1}, Lvk/o0O;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lsk/o0O$o0;->o0O:Ljava/util/Date;

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v2, "Last-Modified"

    .line 82
    invoke-static {v0, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-static {v1}, Lvk/o0O;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lsk/o0O$o0;->Oo:Ljava/util/Date;

    .line 94
    iput-object v1, p0, Lsk/o0O$o0;->OO:Ljava/lang/String;

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v2, "ETag"

    .line 99
    invoke-static {v0, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 105
    iput-object v1, p0, Lsk/o0O$o0;->oo0:Ljava/lang/String;

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v2, "Age"

    .line 110
    invoke-static {v0, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-static {v1, p1}, Lqk/oo;->llIl(Ljava/lang/String;I)I

    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lsk/o0O$o0;->o00:I

    .line 122
    :cond_4
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    return-void
.end method


# virtual methods
.method public final o()Lsk/o0O;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lsk/o0O;

    .line 10
    iget-object v3, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 12
    invoke-direct {v1, v3, v2}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 15
    :goto_0
    move-object v3, v2

    .line 16
    goto/16 :goto_8

    .line 18
    :cond_0
    iget-object v1, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 20
    invoke-virtual {v1}, Lpk/_0;->OO()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v1, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 28
    invoke-virtual {v1}, Lpk/_0ol;->Oo()Lpk/__;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    new-instance v1, Lsk/o0O;

    .line 36
    iget-object v3, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 38
    invoke-direct {v1, v3, v2}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lsk/o0O;->o0:Lsk/o0O$o;

    .line 44
    iget-object v3, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 46
    iget-object v4, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 48
    invoke-virtual {v1, v3, v4}, Lsk/o0O$o;->o(Lpk/_0ol;Lpk/_0;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    new-instance v1, Lsk/o0O;

    .line 56
    iget-object v3, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 58
    invoke-direct {v1, v3, v2}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 64
    invoke-virtual {v1}, Lpk/_0;->O()Lpk/oOoO;

    .line 67
    move-result-object v1

    .line 68
    iget-boolean v3, v1, Lpk/oOoO;->o:Z

    .line 70
    if-nez v3, :cond_14

    .line 72
    iget-object v3, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 74
    const-string v4, "If-Modified-Since"

    .line 76
    invoke-virtual {v3, v4}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_14

    .line 82
    const-string v5, "If-None-Match"

    .line 84
    invoke-virtual {v3, v5}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 90
    goto/16 :goto_7

    .line 92
    :cond_3
    iget-object v3, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 94
    invoke-virtual {v3}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 97
    move-result-object v3

    .line 98
    iget-object v6, v0, Lsk/o0O$o0;->oo:Ljava/util/Date;

    .line 100
    iget-wide v7, v0, Lsk/o0O$o0;->OO0:J

    .line 102
    const-wide/16 v9, 0x0

    .line 104
    if-eqz v6, :cond_4

    .line 106
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 109
    move-result-wide v11

    .line 110
    sub-long v11, v7, v11

    .line 112
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 115
    move-result-wide v11

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-wide v11, v9

    .line 118
    :goto_1
    const/4 v6, -0x1

    .line 119
    iget v13, v0, Lsk/o0O$o0;->o00:I

    .line 121
    if-eq v13, v6, :cond_5

    .line 123
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    move-wide v15, v9

    .line 126
    int-to-long v9, v13

    .line 127
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 134
    move-result-wide v11

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-wide v15, v9

    .line 137
    :goto_2
    iget-wide v9, v0, Lsk/o0O$o0;->Oo0:J

    .line 139
    sub-long v13, v7, v9

    .line 141
    move-object/from16 v17, v3

    .line 143
    iget-wide v2, v0, Lsk/o0O$o0;->o:J

    .line 145
    sub-long/2addr v2, v7

    .line 146
    add-long/2addr v11, v13

    .line 147
    add-long/2addr v11, v2

    .line 148
    iget-object v2, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {v2}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Lpk/oOoO;->o0:I

    .line 159
    if-eq v2, v6, :cond_6

    .line 161
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    int-to-long v7, v2

    .line 164
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 167
    move-result-wide v2

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget-object v2, v0, Lsk/o0O$o0;->o0O:Ljava/util/Date;

    .line 171
    if-eqz v2, :cond_9

    .line 173
    iget-object v3, v0, Lsk/o0O$o0;->oo:Ljava/util/Date;

    .line 175
    if-eqz v3, :cond_7

    .line 177
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 180
    move-result-wide v7

    .line 181
    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 184
    move-result-wide v2

    .line 185
    sub-long/2addr v2, v7

    .line 186
    cmp-long v7, v2, v15

    .line 188
    if-lez v7, :cond_8

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-wide v2, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    iget-object v2, v0, Lsk/o0O$o0;->Oo:Ljava/util/Date;

    .line 195
    if-eqz v2, :cond_8

    .line 197
    iget-object v2, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 199
    invoke-virtual {v2}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lpk/_0;->oo0()Lpk/_____;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lpk/_____;->o0o0()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_8

    .line 213
    iget-object v2, v0, Lsk/o0O$o0;->oo:Ljava/util/Date;

    .line 215
    if-eqz v2, :cond_a

    .line 217
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 220
    move-result-wide v9

    .line 221
    :cond_a
    iget-object v2, v0, Lsk/o0O$o0;->Oo:Ljava/util/Date;

    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 226
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 229
    move-result-wide v2

    .line 230
    sub-long/2addr v9, v2

    .line 231
    cmp-long v2, v9, v15

    .line 233
    if-lez v2, :cond_8

    .line 235
    const/16 v2, 0xa

    .line 237
    int-to-long v2, v2

    .line 238
    div-long v2, v9, v2

    .line 240
    :goto_3
    iget v7, v1, Lpk/oOoO;->o0:I

    .line 242
    if-eq v7, v6, :cond_b

    .line 244
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 246
    int-to-long v9, v7

    .line 247
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 250
    move-result-wide v7

    .line 251
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 254
    move-result-wide v2

    .line 255
    :cond_b
    iget v7, v1, Lpk/oOoO;->Oo0:I

    .line 257
    if-eq v7, v6, :cond_c

    .line 259
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    int-to-long v9, v7

    .line 262
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 265
    move-result-wide v7

    .line 266
    :goto_4
    move-object/from16 v9, v17

    .line 268
    goto :goto_5

    .line 269
    :cond_c
    move-wide v7, v15

    .line 270
    goto :goto_4

    .line 271
    :goto_5
    iget-boolean v10, v9, Lpk/oOoO;->OO:Z

    .line 273
    if-nez v10, :cond_d

    .line 275
    iget v1, v1, Lpk/oOoO;->o0O:I

    .line 277
    if-eq v1, v6, :cond_d

    .line 279
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 281
    int-to-long v13, v1

    .line 282
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 285
    move-result-wide v13

    .line 286
    move-wide v15, v13

    .line 287
    :cond_d
    iget-boolean v1, v9, Lpk/oOoO;->o:Z

    .line 289
    if-nez v1, :cond_10

    .line 291
    add-long/2addr v7, v11

    .line 292
    add-long/2addr v15, v2

    .line 293
    cmp-long v1, v7, v15

    .line 295
    if-gez v1, :cond_10

    .line 297
    iget-object v1, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 299
    invoke-virtual {v1}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 302
    move-result-object v1

    .line 303
    cmp-long v2, v7, v2

    .line 305
    const-string v3, "Warning"

    .line 307
    if-ltz v2, :cond_e

    .line 309
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 311
    invoke-virtual {v1, v3, v2}, Lpk/_0ol$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/_0ol$o;

    .line 314
    :cond_e
    const-wide/32 v4, 0x5265c00

    .line 317
    cmp-long v2, v11, v4

    .line 319
    if-lez v2, :cond_f

    .line 321
    iget-object v2, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 323
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v2}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 329
    move-result-object v2

    .line 330
    iget v2, v2, Lpk/oOoO;->o0:I

    .line 332
    if-ne v2, v6, :cond_f

    .line 334
    iget-object v2, v0, Lsk/o0O$o0;->o0O:Ljava/util/Date;

    .line 336
    if-nez v2, :cond_f

    .line 338
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 340
    invoke-virtual {v1, v3, v2}, Lpk/_0ol$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/_0ol$o;

    .line 343
    :cond_f
    new-instance v2, Lsk/o0O;

    .line 345
    invoke-virtual {v1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 348
    move-result-object v1

    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-direct {v2, v3, v1}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 353
    move-object v1, v2

    .line 354
    goto :goto_8

    .line 355
    :cond_10
    iget-object v1, v0, Lsk/o0O$o0;->oo0:Ljava/lang/String;

    .line 357
    if-eqz v1, :cond_11

    .line 359
    move-object v4, v5

    .line 360
    goto :goto_6

    .line 361
    :cond_11
    iget-object v1, v0, Lsk/o0O$o0;->Oo:Ljava/util/Date;

    .line 363
    if-eqz v1, :cond_12

    .line 365
    iget-object v1, v0, Lsk/o0O$o0;->OO:Ljava/lang/String;

    .line 367
    goto :goto_6

    .line 368
    :cond_12
    iget-object v1, v0, Lsk/o0O$o0;->oo:Ljava/util/Date;

    .line 370
    if-eqz v1, :cond_13

    .line 372
    iget-object v1, v0, Lsk/o0O$o0;->oO:Ljava/lang/String;

    .line 374
    :goto_6
    iget-object v2, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 376
    invoke-virtual {v2}, Lpk/_0;->Oo()Lpk/____;

    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lpk/____;->Oo()Lpk/____$o;

    .line 383
    move-result-object v2

    .line 384
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 387
    invoke-virtual {v2, v4, v1}, Lpk/____$o;->oo(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 390
    iget-object v1, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 392
    invoke-virtual {v1}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2}, Lpk/____$o;->Oo()Lpk/____;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Lpk/_0$o;->Oo(Lpk/____;)Lpk/_0$o;

    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lpk/_0$o;->O()Lpk/_0;

    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lsk/o0O;

    .line 410
    iget-object v3, v0, Lsk/o0O$o0;->o0:Lpk/_0ol;

    .line 412
    invoke-direct {v2, v1, v3}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 415
    move-object v1, v2

    .line 416
    const/4 v3, 0x0

    .line 417
    goto :goto_8

    .line 418
    :cond_13
    new-instance v1, Lsk/o0O;

    .line 420
    iget-object v2, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-direct {v1, v2, v3}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 426
    goto :goto_8

    .line 427
    :cond_14
    :goto_7
    move-object v3, v2

    .line 428
    new-instance v1, Lsk/o0O;

    .line 430
    iget-object v2, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 432
    invoke-direct {v1, v2, v3}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 435
    :goto_8
    invoke-virtual {v1}, Lsk/o0O;->O()Lpk/_0;

    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_15

    .line 441
    iget-object v2, v0, Lsk/o0O$o0;->O:Lpk/_0;

    .line 443
    invoke-virtual {v2}, Lpk/_0;->O()Lpk/oOoO;

    .line 446
    move-result-object v2

    .line 447
    iget-boolean v2, v2, Lpk/oOoO;->OO0:Z

    .line 449
    if-eqz v2, :cond_15

    .line 451
    new-instance v1, Lsk/o0O;

    .line 453
    invoke-direct {v1, v3, v3}, Lsk/o0O;-><init>(Lpk/_0;Lpk/_0ol;)V

    .line 456
    :cond_15
    return-object v1
.end method
