.class public final Lcrashguard/android/library/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final O00:F

.field public final O0O0:F

.field public OO:J

.field public final OO0:D

.field public final Oo:I

.field public final Oo0:D

.field public final OoOo:F

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final o00:D

.field public final o0O:J

.field public final o0Oo:Z

.field public final o0o0:F

.field public final oO:I

.field public final oOoO:F

.field public final oo:Ljava/lang/String;

.field public final oo0:D


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFDDFFDDFLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lcrashguard/android/library/m;->o0O:J

    .line 6
    iput-wide p4, p0, Lcrashguard/android/library/m;->OO:J

    .line 8
    iput-object p6, p0, Lcrashguard/android/library/m;->o:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcrashguard/android/library/m;->O:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcrashguard/android/library/m;->o0:Ljava/lang/String;

    .line 14
    iput p9, p0, Lcrashguard/android/library/m;->oO:I

    .line 16
    iput p10, p0, Lcrashguard/android/library/m;->Oo:I

    .line 18
    iput p11, p0, Lcrashguard/android/library/m;->OoOo:F

    .line 20
    iput p12, p0, Lcrashguard/android/library/m;->oOoO:F

    .line 22
    iput-wide p13, p0, Lcrashguard/android/library/m;->Oo0:D

    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Lcrashguard/android/library/m;->OO0:D

    .line 27
    move/from16 p1, p17

    .line 29
    iput p1, p0, Lcrashguard/android/library/m;->O00:F

    .line 31
    move/from16 p1, p18

    .line 33
    iput p1, p0, Lcrashguard/android/library/m;->o0o0:F

    .line 35
    move-wide/from16 p1, p19

    .line 37
    iput-wide p1, p0, Lcrashguard/android/library/m;->oo0:D

    .line 39
    move-wide/from16 p1, p21

    .line 41
    iput-wide p1, p0, Lcrashguard/android/library/m;->o00:D

    .line 43
    move/from16 p1, p23

    .line 45
    iput p1, p0, Lcrashguard/android/library/m;->O0O0:F

    .line 47
    move-object/from16 p1, p24

    .line 49
    iput-object p1, p0, Lcrashguard/android/library/m;->oo:Ljava/lang/String;

    .line 51
    move/from16 p1, p25

    .line 53
    iput-boolean p1, p0, Lcrashguard/android/library/m;->o0Oo:Z

    .line 55
    return-void

    nop
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [B

    .line 11
    fill-array-data v2, :array_0

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 17
    iget-object v2, p0, Lcrashguard/android/library/m;->o:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    new-instance v1, Ljava/lang/String;

    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v3, v2, [B

    .line 27
    fill-array-data v3, :array_1

    .line 30
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 33
    iget-object v3, p0, Lcrashguard/android/library/m;->O:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    new-instance v1, Ljava/lang/String;

    .line 40
    const/16 v3, 0xc

    .line 42
    new-array v3, v3, [B

    .line 44
    fill-array-data v3, :array_2

    .line 47
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 50
    iget-object v3, p0, Lcrashguard/android/library/m;->o0:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    new-instance v1, Ljava/lang/String;

    .line 57
    new-array v3, v2, [B

    .line 59
    fill-array-data v3, :array_3

    .line 62
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 65
    iget v3, p0, Lcrashguard/android/library/m;->oO:I

    .line 67
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    new-instance v1, Ljava/lang/String;

    .line 72
    const/16 v3, 0x9

    .line 74
    new-array v4, v3, [B

    .line 76
    fill-array-data v4, :array_4

    .line 79
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 82
    iget v4, p0, Lcrashguard/android/library/m;->Oo:I

    .line 84
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    new-instance v1, Ljava/lang/String;

    .line 89
    const/4 v4, 0x6

    .line 90
    new-array v5, v4, [B

    .line 92
    fill-array-data v5, :array_5

    .line 95
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 98
    iget v5, p0, Lcrashguard/android/library/m;->OoOo:F

    .line 100
    float-to-double v5, v5

    .line 101
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 104
    new-instance v1, Ljava/lang/String;

    .line 106
    new-array v2, v2, [B

    .line 108
    fill-array-data v2, :array_6

    .line 111
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 114
    iget v2, p0, Lcrashguard/android/library/m;->oOoO:F

    .line 116
    float-to-double v5, v2

    .line 117
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 120
    new-instance v1, Ljava/lang/String;

    .line 122
    const/16 v2, 0x8

    .line 124
    new-array v2, v2, [B

    .line 126
    fill-array-data v2, :array_7

    .line 129
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 132
    iget-wide v5, p0, Lcrashguard/android/library/m;->Oo0:D

    .line 134
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 137
    new-instance v1, Ljava/lang/String;

    .line 139
    new-array v2, v3, [B

    .line 141
    fill-array-data v2, :array_8

    .line 144
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 147
    iget-wide v5, p0, Lcrashguard/android/library/m;->OO0:D

    .line 149
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    new-instance v1, Ljava/lang/String;

    .line 154
    const/16 v2, 0x12

    .line 156
    new-array v2, v2, [B

    .line 158
    fill-array-data v2, :array_9

    .line 161
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 164
    iget v2, p0, Lcrashguard/android/library/m;->O00:F

    .line 166
    float-to-double v5, v2

    .line 167
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 170
    new-instance v1, Ljava/lang/String;

    .line 172
    const/16 v2, 0x10

    .line 174
    new-array v2, v2, [B

    .line 176
    fill-array-data v2, :array_a

    .line 179
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 182
    iget v2, p0, Lcrashguard/android/library/m;->o0o0:F

    .line 184
    float-to-double v5, v2

    .line 185
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 188
    new-instance v1, Ljava/lang/String;

    .line 190
    const/4 v2, 0x3

    .line 191
    new-array v2, v2, [B

    .line 193
    fill-array-data v2, :array_b

    .line 196
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 199
    iget-wide v5, p0, Lcrashguard/android/library/m;->oo0:D

    .line 201
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 204
    new-instance v1, Ljava/lang/String;

    .line 206
    new-array v2, v4, [B

    .line 208
    fill-array-data v2, :array_c

    .line 211
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 214
    iget-wide v5, p0, Lcrashguard/android/library/m;->o00:D

    .line 216
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 219
    new-instance v1, Ljava/lang/String;

    .line 221
    new-array v2, v3, [B

    .line 223
    fill-array-data v2, :array_d

    .line 226
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 229
    iget v2, p0, Lcrashguard/android/library/m;->O0O0:F

    .line 231
    float-to-double v5, v2

    .line 232
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 235
    new-instance v1, Ljava/lang/String;

    .line 237
    new-array v2, v3, [B

    .line 239
    fill-array-data v2, :array_e

    .line 242
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 245
    iget-wide v2, p0, Lcrashguard/android/library/m;->OO:J

    .line 247
    invoke-static {v2, v3}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    new-instance v1, Ljava/lang/String;

    .line 256
    const/16 v2, 0x8

    .line 258
    new-array v2, v2, [B

    .line 260
    fill-array-data v2, :array_f

    .line 263
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 266
    iget-object v2, p0, Lcrashguard/android/library/m;->oo:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    new-instance v1, Ljava/lang/String;

    .line 273
    new-array v2, v4, [B

    .line 275
    fill-array-data v2, :array_10

    .line 278
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 281
    iget-boolean v2, p0, Lcrashguard/android/library/m;->o0Oo:Z

    .line 283
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 286
    return-object v0

    .line 287
    :array_0
    .array-data 1
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    .line 293
    :array_1
    .array-data 1
        0x42t
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    nop

    .line 301
    :array_2
    .array-data 1
        0x43t
        0x61t
        0x70t
        0x61t
        0x62t
        0x69t
        0x6ct
        0x69t
        0x74t
        0x69t
        0x65t
        0x73t
    .end array-data

    .line 311
    :array_3
    .array-data 1
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    nop

    .line 319
    :array_4
    .array-data 1
        0x46t
        0x72t
        0x65t
        0x71t
        0x75t
        0x65t
        0x6et
        0x63t
        0x79t
    .end array-data

    nop

    .line 329
    :array_5
    .array-data 1
        0x43t
        0x6ft
        0x75t
        0x72t
        0x73t
        0x65t
    .end array-data

    nop

    .line 337
    :array_6
    .array-data 1
        0x53t
        0x70t
        0x65t
        0x65t
        0x64t
    .end array-data

    nop

    .line 345
    :array_7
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

    .line 353
    :array_8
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

    .line 363
    :array_9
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

    .line 377
    :array_a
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

    .line 389
    :array_b
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    .line 395
    :array_c
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
    .end array-data

    nop

    .line 403
    :array_d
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

    .line 413
    :array_e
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

    .line 423
    :array_f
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

    .line 431
    :array_10
    .array-data 1
        0x49t
        0x73t
        0x4dt
        0x6ft
        0x63t
        0x6bt
    .end array-data
.end method
