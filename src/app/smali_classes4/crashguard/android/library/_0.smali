.class public final Lcrashguard/android/library/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcrashguard/android/library/n;

.field public final OO:Lcrashguard/android/library/i0;

.field public final OO0:Landroid/util/DisplayMetrics;

.field public final Oo:LIl/l0;

.field public final Oo0:LI1I1I/I1l1;

.field public final o:Ljava/lang/ref/WeakReference;

.field public o0:Lcrashguard/android/library/x;

.field public final o0O:LI1I1I/I1l1;

.field public final oO:Lcrashguard/android/library/_____;

.field public oo:Ljava/util/List;

.field public final oo0:Lcrashguard/android/library/lIlIl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/_0;->oo:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/_0;->o:Ljava/lang/ref/WeakReference;

    .line 18
    iput-object p2, p0, Lcrashguard/android/library/_0;->O:Lcrashguard/android/library/n;

    .line 20
    new-instance v0, Lcrashguard/android/library/_11l;

    .line 22
    invoke-direct {v0, p1}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v1, Lcrashguard/android/library/_____;

    .line 27
    invoke-direct {v1, p1, v0}, Lcrashguard/android/library/_____;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 30
    iput-object v1, p0, Lcrashguard/android/library/_0;->oO:Lcrashguard/android/library/_____;

    .line 32
    new-instance v1, LIl/l0;

    .line 34
    invoke-direct {v1, p1, v0}, LIl/l0;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 37
    iput-object v1, p0, Lcrashguard/android/library/_0;->Oo:LIl/l0;

    .line 39
    new-instance v1, Lcrashguard/android/library/i0;

    .line 41
    invoke-direct {v1, p1, v0}, Lcrashguard/android/library/i0;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 44
    iput-object v1, p0, Lcrashguard/android/library/_0;->OO:Lcrashguard/android/library/i0;

    .line 46
    new-instance v1, LI1I1I/I1l1;

    .line 48
    invoke-direct {v1, p1, v0}, LI1I1I/I1l1;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 51
    iput-object v1, p0, Lcrashguard/android/library/_0;->o0O:LI1I1I/I1l1;

    .line 53
    new-instance v0, LI1I1I/I1l1;

    .line 55
    const/16 v1, 0xc

    .line 57
    invoke-direct {v0, p1, v1}, LI1I1I/I1l1;-><init>(Landroid/content/Context;I)V

    .line 60
    iput-object v0, p0, Lcrashguard/android/library/_0;->Oo0:LI1I1I/I1l1;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcrashguard/android/library/_0;->OO0:Landroid/util/DisplayMetrics;

    .line 72
    new-instance v0, Lcrashguard/android/library/lIlIl;

    .line 74
    invoke-direct {v0, p1, p2}, Lcrashguard/android/library/lIlIl;-><init>(Landroid/content/Context;Lcrashguard/android/library/n;)V

    .line 77
    iput-object v0, p0, Lcrashguard/android/library/_0;->oo0:Lcrashguard/android/library/lIlIl;

    .line 79
    return-void

    nop
.end method

.method public static O(Lcrashguard/android/library/x;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/x;->o00:Ljava/util/LinkedList;

    .line 3
    iget-object v1, p0, Lcrashguard/android/library/x;->oo0:Ljava/util/LinkedList;

    .line 5
    iget-wide v2, p0, Lcrashguard/android/library/x;->OO0:J

    .line 7
    new-instance v4, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    iget-object v5, p0, Lcrashguard/android/library/x;->o0o0:Ljava/lang/String;

    .line 14
    if-eqz v5, :cond_0

    .line 16
    new-instance v6, Ljava/lang/String;

    .line 18
    const/16 v7, 0x9

    .line 20
    new-array v7, v7, [B

    .line 22
    fill-array-data v7, :array_0

    .line 25
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 28
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 33
    const/4 v6, 0x4

    .line 34
    new-array v6, v6, [B

    .line 36
    fill-array-data v6, :array_1

    .line 39
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 42
    iget-wide v6, p0, Lcrashguard/android/library/x;->O00:J

    .line 44
    invoke-static {v6, v7}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    new-instance v5, Ljava/lang/String;

    .line 53
    const/16 v6, 0xc

    .line 55
    new-array v6, v6, [B

    .line 57
    fill-array-data v6, :array_2

    .line 60
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 63
    iget-boolean v6, p0, Lcrashguard/android/library/x;->oOoO:Z

    .line 65
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    new-instance v5, Ljava/lang/String;

    .line 70
    const/4 v6, 0x7

    .line 71
    new-array v7, v6, [B

    .line 73
    fill-array-data v7, :array_3

    .line 76
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 79
    iget-object v7, p0, Lcrashguard/android/library/x;->oO:Ljava/lang/String;

    .line 81
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    new-instance v5, Ljava/lang/String;

    .line 86
    const/16 v7, 0x10

    .line 88
    new-array v7, v7, [B

    .line 90
    fill-array-data v7, :array_4

    .line 93
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 96
    iget-object v7, p0, Lcrashguard/android/library/x;->Oo:Ljava/lang/String;

    .line 98
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    new-instance v5, Ljava/lang/String;

    .line 103
    const/16 v7, 0xb

    .line 105
    new-array v7, v7, [B

    .line 107
    fill-array-data v7, :array_5

    .line 110
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 113
    iget-object v7, p0, Lcrashguard/android/library/x;->Oo0:Ljava/lang/String;

    .line 115
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    new-instance v5, Ljava/lang/String;

    .line 120
    const/4 v7, 0x5

    .line 121
    new-array v7, v7, [B

    .line 123
    fill-array-data v7, :array_6

    .line 126
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 129
    iget-object v7, p0, Lcrashguard/android/library/x;->o0O:Ljava/lang/String;

    .line 131
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    new-instance v5, Ljava/lang/String;

    .line 136
    const/16 v7, 0xa

    .line 138
    new-array v7, v7, [B

    .line 140
    fill-array-data v7, :array_7

    .line 143
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 146
    iget-object v7, p0, Lcrashguard/android/library/x;->OO:Ljava/lang/String;

    .line 148
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    new-instance v5, Ljava/lang/String;

    .line 153
    new-array v7, v6, [B

    .line 155
    fill-array-data v7, :array_8

    .line 158
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 161
    iget-object v7, p0, Lcrashguard/android/library/x;->O:Ljava/lang/String;

    .line 163
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    new-instance v5, Ljava/lang/String;

    .line 168
    const/16 v7, 0xa

    .line 170
    new-array v7, v7, [B

    .line 172
    fill-array-data v7, :array_9

    .line 175
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 178
    iget-object v7, p0, Lcrashguard/android/library/x;->o0:Ljava/lang/String;

    .line 180
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    const-wide/16 v7, 0x0

    .line 185
    cmp-long v5, v2, v7

    .line 187
    if-lez v5, :cond_1

    .line 189
    new-instance v5, Ljava/lang/String;

    .line 191
    const/16 v7, 0x8

    .line 193
    new-array v7, v7, [B

    .line 195
    fill-array-data v7, :array_a

    .line 198
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 201
    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 204
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_3

    .line 210
    new-instance v2, Lorg/json/JSONArray;

    .line 212
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v1

    .line 219
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_2

    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 231
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 237
    const/4 v3, 0x6

    .line 238
    new-array v3, v3, [B

    .line 240
    fill-array-data v3, :array_b

    .line 243
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 246
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_5

    .line 255
    new-instance v1, Lorg/json/JSONArray;

    .line 257
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v0

    .line 264
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/String;

    .line 276
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 279
    goto :goto_1

    .line 280
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 282
    const/16 v2, 0xa

    .line 284
    new-array v2, v2, [B

    .line 286
    fill-array-data v2, :array_c

    .line 289
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 292
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    :cond_5
    if-eqz p1, :cond_7

    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_7

    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 310
    move-result v0

    .line 311
    const/16 v1, 0x200

    .line 313
    const/4 v2, 0x0

    .line 314
    if-le v0, v1, :cond_6

    .line 316
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    const/4 v2, 0x1

    .line 321
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 323
    const/16 v1, 0x11

    .line 325
    new-array v1, v1, [B

    .line 327
    fill-array-data v1, :array_d

    .line 330
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 333
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 336
    new-instance v0, Ljava/lang/String;

    .line 338
    const/16 v1, 0x10

    .line 340
    new-array v1, v1, [B

    .line 342
    fill-array-data v1, :array_e

    .line 345
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 348
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    :cond_7
    :try_start_0
    iget-object p1, p0, Lcrashguard/android/library/x;->OoOo:Lcrashguard/android/library/II1;

    .line 353
    if-eqz p1, :cond_8

    .line 355
    new-instance v0, Ljava/lang/String;

    .line 357
    const/4 v1, 0x6

    .line 358
    new-array v1, v1, [B

    .line 360
    fill-array-data v1, :array_f

    .line 363
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 366
    invoke-virtual {p1}, Lcrashguard/android/library/II1;->o()Lorg/json/JSONObject;

    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :catchall_0
    :cond_8
    :try_start_1
    iget-object p0, p0, Lcrashguard/android/library/x;->O0O0:Lcrashguard/android/library/e0;

    .line 375
    if-eqz p0, :cond_9

    .line 377
    new-instance p1, Ljava/lang/String;

    .line 379
    new-array v0, v6, [B

    .line 381
    fill-array-data v0, :array_10

    .line 384
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 387
    invoke-virtual {p0}, Lcrashguard/android/library/e0;->o()Lorg/json/JSONObject;

    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    :catchall_1
    :cond_9
    return-object v4

    .line 395
    :array_0
    .array-data 1
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x4ct
        0x69t
        0x6et
        0x65t
    .end array-data

    nop

    .line 405
    :array_1
    .array-data 1
        0x44t
        0x61t
        0x74t
        0x65t
    .end array-data

    .line 411
    :array_2
    .array-data 1
        0x4dt
        0x6ft
        0x64t
        0x75t
        0x6ct
        0x65t
        0x49t
        0x6et
        0x50t
        0x61t
        0x74t
        0x68t
    .end array-data

    .line 421
    :array_3
    .array-data 1
        0x4dt
        0x65t
        0x73t
        0x73t
        0x61t
        0x67t
        0x65t
    .end array-data

    .line 429
    :array_4
    .array-data 1
        0x4ct
        0x6ft
        0x63t
        0x61t
        0x6ct
        0x69t
        0x7at
        0x65t
        0x64t
        0x4dt
        0x65t
        0x73t
        0x73t
        0x61t
        0x67t
        0x65t
    .end array-data

    .line 441
    :array_5
    .array-data 1
        0x50t
        0x61t
        0x72t
        0x61t
        0x6dt
        0x54t
        0x68t
        0x72t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 451
    :array_6
    .array-data 1
        0x43t
        0x6ct
        0x61t
        0x73t
        0x73t
    .end array-data

    nop

    .line 459
    :array_7
    .array-data 1
        0x53t
        0x74t
        0x61t
        0x63t
        0x6bt
        0x54t
        0x72t
        0x61t
        0x63t
        0x65t
    .end array-data

    nop

    .line 469
    :array_8
    .array-data 1
        0x56t
        0x65t
        0x72t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data

    .line 477
    :array_9
    .array-data 1
        0x41t
        0x70t
        0x70t
        0x56t
        0x65t
        0x72t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 487
    :array_a
    .array-data 1
        0x41t
        0x70t
        0x70t
        0x42t
        0x75t
        0x69t
        0x6ct
        0x64t
    .end array-data

    .line 495
    :array_b
    .array-data 1
        0x43t
        0x61t
        0x75t
        0x73t
        0x65t
        0x73t
    .end array-data

    nop

    .line 503
    :array_c
    .array-data 1
        0x53t
        0x75t
        0x70t
        0x70t
        0x72t
        0x65t
        0x73t
        0x73t
        0x65t
        0x64t
    .end array-data

    nop

    .line 513
    :array_d
    .array-data 1
        0x53t
        0x75t
        0x70t
        0x70t
        0x49t
        0x6et
        0x66t
        0x6ft
        0x54t
        0x72t
        0x75t
        0x6et
        0x63t
        0x61t
        0x74t
        0x65t
        0x64t
    .end array-data

    nop

    .line 527
    :array_e
    .array-data 1
        0x53t
        0x75t
        0x70t
        0x70t
        0x6ct
        0x65t
        0x6dt
        0x65t
        0x6et
        0x74t
        0x61t
        0x6ct
        0x49t
        0x6et
        0x66t
        0x6ft
    .end array-data

    .line 539
    :array_f
    .array-data 1
        0x4dt
        0x65t
        0x6dt
        0x6ft
        0x72t
        0x79t
    .end array-data

    nop

    .line 547
    :array_10
    .array-data 1
        0x53t
        0x74t
        0x6ft
        0x72t
        0x61t
        0x67t
        0x65t
    .end array-data
.end method

.method public static oo(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "0"

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    if-eqz v3, :cond_0

    .line 38
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    :try_start_2
    new-instance v3, Lorg/json/JSONArray;

    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 55
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    :cond_0
    :try_start_3
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    goto :goto_0

    .line 66
    :catchall_2
    :cond_1
    return-void
.end method


# virtual methods
.method public final o(Lcrashguard/android/library/I1I1I;Lcrashguard/android/library/c;Lcrashguard/android/library/_ll1;LIl/l0;Lbh/II;I)Lorg/json/JSONObject;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x3

    new-array v8, v7, [B

    fill-array-data v8, :array_0

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 3
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->OoOoO:Ljava/lang/String;

    .line 4
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_1

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 6
    iget-wide v8, v1, Lcrashguard/android/library/I1I1I;->II:J

    .line 7
    invoke-static {v8, v9}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 9
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_3

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 12
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->o0:Ljava/lang/String;

    .line 13
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    new-instance v6, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_4

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 15
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->oo:Ljava/lang/String;

    .line 16
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v6, v1, Lcrashguard/android/library/I1I1I;->o:Ljava/util/LinkedList;

    if-eqz v6, :cond_1

    .line 18
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lez v8, :cond_1

    .line 19
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcrashguard/android/library/lI;

    .line 21
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 22
    new-instance v11, Ljava/lang/String;

    const/4 v12, 0x5

    new-array v12, v12, [B

    fill-array-data v12, :array_5

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 23
    iget-object v12, v9, Lcrashguard/android/library/lI;->o:Ljava/lang/String;

    .line 24
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance v11, Ljava/lang/String;

    const/16 v12, 0x9

    new-array v12, v12, [B

    fill-array-data v12, :array_6

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 26
    iget-wide v12, v9, Lcrashguard/android/library/lI;->O:J

    .line 27
    invoke-static {v12, v13}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 29
    :cond_0
    new-instance v6, Ljava/lang/String;

    new-array v9, v7, [B

    fill-array-data v9, :array_7

    invoke-direct {v6, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_1
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_8

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 31
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->oO:Ljava/lang/String;

    .line 32
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_9

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 34
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->Oo:Ljava/lang/String;

    .line 35
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 37
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->OO:Ljava/lang/String;

    .line 38
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v6, v4, LIl/l0;->_______:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_2

    .line 40
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_2

    .line 41
    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [B

    fill-array-data v9, :array_b

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :cond_2
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_c

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 43
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->Oo0:Ljava/lang/String;

    .line 44
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_d

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 46
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->OO0:Ljava/lang/String;

    .line 47
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_e

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 49
    iget-wide v8, v1, Lcrashguard/android/library/I1I1I;->O0oo:J

    .line 50
    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    new-instance v6, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_f

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 52
    iget v8, v1, Lcrashguard/android/library/I1I1I;->oo00:I

    .line 53
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_10

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 55
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->oo0:Ljava/lang/String;

    .line 56
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_11

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 58
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->o00:Ljava/lang/String;

    .line 59
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    new-instance v6, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_12

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 61
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->o0O:Ljava/lang/String;

    .line 62
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xd

    new-array v8, v8, [B

    fill-array-data v8, :array_13

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 64
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->O00:Ljava/lang/String;

    .line 65
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xf

    new-array v8, v8, [B

    fill-array-data v8, :array_14

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 67
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->o0o0:Ljava/lang/String;

    .line 68
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xf

    new-array v8, v8, [B

    fill-array-data v8, :array_15

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 70
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->oOoO:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_16

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 73
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->o0Oo:Ljava/lang/String;

    .line 74
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xd

    new-array v8, v8, [B

    fill-array-data v8, :array_17

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 76
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->OoOo:Ljava/lang/String;

    .line 77
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_18

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 79
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->O0O0:Ljava/lang/String;

    .line 80
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    new-instance v6, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_19

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 82
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->O0O0O:Z

    .line 83
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    new-instance v6, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_1a

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 85
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->o0o0o:Z

    .line 86
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 87
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x11

    new-array v8, v8, [B

    fill-array-data v8, :array_1b

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 88
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->lIlI:Z

    .line 89
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 90
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_1c

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 91
    iget v8, v1, Lcrashguard/android/library/I1I1I;->IlIl:I

    .line 92
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 94
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->I1l1:Ljava/util/HashMap;

    .line 95
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 96
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 97
    :cond_3
    new-instance v8, Ljava/lang/String;

    const/16 v9, 0xf

    new-array v9, v9, [B

    fill-array-data v9, :array_1d

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xa

    new-array v8, v8, [B

    fill-array-data v8, :array_1e

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 99
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->lI1:Z

    .line 100
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xa

    new-array v8, v8, [B

    fill-array-data v8, :array_1f

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 102
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->ll1:Z

    .line 103
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xd

    new-array v8, v8, [B

    fill-array-data v8, :array_20

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 105
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->Il1:Z

    .line 106
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_21

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 108
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->lll1:Z

    .line 109
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xe

    new-array v8, v8, [B

    fill-array-data v8, :array_22

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 111
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->II1:Z

    .line 112
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 113
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x12

    new-array v8, v8, [B

    fill-array-data v8, :array_23

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 114
    iget-boolean v8, v3, Lcrashguard/android/library/_ll1;->o:Z

    .line 115
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_24

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 117
    iget-boolean v8, v1, Lcrashguard/android/library/I1I1I;->l1:Z

    .line 118
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 119
    iget v6, v2, Lcrashguard/android/library/c;->O:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v6, v8, :cond_5

    .line 120
    new-instance v6, Ljava/lang/String;

    const/16 v11, 0xf

    new-array v11, v11, [B

    fill-array-data v11, :array_25

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    .line 121
    iget v11, v2, Lcrashguard/android/library/c;->O:I

    if-ne v11, v10, :cond_4

    move v11, v10

    goto :goto_2

    :cond_4
    move v11, v9

    .line 122
    :goto_2
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    :cond_5
    iget v6, v2, Lcrashguard/android/library/c;->o0:I

    if-le v6, v8, :cond_7

    .line 124
    new-instance v6, Ljava/lang/String;

    const/16 v11, 0xd

    new-array v11, v11, [B

    fill-array-data v11, :array_26

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    .line 125
    iget v11, v2, Lcrashguard/android/library/c;->o0:I

    if-ne v11, v10, :cond_6

    move v11, v10

    goto :goto_3

    :cond_6
    move v11, v9

    .line 126
    :goto_3
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 127
    :cond_7
    iget v6, v1, Lcrashguard/android/library/I1I1I;->llIl:I

    if-le v6, v8, :cond_9

    .line 128
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_27

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 129
    iget v8, v1, Lcrashguard/android/library/I1I1I;->llIl:I

    if-ne v8, v10, :cond_8

    move v8, v10

    goto :goto_4

    :cond_8
    move v8, v9

    .line 130
    :goto_4
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 131
    :cond_9
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_28

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    move-object/from16 v8, p5

    .line 132
    iget v8, v8, Lbh/II;->o:I

    .line 133
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_29

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 135
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->I:Ljava/lang/String;

    .line 136
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_2a

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 138
    iget-object v8, v1, Lcrashguard/android/library/I1I1I;->ll:Ljava/lang/String;

    .line 139
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_2b

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 141
    iget-wide v11, v1, Lcrashguard/android/library/I1I1I;->lI:J

    .line 142
    invoke-static {v11, v12}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x11

    new-array v8, v8, [B

    fill-array-data v8, :array_2c

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 144
    iget-wide v11, v1, Lcrashguard/android/library/I1I1I;->Il:J

    .line 145
    invoke-virtual {v5, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 146
    :try_start_0
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_2d

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 147
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 148
    new-instance v11, Ljava/lang/String;

    const/4 v12, 0x5

    new-array v12, v12, [B

    fill-array-data v12, :array_2e

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    iget-object v12, v0, Lcrashguard/android/library/_0;->OO0:Landroid/util/DisplayMetrics;

    iget v13, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    new-instance v11, Ljava/lang/String;

    const/4 v13, 0x6

    new-array v13, v13, [B

    fill-array-data v13, :array_2f

    invoke-direct {v11, v13}, Ljava/lang/String;-><init>([B)V

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :catchall_0
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_30

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    iget-object v8, v0, Lcrashguard/android/library/_0;->oo0:Lcrashguard/android/library/lIlIl;

    invoke-virtual {v8}, Lcrashguard/android/library/lIlIl;->o()J

    move-result-wide v11

    invoke-virtual {v5, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    new-instance v6, Ljava/lang/String;

    const/16 v11, 0xf

    new-array v11, v11, [B

    fill-array-data v11, :array_31

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    .line 153
    iget-object v8, v8, Lcrashguard/android/library/lIlIl;->O:Lcrashguard/android/library/n;

    .line 154
    iget-object v11, v8, Lcrashguard/android/library/n;->Il1:Ljava/lang/String;

    const-wide/16 v12, 0x0

    .line 155
    invoke-virtual {v8, v12, v13, v11}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-lez v11, :cond_a

    move-wide v12, v14

    goto :goto_6

    .line 156
    :cond_a
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 157
    :try_start_2
    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/String;

    const/16 v12, 0x18

    new-array v12, v12, [B

    fill-array-data v12, :array_32

    invoke-direct {v15, v12}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    new-instance v12, Lcrashguard/android/library/ll11;

    .line 159
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 160
    invoke-virtual {v14, v12}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_b

    .line 161
    array-length v12, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    :cond_b
    move v12, v9

    .line 162
    :goto_5
    :try_start_3
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-long v11, v11

    .line 163
    iget-object v13, v8, Lcrashguard/android/library/n;->Il1:Ljava/lang/String;

    .line 164
    invoke-virtual {v8, v11, v12, v13, v10}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide v12, v11

    goto :goto_6

    :catchall_2
    const-wide/16 v12, 0x0

    .line 165
    :goto_6
    invoke-virtual {v5, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v6, 0x2

    move/from16 v8, p6

    if-ne v8, v6, :cond_1e

    .line 166
    iget-object v6, v1, Lcrashguard/android/library/I1I1I;->oOoOo:Ljava/util/List;

    if-eqz v6, :cond_d

    .line 167
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_d

    .line 168
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 169
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 170
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    .line 171
    :cond_c
    new-instance v6, Ljava/lang/String;

    const/16 v11, 0xe

    new-array v11, v11, [B

    fill-array-data v11, :array_33

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    :cond_d
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_34

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 173
    iget-object v8, v3, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 174
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_35

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    .line 176
    iget-object v8, v3, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 177
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    iget-object v3, v3, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_e

    .line 179
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_e

    .line 180
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_36

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    :cond_e
    new-instance v3, Ljava/lang/String;

    const/16 v6, 0xd

    new-array v6, v6, [B

    fill-array-data v6, :array_37

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 182
    iget-object v6, v2, Lcrashguard/android/library/c;->oo:Ljava/lang/String;

    .line 183
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    new-instance v3, Ljava/lang/String;

    new-array v6, v7, [B

    fill-array-data v6, :array_38

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 185
    iget-object v6, v2, Lcrashguard/android/library/c;->oO:Ljava/lang/String;

    .line 186
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    iget v3, v2, Lcrashguard/android/library/c;->o:I

    if-eqz v3, :cond_f

    .line 188
    new-instance v3, Ljava/lang/String;

    new-array v6, v7, [B

    fill-array-data v6, :array_39

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 189
    iget v6, v2, Lcrashguard/android/library/c;->o:I

    .line 190
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    :cond_f
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x7

    new-array v6, v6, [B

    fill-array-data v6, :array_3a

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 192
    iget-object v6, v2, Lcrashguard/android/library/c;->Oo:Ljava/lang/String;

    .line 193
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    iget v3, v2, Lcrashguard/android/library/c;->O:I

    if-ne v3, v10, :cond_10

    .line 195
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_3b

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    goto :goto_8

    :cond_10
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_3c

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 196
    :goto_8
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v8, Ljava/lang/String;

    const/4 v11, 0x7

    new-array v11, v11, [B

    fill-array-data v11, :array_3d

    invoke-direct {v8, v11}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 197
    iget-object v11, v2, Lcrashguard/android/library/c;->OO:Ljava/lang/String;

    .line 198
    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    new-instance v8, Ljava/lang/String;

    const/4 v11, 0x7

    new-array v11, v11, [B

    fill-array-data v11, :array_3e

    invoke-direct {v8, v11}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 200
    iget-object v6, v2, Lcrashguard/android/library/c;->o0O:Ljava/lang/String;

    .line 201
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    iget-object v3, v4, LIl/l0;->________:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_11

    .line 203
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_11

    .line 204
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x7

    new-array v8, v8, [B

    fill-array-data v8, :array_3f

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    :cond_11
    iget-object v3, v1, Lcrashguard/android/library/I1I1I;->l:Ljava/util/ArrayList;

    if-eqz v3, :cond_13

    .line 206
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_13

    .line 207
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v9

    :goto_9
    if-ge v11, v8, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    .line 209
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    .line 210
    :cond_12
    new-instance v3, Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_40

    invoke-direct {v3, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    :cond_13
    iget-object v3, v1, Lcrashguard/android/library/I1I1I;->l1I1:Lorg/json/JSONArray;

    if-eqz v3, :cond_14

    .line 212
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_14

    .line 213
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_41

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    :cond_14
    iget-object v3, v2, Lcrashguard/android/library/c;->Oo0:Lorg/json/JSONArray;

    if-eqz v3, :cond_15

    .line 215
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_15

    .line 216
    new-instance v6, Ljava/lang/String;

    const/16 v8, 0x16

    new-array v8, v8, [B

    fill-array-data v8, :array_42

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    :cond_15
    iget-object v3, v1, Lcrashguard/android/library/I1I1I;->ll11:Lorg/json/JSONArray;

    if-eqz v3, :cond_16

    .line 218
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_16

    .line 219
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [B

    fill-array-data v8, :array_43

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    :cond_16
    iget-object v1, v1, Lcrashguard/android/library/I1I1I;->lIlIl:Ljava/util/LinkedList;

    if-eqz v1, :cond_18

    .line 221
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_18

    .line 222
    :try_start_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcrashguard/android/library/k0;

    .line 224
    invoke-virtual {v6, v9, v10}, Lcrashguard/android/library/k0;->o(ZZ)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    .line 225
    :cond_17
    new-instance v1, Ljava/lang/String;

    const/16 v6, 0xf

    new-array v6, v6, [B

    fill-array-data v6, :array_44

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    :catchall_3
    :cond_18
    iget-object v1, v2, Lcrashguard/android/library/c;->OO0:Ljava/util/LinkedList;

    if-eqz v1, :cond_1a

    .line 227
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_1a

    .line 228
    :try_start_5
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 229
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcrashguard/android/library/_oo0;

    .line 230
    invoke-virtual {v6}, Lcrashguard/android/library/_oo0;->o()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    .line 231
    :cond_19
    new-instance v1, Ljava/lang/String;

    new-array v6, v7, [B

    fill-array-data v6, :array_45

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 232
    :catchall_4
    :cond_1a
    iget-object v1, v4, LIl/l0;->_________:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_1c

    .line 233
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    .line 234
    :try_start_6
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcrashguard/android/library/Il;

    .line 236
    invoke-virtual {v4}, Lcrashguard/android/library/Il;->o()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    .line 237
    :cond_1b
    new-instance v1, Ljava/lang/String;

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_46

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 238
    :catchall_5
    :cond_1c
    iget-object v1, v2, Lcrashguard/android/library/c;->oo0:Ljava/util/LinkedList;

    if-eqz v1, :cond_1e

    .line 239
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_1e

    .line 240
    :try_start_7
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 241
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcrashguard/android/library/m;

    .line 242
    invoke-virtual {v3}, Lcrashguard/android/library/m;->o()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    .line 243
    :cond_1d
    new-instance v1, Ljava/lang/String;

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_47

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_1e
    return-object v5

    :array_0
    .array-data 1
        0x43t
        0x42t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x69t
        0x6dt
        0x65t
        0x73t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x55t
        0x55t
        0x49t
        0x44t
    .end array-data

    :array_3
    .array-data 1
        0x4et
        0x65t
        0x74t
        0x48t
        0x6ft
        0x73t
        0x74t
        0x6et
        0x61t
        0x6dt
        0x65t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x49t
        0x44t
    .end array-data

    :array_5
    .array-data 1
        0x76t
        0x61t
        0x6ct
        0x75t
        0x65t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x74t
        0x69t
        0x6dt
        0x65t
        0x73t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x41t
        0x49t
        0x48t
    .end array-data

    :array_8
    .array-data 1
        0x47t
        0x53t
        0x46t
        0x49t
        0x44t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x53t
        0x65t
        0x72t
        0x69t
        0x61t
        0x6ct
        0x4et
        0x75t
        0x6dt
        0x62t
        0x65t
        0x72t
    .end array-data

    :array_a
    .array-data 1
        0x44t
        0x52t
        0x4dt
        0x49t
        0x44t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x43t
        0x4et
        0x49t
        0x44t
    .end array-data

    :array_c
    .array-data 1
        0x50t
        0x61t
        0x63t
        0x6bt
        0x61t
        0x67t
        0x65t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    :array_d
    .array-data 1
        0x50t
        0x61t
        0x72t
        0x65t
        0x6et
        0x74t
        0x56t
        0x65t
        0x72t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x41t
        0x70t
        0x70t
        0x42t
        0x75t
        0x69t
        0x6ct
        0x64t
    .end array-data

    :array_f
    .array-data 1
        0x53t
        0x44t
        0x4bt
    .end array-data

    :array_10
    .array-data 1
        0x4dt
        0x6ft
        0x64t
        0x65t
        0x6ct
    .end array-data

    nop

    :array_11
    .array-data 1
        0x4dt
        0x61t
        0x6et
        0x75t
        0x66t
        0x61t
        0x63t
        0x74t
        0x75t
        0x72t
        0x65t
        0x72t
    .end array-data

    :array_12
    .array-data 1
        0x43t
        0x47t
        0x56t
    .end array-data

    :array_13
    .array-data 1
        0x4bt
        0x65t
        0x72t
        0x6et
        0x65t
        0x6ct
        0x56t
        0x65t
        0x72t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    :array_14
    .array-data 1
        0x44t
        0x69t
        0x73t
        0x70t
        0x6ct
        0x61t
        0x79t
        0x4ct
        0x61t
        0x6et
        0x67t
        0x75t
        0x61t
        0x67t
        0x65t
    .end array-data

    :array_15
    .array-data 1
        0x4ct
        0x61t
        0x6et
        0x67t
        0x75t
        0x61t
        0x67t
        0x65t
        0x53t
        0x65t
        0x74t
        0x74t
        0x69t
        0x6et
        0x67t
    .end array-data

    :array_16
    .array-data 1
        0x53t
        0x6ft
        0x66t
        0x74t
        0x77t
        0x61t
        0x72t
        0x65t
        0x56t
        0x65t
        0x72t
    .end array-data

    :array_17
    .array-data 1
        0x72t
        0x69t
        0x6ct
        0x4dt
        0x6ft
        0x64t
        0x65t
        0x6dt
        0x42t
        0x6ft
        0x61t
        0x72t
        0x64t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x56t
        0x65t
        0x72t
        0x42t
        0x61t
        0x73t
        0x65t
        0x62t
        0x61t
        0x6et
        0x64t
    .end array-data

    :array_19
    .array-data 1
        0x41t
        0x44t
        0x53t
    .end array-data

    :array_1a
    .array-data 1
        0x41t
        0x5at
        0x53t
    .end array-data

    :array_1b
    .array-data 1
        0x49t
        0x73t
        0x42t
        0x61t
        0x74t
        0x74t
        0x65t
        0x72t
        0x79t
        0x43t
        0x68t
        0x61t
        0x72t
        0x67t
        0x69t
        0x6et
        0x67t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x42t
        0x4ct
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x50t
        0x65t
        0x72t
        0x6dt
        0x69t
        0x73t
        0x73t
        0x69t
        0x6ft
        0x6et
        0x41t
        0x72t
        0x72t
        0x61t
        0x79t
    .end array-data

    :array_1e
    .array-data 1
        0x49t
        0x73t
        0x44t
        0x65t
        0x62t
        0x75t
        0x67t
        0x67t
        0x65t
        0x64t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x49t
        0x73t
        0x45t
        0x6dt
        0x75t
        0x6ct
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x44t
        0x65t
        0x76t
        0x65t
        0x6ct
        0x6ft
        0x70t
        0x65t
        0x72t
        0x4dt
        0x6ft
        0x64t
        0x65t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x49t
        0x73t
        0x41t
        0x44t
        0x42t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x49t
        0x73t
        0x55t
        0x53t
        0x42t
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x49t
        0x73t
        0x42t
        0x6ct
        0x75t
        0x65t
        0x74t
        0x6ft
        0x6ft
        0x74t
        0x68t
        0x45t
        0x6et
        0x61t
        0x62t
        0x6ct
        0x65t
        0x64t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x69t
        0x73t
        0x47t
        0x50t
        0x53t
        0x45t
        0x6et
        0x61t
        0x62t
        0x6ct
        0x65t
        0x64t
    .end array-data

    :array_25
    .array-data 1
        0x49t
        0x73t
        0x57t
        0x69t
        0x66t
        0x69t
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
    .end array-data

    :array_26
    .array-data 1
        0x49t
        0x73t
        0x54t
        0x65t
        0x74t
        0x68t
        0x65t
        0x72t
        0x69t
        0x6et
        0x67t
        0x41t
        0x50t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x49t
        0x73t
        0x56t
        0x70t
        0x6et
        0x45t
        0x6et
        0x61t
        0x62t
        0x6ct
        0x65t
        0x64t
    .end array-data

    :array_28
    .array-data 1
        0x43t
        0x43t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x43t
        0x46t
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x43t
        0x53t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x49t
        0x50t
        0x43t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x44t
        0x61t
        0x74t
        0x65t
    .end array-data

    :array_2c
    .array-data 1
        0x49t
        0x50t
        0x43t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x44t
        0x61t
        0x74t
        0x65t
        0x4ft
        0x66t
        0x66t
        0x73t
        0x65t
        0x74t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x53t
        0x63t
        0x72t
        0x65t
        0x65t
        0x6et
    .end array-data

    nop

    :array_2e
    .array-data 1
        0x57t
        0x69t
        0x64t
        0x74t
        0x68t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x48t
        0x65t
        0x69t
        0x67t
        0x68t
        0x74t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x54t
        0x6ft
        0x74t
        0x61t
        0x6ct
        0x4dt
        0x65t
        0x6dt
        0x6ft
        0x72t
        0x79t
    .end array-data

    :array_31
    .array-data 1
        0x54t
        0x6ft
        0x74t
        0x61t
        0x6ct
        0x50t
        0x72t
        0x6ft
        0x63t
        0x65t
        0x73t
        0x73t
        0x6ft
        0x72t
        0x73t
    .end array-data

    :array_32
    .array-data 1
        0x2ft
        0x73t
        0x79t
        0x73t
        0x2ft
        0x64t
        0x65t
        0x76t
        0x69t
        0x63t
        0x65t
        0x73t
        0x2ft
        0x73t
        0x79t
        0x73t
        0x74t
        0x65t
        0x6dt
        0x2ft
        0x63t
        0x70t
        0x75t
        0x2ft
    .end array-data

    :array_33
    .array-data 1
        0x53t
        0x75t
        0x70t
        0x70t
        0x6ft
        0x72t
        0x74t
        0x65t
        0x64t
        0x41t
        0x72t
        0x63t
        0x68t
        0x73t
    .end array-data

    nop

    :array_34
    .array-data 1
        0x55t
        0x73t
        0x65t
        0x72t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    :array_35
    .array-data 1
        0x42t
        0x6ct
        0x75t
        0x65t
        0x74t
        0x6ft
        0x6ft
        0x74t
        0x68t
        0x4dt
        0x61t
        0x63t
    .end array-data

    :array_36
    .array-data 1
        0x42t
        0x54t
        0x50t
        0x61t
        0x69t
        0x72t
        0x65t
        0x64t
    .end array-data

    :array_37
    .array-data 1
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    nop

    :array_38
    .array-data 1
        0x43t
        0x42t
        0x53t
    .end array-data

    :array_39
    .array-data 1
        0x43t
        0x52t
        0x53t
    .end array-data

    :array_3a
    .array-data 1
        0x57t
        0x49t
        0x46t
        0x49t
        0x4dt
        0x41t
        0x43t
    .end array-data

    :array_3b
    .array-data 1
        0x57t
        0x69t
        0x46t
        0x69t
    .end array-data

    :array_3c
    .array-data 1
        0x43t
        0x65t
        0x6ct
        0x6ct
    .end array-data

    :array_3d
    .array-data 1
        0x25t
        0x73t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x34t
    .end array-data

    :array_3e
    .array-data 1
        0x25t
        0x73t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x36t
    .end array-data

    :array_3f
    .array-data 1
        0x53t
        0x69t
        0x6dt
        0x4ct
        0x69t
        0x73t
        0x74t
    .end array-data

    :array_40
    .array-data 1
        0x44t
        0x4et
        0x53t
    .end array-data

    :array_41
    .array-data 1
        0x52t
        0x50t
    .end array-data

    nop

    :array_42
    .array-data 1
        0x57t
        0x69t
        0x66t
        0x69t
        0x43t
        0x6ft
        0x6et
        0x66t
        0x69t
        0x67t
        0x75t
        0x72t
        0x65t
        0x64t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x73t
    .end array-data

    nop

    :array_43
    .array-data 1
        0x41t
        0x4ct
    .end array-data

    nop

    :array_44
    .array-data 1
        0x4ct
        0x6ft
        0x63t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x48t
        0x69t
        0x73t
        0x74t
        0x6ft
        0x72t
        0x79t
    .end array-data

    :array_45
    .array-data 1
        0x41t
        0x50t
        0x4ct
    .end array-data

    :array_46
    .array-data 1
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x53t
        0x75t
        0x72t
        0x76t
        0x65t
        0x79t
    .end array-data

    nop

    :array_47
    .array-data 1
        0x57t
        0x69t
        0x66t
        0x69t
        0x53t
        0x75t
        0x72t
        0x76t
        0x65t
        0x79t
    .end array-data
.end method

.method public final o0(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_0;->O:Lcrashguard/android/library/n;

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/n;->OO0:Ljava/lang/String;

    .line 5
    const-string v2, "0"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lcrashguard/android/library/_0;->oo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Lcrashguard/android/library/n;->oo0:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lcrashguard/android/library/_0;->oo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lcrashguard/android/library/n;->o00:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lcrashguard/android/library/_0;->oo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 32
    iget-object v1, v0, Lcrashguard/android/library/n;->O00:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lcrashguard/android/library/_0;->oo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 41
    iget-object v1, v0, Lcrashguard/android/library/n;->o0o0:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcrashguard/android/library/_0;->oo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 50
    return-void
.end method
