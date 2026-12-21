.class public final Lcrashguard/android/library/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field public final O00:J

.field public final O0O0:Ljava/lang/String;

.field public final O0O0O:Ljava/lang/String;

.field public final O0oo:Ljava/lang/String;

.field public OO:F

.field public OO0:D

.field public Oo:F

.field public Oo0:D

.field public final OoOo:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:F

.field public o00:Z

.field public o0O:D

.field public final o0Oo:Ljava/lang/String;

.field public final o0o0:J

.field public final o0o0o:Ljava/lang/String;

.field public oO:F

.field public final oOoO:J

.field public oo:F

.field public oo0:D

.field public final oo00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lcrashguard/android/library/Il;->O00:J

    .line 6
    iput-object p4, p0, Lcrashguard/android/library/Il;->OoOo:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcrashguard/android/library/Il;->O0O0:Ljava/lang/String;

    .line 10
    iput-wide p6, p0, Lcrashguard/android/library/Il;->o0o0:J

    .line 12
    iput-wide p8, p0, Lcrashguard/android/library/Il;->oOoO:J

    .line 14
    iput-object p10, p0, Lcrashguard/android/library/Il;->o0Oo:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcrashguard/android/library/Il;->oo00:Ljava/lang/String;

    .line 18
    iput-object p12, p0, Lcrashguard/android/library/Il;->O0oo:Ljava/lang/String;

    .line 20
    iput-object p13, p0, Lcrashguard/android/library/Il;->O0O0O:Ljava/lang/String;

    .line 22
    iput-object p14, p0, Lcrashguard/android/library/Il;->o0o0o:Ljava/lang/String;

    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Lcrashguard/android/library/Il;->O:J

    .line 27
    move/from16 p1, p17

    .line 29
    iput p1, p0, Lcrashguard/android/library/Il;->o0:F

    .line 31
    move/from16 p1, p18

    .line 33
    iput p1, p0, Lcrashguard/android/library/Il;->oo:F

    .line 35
    move/from16 p1, p19

    .line 37
    iput p1, p0, Lcrashguard/android/library/Il;->oO:F

    .line 39
    move/from16 p1, p20

    .line 41
    iput p1, p0, Lcrashguard/android/library/Il;->Oo:F

    .line 43
    move-wide/from16 p1, p21

    .line 45
    iput-wide p1, p0, Lcrashguard/android/library/Il;->Oo0:D

    .line 47
    move-wide/from16 p1, p23

    .line 49
    iput-wide p1, p0, Lcrashguard/android/library/Il;->o0O:D

    .line 51
    move-wide/from16 p1, p25

    .line 53
    iput-wide p1, p0, Lcrashguard/android/library/Il;->OO0:D

    .line 55
    move-wide/from16 p1, p27

    .line 57
    iput-wide p1, p0, Lcrashguard/android/library/Il;->oo0:D

    .line 59
    move/from16 p1, p29

    .line 61
    iput p1, p0, Lcrashguard/android/library/Il;->OO:F

    .line 63
    move-object/from16 p1, p30

    .line 65
    iput-object p1, p0, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 67
    move/from16 p1, p31

    .line 69
    iput-boolean p1, p0, Lcrashguard/android/library/Il;->o00:Z

    .line 71
    return-void

    nop
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [B

    .line 11
    fill-array-data v3, :array_0

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 17
    iget-wide v3, p0, Lcrashguard/android/library/Il;->o0o0:J

    .line 19
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    new-instance v1, Ljava/lang/String;

    .line 24
    new-array v3, v2, [B

    .line 26
    fill-array-data v3, :array_1

    .line 29
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 32
    iget-wide v3, p0, Lcrashguard/android/library/Il;->oOoO:J

    .line 34
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    new-instance v1, Ljava/lang/String;

    .line 39
    new-array v3, v2, [B

    .line 41
    fill-array-data v3, :array_2

    .line 44
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 47
    iget-object v3, p0, Lcrashguard/android/library/Il;->OoOo:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    new-instance v1, Ljava/lang/String;

    .line 54
    new-array v3, v2, [B

    .line 56
    fill-array-data v3, :array_3

    .line 59
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 62
    iget-object v3, p0, Lcrashguard/android/library/Il;->O0O0:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    new-instance v1, Ljava/lang/String;

    .line 69
    const/16 v3, 0x9

    .line 71
    new-array v4, v3, [B

    .line 73
    fill-array-data v4, :array_4

    .line 76
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 79
    iget-object v4, p0, Lcrashguard/android/library/Il;->o0Oo:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    new-instance v1, Ljava/lang/String;

    .line 86
    new-array v4, v3, [B

    .line 88
    fill-array-data v4, :array_5

    .line 91
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 94
    iget-object v4, p0, Lcrashguard/android/library/Il;->O0oo:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    new-instance v1, Ljava/lang/String;

    .line 101
    const/16 v4, 0xb

    .line 103
    new-array v4, v4, [B

    .line 105
    fill-array-data v4, :array_6

    .line 108
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 111
    iget-object v4, p0, Lcrashguard/android/library/Il;->oo00:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    new-instance v1, Ljava/lang/String;

    .line 118
    const/16 v4, 0xb

    .line 120
    new-array v4, v4, [B

    .line 122
    fill-array-data v4, :array_7

    .line 125
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 128
    iget-object v4, p0, Lcrashguard/android/library/Il;->O0O0O:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    iget-object v1, p0, Lcrashguard/android/library/Il;->o0o0o:Ljava/lang/String;

    .line 135
    if-eqz v1, :cond_0

    .line 137
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 139
    const/16 v5, 0xd

    .line 141
    new-array v5, v5, [B

    .line 143
    fill-array-data v5, :array_8

    .line 146
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 149
    new-instance v5, Lorg/json/JSONArray;

    .line 151
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :catchall_0
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 159
    new-array v4, v3, [B

    .line 161
    fill-array-data v4, :array_9

    .line 164
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 167
    iget-wide v4, p0, Lcrashguard/android/library/Il;->O:J

    .line 169
    invoke-static {v4, v5}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    new-instance v1, Ljava/lang/String;

    .line 178
    const/4 v4, 0x6

    .line 179
    new-array v4, v4, [B

    .line 181
    fill-array-data v4, :array_a

    .line 184
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 187
    iget v4, p0, Lcrashguard/android/library/Il;->o0:F

    .line 189
    float-to-double v4, v4

    .line 190
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 193
    new-instance v1, Ljava/lang/String;

    .line 195
    const/4 v4, 0x5

    .line 196
    new-array v4, v4, [B

    .line 198
    fill-array-data v4, :array_b

    .line 201
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 204
    iget v4, p0, Lcrashguard/android/library/Il;->oo:F

    .line 206
    float-to-double v4, v4

    .line 207
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 210
    new-instance v1, Ljava/lang/String;

    .line 212
    const/16 v4, 0x12

    .line 214
    new-array v4, v4, [B

    .line 216
    fill-array-data v4, :array_c

    .line 219
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 222
    iget v4, p0, Lcrashguard/android/library/Il;->oO:F

    .line 224
    float-to-double v4, v4

    .line 225
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 228
    new-instance v1, Ljava/lang/String;

    .line 230
    const/16 v4, 0x10

    .line 232
    new-array v4, v4, [B

    .line 234
    fill-array-data v4, :array_d

    .line 237
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 240
    iget v4, p0, Lcrashguard/android/library/Il;->Oo:F

    .line 242
    float-to-double v4, v4

    .line 243
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 246
    new-instance v1, Ljava/lang/String;

    .line 248
    const/16 v4, 0x8

    .line 250
    new-array v4, v4, [B

    .line 252
    fill-array-data v4, :array_e

    .line 255
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 258
    iget-wide v4, p0, Lcrashguard/android/library/Il;->Oo0:D

    .line 260
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 263
    new-instance v1, Ljava/lang/String;

    .line 265
    new-array v4, v3, [B

    .line 267
    fill-array-data v4, :array_f

    .line 270
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 273
    iget-wide v4, p0, Lcrashguard/android/library/Il;->o0O:D

    .line 275
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 278
    new-instance v1, Ljava/lang/String;

    .line 280
    new-array v2, v2, [B

    .line 282
    fill-array-data v2, :array_10

    .line 285
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 288
    iget-wide v4, p0, Lcrashguard/android/library/Il;->OO0:D

    .line 290
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 293
    new-instance v1, Ljava/lang/String;

    .line 295
    const/4 v2, 0x6

    .line 296
    new-array v2, v2, [B

    .line 298
    fill-array-data v2, :array_11

    .line 301
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 304
    iget-wide v4, p0, Lcrashguard/android/library/Il;->oo0:D

    .line 306
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 309
    new-instance v1, Ljava/lang/String;

    .line 311
    new-array v2, v3, [B

    .line 313
    fill-array-data v2, :array_12

    .line 316
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 319
    iget v2, p0, Lcrashguard/android/library/Il;->OO:F

    .line 321
    float-to-double v2, v2

    .line 322
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 325
    new-instance v1, Ljava/lang/String;

    .line 327
    const/16 v2, 0x8

    .line 329
    new-array v2, v2, [B

    .line 331
    fill-array-data v2, :array_13

    .line 334
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 337
    iget-object v2, p0, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 339
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    new-instance v1, Ljava/lang/String;

    .line 344
    const/4 v2, 0x6

    .line 345
    new-array v2, v2, [B

    .line 347
    fill-array-data v2, :array_14

    .line 350
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 353
    iget-boolean v2, p0, Lcrashguard/android/library/Il;->o00:Z

    .line 355
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 358
    return-object v0

    .line 359
    :array_0
    .array-data 1
        0x43t
        0x49t
        0x44t
    .end array-data

    .line 365
    :array_1
    .array-data 1
        0x4ct
        0x41t
        0x43t
    .end array-data

    .line 371
    :array_2
    .array-data 1
        0x4dt
        0x43t
        0x43t
    .end array-data

    .line 377
    :array_3
    .array-data 1
        0x4dt
        0x4et
        0x43t
    .end array-data

    .line 383
    :array_4
    .array-data 1
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x5ft
        0x49t
        0x50t
        0x76t
        0x34t
    .end array-data

    nop

    .line 393
    :array_5
    .array-data 1
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x5ft
        0x49t
        0x50t
        0x76t
        0x36t
    .end array-data

    nop

    .line 403
    :array_6
    .array-data 1
        0x43t
        0x6ct
        0x69t
        0x65t
        0x6et
        0x74t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x34t
    .end array-data

    .line 413
    :array_7
    .array-data 1
        0x43t
        0x6ct
        0x69t
        0x65t
        0x6et
        0x74t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x36t
    .end array-data

    .line 423
    :array_8
    .array-data 1
        0x43t
        0x61t
        0x72t
        0x72t
        0x69t
        0x65t
        0x72t
        0x56t
        0x61t
        0x6ct
        0x75t
        0x65t
        0x73t
    .end array-data

    nop

    .line 435
    :array_9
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

    .line 445
    :array_a
    .array-data 1
        0x43t
        0x6ft
        0x75t
        0x72t
        0x73t
        0x65t
    .end array-data

    nop

    .line 453
    :array_b
    .array-data 1
        0x53t
        0x70t
        0x65t
        0x65t
        0x64t
    .end array-data

    nop

    .line 461
    :array_c
    .array-data 1
        0x48t
        0x6ft
        0x72t
        0x69t
        0x7at
        0x6ft
        0x6et
        0x74t
        0x61t
        0x6ct
        0x41t
        0x63t
        0x63t
        0x75t
        0x72t
        0x61t
        0x63t
        0x79t
    .end array-data

    nop

    .line 475
    :array_d
    .array-data 1
        0x56t
        0x65t
        0x72t
        0x74t
        0x69t
        0x63t
        0x61t
        0x6ct
        0x41t
        0x63t
        0x63t
        0x75t
        0x72t
        0x61t
        0x63t
        0x79t
    .end array-data

    .line 487
    :array_e
    .array-data 1
        0x4ct
        0x61t
        0x74t
        0x69t
        0x74t
        0x75t
        0x64t
        0x65t
    .end array-data

    .line 495
    :array_f
    .array-data 1
        0x4ct
        0x6ft
        0x6et
        0x67t
        0x69t
        0x74t
        0x75t
        0x64t
        0x65t
    .end array-data

    nop

    .line 505
    :array_10
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    .line 511
    :array_11
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
    .end array-data

    nop

    .line 519
    :array_12
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
        0x41t
        0x63t
        0x63t
    .end array-data

    nop

    .line 529
    :array_13
    .array-data 1
        0x50t
        0x72t
        0x6ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x72t
    .end array-data

    .line 537
    :array_14
    .array-data 1
        0x49t
        0x73t
        0x4dt
        0x6ft
        0x63t
        0x6bt
    .end array-data
.end method
