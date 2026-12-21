.class public final Lcrashguard/android/library/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field public final O00:J

.field public final O0O0:Ljava/lang/String;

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

.field public final o0o0:Ljava/lang/String;

.field public oO:F

.field public final oOoO:Ljava/lang/String;

.field public oo:F

.field public oo0:D

.field public final oo00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lcrashguard/android/library/_oo0;->O00:J

    .line 3
    iput-object p4, p0, Lcrashguard/android/library/_oo0;->o0o0:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcrashguard/android/library/_oo0;->oOoO:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcrashguard/android/library/_oo0;->OoOo:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcrashguard/android/library/_oo0;->O0O0:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcrashguard/android/library/_oo0;->O0oo:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcrashguard/android/library/_oo0;->o0Oo:Ljava/lang/String;

    .line 9
    iput-object p10, p0, Lcrashguard/android/library/_oo0;->oo00:Ljava/lang/String;

    .line 10
    iput-wide p11, p0, Lcrashguard/android/library/_oo0;->O:J

    .line 11
    iput p13, p0, Lcrashguard/android/library/_oo0;->o0:F

    .line 12
    iput p14, p0, Lcrashguard/android/library/_oo0;->oo:F

    .line 13
    iput p15, p0, Lcrashguard/android/library/_oo0;->oO:F

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lcrashguard/android/library/_oo0;->Oo:F

    move-wide/from16 p1, p17

    .line 15
    iput-wide p1, p0, Lcrashguard/android/library/_oo0;->Oo0:D

    move-wide/from16 p1, p19

    .line 16
    iput-wide p1, p0, Lcrashguard/android/library/_oo0;->o0O:D

    move-wide/from16 p1, p21

    .line 17
    iput-wide p1, p0, Lcrashguard/android/library/_oo0;->OO0:D

    move-wide/from16 p1, p23

    .line 18
    iput-wide p1, p0, Lcrashguard/android/library/_oo0;->oo0:D

    move/from16 p1, p25

    .line 19
    iput p1, p0, Lcrashguard/android/library/_oo0;->OO:F

    move/from16 p1, p27

    .line 20
    iput-boolean p1, p0, Lcrashguard/android/library/_oo0;->o00:Z

    move-object/from16 p1, p26

    .line 21
    iput-object p1, p0, Lcrashguard/android/library/_oo0;->o:Ljava/lang/String;

    return-void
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
    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [B

    .line 11
    fill-array-data v3, :array_0

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 17
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->o0o0:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    new-instance v1, Ljava/lang/String;

    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [B

    .line 27
    fill-array-data v3, :array_1

    .line 30
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 33
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->oOoO:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    new-instance v1, Ljava/lang/String;

    .line 40
    new-array v2, v2, [B

    .line 42
    fill-array-data v2, :array_2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 48
    iget-object v2, p0, Lcrashguard/android/library/_oo0;->OoOo:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    new-instance v1, Ljava/lang/String;

    .line 55
    const/16 v2, 0x9

    .line 57
    new-array v3, v2, [B

    .line 59
    fill-array-data v3, :array_3

    .line 62
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 65
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->O0O0:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    new-instance v1, Ljava/lang/String;

    .line 72
    new-array v3, v2, [B

    .line 74
    fill-array-data v3, :array_4

    .line 77
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 80
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->o0Oo:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    new-instance v1, Ljava/lang/String;

    .line 87
    const/16 v3, 0xb

    .line 89
    new-array v3, v3, [B

    .line 91
    fill-array-data v3, :array_5

    .line 94
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 97
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->O0oo:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    new-instance v1, Ljava/lang/String;

    .line 104
    const/16 v3, 0xb

    .line 106
    new-array v3, v3, [B

    .line 108
    fill-array-data v3, :array_6

    .line 111
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 114
    iget-object v3, p0, Lcrashguard/android/library/_oo0;->oo00:Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    new-instance v1, Ljava/lang/String;

    .line 121
    new-array v3, v2, [B

    .line 123
    fill-array-data v3, :array_7

    .line 126
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 129
    iget-wide v3, p0, Lcrashguard/android/library/_oo0;->O:J

    .line 131
    invoke-static {v3, v4}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    new-instance v1, Ljava/lang/String;

    .line 140
    const/4 v3, 0x6

    .line 141
    new-array v4, v3, [B

    .line 143
    fill-array-data v4, :array_8

    .line 146
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 149
    iget v4, p0, Lcrashguard/android/library/_oo0;->o0:F

    .line 151
    float-to-double v4, v4

    .line 152
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 155
    new-instance v1, Ljava/lang/String;

    .line 157
    const/4 v4, 0x5

    .line 158
    new-array v4, v4, [B

    .line 160
    fill-array-data v4, :array_9

    .line 163
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 166
    iget v4, p0, Lcrashguard/android/library/_oo0;->oo:F

    .line 168
    float-to-double v4, v4

    .line 169
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    new-instance v1, Ljava/lang/String;

    .line 174
    const/16 v4, 0x12

    .line 176
    new-array v4, v4, [B

    .line 178
    fill-array-data v4, :array_a

    .line 181
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 184
    iget v4, p0, Lcrashguard/android/library/_oo0;->oO:F

    .line 186
    float-to-double v4, v4

    .line 187
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 190
    new-instance v1, Ljava/lang/String;

    .line 192
    const/16 v4, 0x10

    .line 194
    new-array v4, v4, [B

    .line 196
    fill-array-data v4, :array_b

    .line 199
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 202
    iget v4, p0, Lcrashguard/android/library/_oo0;->Oo:F

    .line 204
    float-to-double v4, v4

    .line 205
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 208
    new-instance v1, Ljava/lang/String;

    .line 210
    const/16 v4, 0x8

    .line 212
    new-array v4, v4, [B

    .line 214
    fill-array-data v4, :array_c

    .line 217
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 220
    iget-wide v4, p0, Lcrashguard/android/library/_oo0;->Oo0:D

    .line 222
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 225
    new-instance v1, Ljava/lang/String;

    .line 227
    new-array v4, v2, [B

    .line 229
    fill-array-data v4, :array_d

    .line 232
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 235
    iget-wide v4, p0, Lcrashguard/android/library/_oo0;->o0O:D

    .line 237
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 240
    new-instance v1, Ljava/lang/String;

    .line 242
    const/4 v4, 0x3

    .line 243
    new-array v4, v4, [B

    .line 245
    fill-array-data v4, :array_e

    .line 248
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 251
    iget-wide v4, p0, Lcrashguard/android/library/_oo0;->OO0:D

    .line 253
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 256
    new-instance v1, Ljava/lang/String;

    .line 258
    new-array v4, v3, [B

    .line 260
    fill-array-data v4, :array_f

    .line 263
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 266
    iget-wide v4, p0, Lcrashguard/android/library/_oo0;->oo0:D

    .line 268
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 271
    new-instance v1, Ljava/lang/String;

    .line 273
    new-array v2, v2, [B

    .line 275
    fill-array-data v2, :array_10

    .line 278
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 281
    iget v2, p0, Lcrashguard/android/library/_oo0;->OO:F

    .line 283
    float-to-double v4, v2

    .line 284
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 287
    new-instance v1, Ljava/lang/String;

    .line 289
    new-array v2, v3, [B

    .line 291
    fill-array-data v2, :array_11

    .line 294
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 297
    iget-boolean v2, p0, Lcrashguard/android/library/_oo0;->o00:Z

    .line 299
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 302
    new-instance v1, Ljava/lang/String;

    .line 304
    const/16 v2, 0x8

    .line 306
    new-array v2, v2, [B

    .line 308
    fill-array-data v2, :array_12

    .line 311
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 314
    iget-object v2, p0, Lcrashguard/android/library/_oo0;->o:Ljava/lang/String;

    .line 316
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    return-object v0

    nop

    .line 321
    :array_0
    .array-data 1
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    .line 327
    :array_1
    .array-data 1
        0x42t
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    nop

    .line 335
    :array_2
    .array-data 1
        0x52t
        0x53t
        0x53t
        0x49t
    .end array-data

    .line 341
    :array_3
    .array-data 1
        0x57t
        0x69t
        0x46t
        0x69t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x34t
    .end array-data

    nop

    .line 351
    :array_4
    .array-data 1
        0x57t
        0x69t
        0x46t
        0x69t
        0x5ft
        0x49t
        0x50t
        0x76t
        0x36t
    .end array-data

    nop

    .line 361
    :array_5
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

    .line 371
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
        0x36t
    .end array-data

    .line 381
    :array_7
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

    .line 391
    :array_8
    .array-data 1
        0x43t
        0x6ft
        0x75t
        0x72t
        0x73t
        0x65t
    .end array-data

    nop

    .line 399
    :array_9
    .array-data 1
        0x53t
        0x70t
        0x65t
        0x65t
        0x64t
    .end array-data

    nop

    .line 407
    :array_a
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

    .line 421
    :array_b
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

    .line 433
    :array_c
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

    .line 441
    :array_d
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

    .line 451
    :array_e
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    .line 457
    :array_f
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
    .end array-data

    nop

    .line 465
    :array_10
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

    .line 475
    :array_11
    .array-data 1
        0x49t
        0x73t
        0x4dt
        0x6ft
        0x63t
        0x6bt
    .end array-data

    nop

    .line 483
    :array_12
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
.end method
