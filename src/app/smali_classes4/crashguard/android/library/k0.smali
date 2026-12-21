.class public final Lcrashguard/android/library/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field public final O00:Ljava/lang/Boolean;

.field public final OO:F

.field public final OO0:D

.field public final Oo:F

.field public final Oo0:D

.field public final o:Ljava/lang/String;

.field public final o0:J

.field public final o00:D

.field public final o0O:F

.field public final o0o0:Ljava/lang/String;

.field public final oO:F

.field public final oo:F

.field public final oo0:D


# direct methods
.method public constructor <init>(Landroid/location/Location;JFDF)V
    .locals 21

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v10

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v11

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v12

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v14

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->isMock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    move-object/from16 v19, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    move/from16 v13, p4

    move-wide/from16 v16, p5

    move/from16 v18, p7

    .line 32
    invoke-direct/range {v0 .. v20}, Lcrashguard/android/library/k0;-><init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcrashguard/android/library/k0;->o:Ljava/lang/String;

    .line 35
    iput-wide p2, p0, Lcrashguard/android/library/k0;->O:J

    .line 36
    iput-wide p4, p0, Lcrashguard/android/library/k0;->o0:J

    .line 37
    iput-wide p6, p0, Lcrashguard/android/library/k0;->OO0:D

    .line 38
    iput-wide p8, p0, Lcrashguard/android/library/k0;->Oo0:D

    .line 39
    iput p10, p0, Lcrashguard/android/library/k0;->oo:F

    .line 40
    iput p11, p0, Lcrashguard/android/library/k0;->oO:F

    .line 41
    iput p12, p0, Lcrashguard/android/library/k0;->Oo:F

    .line 42
    iput p13, p0, Lcrashguard/android/library/k0;->OO:F

    .line 43
    iput-wide p14, p0, Lcrashguard/android/library/k0;->oo0:D

    move-wide/from16 p1, p16

    .line 44
    iput-wide p1, p0, Lcrashguard/android/library/k0;->o00:D

    move/from16 p1, p18

    .line 45
    iput p1, p0, Lcrashguard/android/library/k0;->o0O:F

    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 47
    iput-object p1, p0, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcrashguard/android/library/k0;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x9

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcrashguard/android/library/k0;->O:J

    .line 4
    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Lcrashguard/android/library/k0;->OO0:D

    .line 5
    new-instance v0, Ljava/lang/String;

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Lcrashguard/android/library/k0;->Oo0:D

    .line 6
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iput v0, p0, Lcrashguard/android/library/k0;->oo:F

    .line 7
    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iput v0, p0, Lcrashguard/android/library/k0;->oO:F

    .line 8
    new-instance v0, Ljava/lang/String;

    const/16 v4, 0x12

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iput v0, p0, Lcrashguard/android/library/k0;->Oo:F

    .line 9
    new-instance v0, Ljava/lang/String;

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_7

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iput v0, p0, Lcrashguard/android/library/k0;->OO:F

    .line 10
    new-instance v0, Ljava/lang/String;

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, p0, Lcrashguard/android/library/k0;->oo0:D

    goto :goto_0

    .line 13
    :cond_0
    iput-wide v4, p0, Lcrashguard/android/library/k0;->oo0:D

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_b

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_c

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, p0, Lcrashguard/android/library/k0;->o00:D

    goto :goto_1

    .line 16
    :cond_1
    iput-wide v4, p0, Lcrashguard/android/library/k0;->o00:D

    .line 17
    :goto_1
    new-instance v0, Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iput v0, p0, Lcrashguard/android/library/k0;->o0O:F

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcrashguard/android/library/k0;->o0O:F

    .line 20
    :goto_2
    new-instance v0, Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_f

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    iput-object p1, p0, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 22
    iget-wide v0, p0, Lcrashguard/android/library/k0;->O:J

    const-wide/32 v2, 0x240c8400

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcrashguard/android/library/k0;->o0:J

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x64t
    .end array-data

    nop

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
        0x4ct
        0x61t
        0x74t
        0x69t
        0x74t
        0x75t
        0x64t
        0x65t
    .end array-data

    :array_3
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

    :array_4
    .array-data 1
        0x43t
        0x6ft
        0x75t
        0x72t
        0x73t
        0x65t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x53t
        0x70t
        0x65t
        0x65t
        0x64t
    .end array-data

    nop

    :array_6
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

    :array_7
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

    :array_8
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

    :array_9
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    :array_a
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    :array_b
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
    .end array-data

    nop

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

    :array_e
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

    :array_f
    .array-data 1
        0x49t
        0x73t
        0x4dt
        0x6ft
        0x63t
        0x6bt
    .end array-data
.end method


# virtual methods
.method public final o(ZZ)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/String;

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [B

    .line 13
    fill-array-data v1, :array_0

    .line 16
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 19
    iget-object v1, p0, Lcrashguard/android/library/k0;->o:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_0
    const/16 p1, 0x9

    .line 26
    if-eqz p2, :cond_1

    .line 28
    new-instance p2, Ljava/lang/String;

    .line 30
    new-array v1, p1, [B

    .line 32
    fill-array-data v1, :array_1

    .line 35
    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([B)V

    .line 38
    iget-wide v1, p0, Lcrashguard/android/library/k0;->O:J

    .line 40
    invoke-static {v1, v2}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 50
    new-array v1, p1, [B

    .line 52
    fill-array-data v1, :array_2

    .line 55
    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([B)V

    .line 58
    iget-wide v1, p0, Lcrashguard/android/library/k0;->O:J

    .line 60
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    :goto_0
    new-instance p2, Ljava/lang/String;

    .line 65
    const/16 v1, 0x8

    .line 67
    new-array v2, v1, [B

    .line 69
    fill-array-data v2, :array_3

    .line 72
    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([B)V

    .line 75
    iget-wide v2, p0, Lcrashguard/android/library/k0;->OO0:D

    .line 77
    invoke-virtual {v0, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 80
    new-instance p2, Ljava/lang/String;

    .line 82
    new-array v2, p1, [B

    .line 84
    fill-array-data v2, :array_4

    .line 87
    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([B)V

    .line 90
    iget-wide v2, p0, Lcrashguard/android/library/k0;->Oo0:D

    .line 92
    invoke-virtual {v0, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 95
    new-instance p2, Ljava/lang/String;

    .line 97
    const/4 v2, 0x6

    .line 98
    new-array v3, v2, [B

    .line 100
    fill-array-data v3, :array_5

    .line 103
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 106
    iget v3, p0, Lcrashguard/android/library/k0;->oo:F

    .line 108
    float-to-double v3, v3

    .line 109
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 112
    new-instance p2, Ljava/lang/String;

    .line 114
    const/4 v3, 0x5

    .line 115
    new-array v3, v3, [B

    .line 117
    fill-array-data v3, :array_6

    .line 120
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 123
    iget v3, p0, Lcrashguard/android/library/k0;->oO:F

    .line 125
    float-to-double v3, v3

    .line 126
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 129
    new-instance p2, Ljava/lang/String;

    .line 131
    const/16 v3, 0x12

    .line 133
    new-array v3, v3, [B

    .line 135
    fill-array-data v3, :array_7

    .line 138
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 141
    iget v3, p0, Lcrashguard/android/library/k0;->Oo:F

    .line 143
    float-to-double v3, v3

    .line 144
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 147
    new-instance p2, Ljava/lang/String;

    .line 149
    const/16 v3, 0x10

    .line 151
    new-array v3, v3, [B

    .line 153
    fill-array-data v3, :array_8

    .line 156
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 159
    iget v3, p0, Lcrashguard/android/library/k0;->OO:F

    .line 161
    float-to-double v3, v3

    .line 162
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 165
    new-instance p2, Ljava/lang/String;

    .line 167
    const/4 v3, 0x3

    .line 168
    new-array v3, v3, [B

    .line 170
    fill-array-data v3, :array_9

    .line 173
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 176
    iget-wide v3, p0, Lcrashguard/android/library/k0;->oo0:D

    .line 178
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 181
    new-instance p2, Ljava/lang/String;

    .line 183
    new-array v3, v2, [B

    .line 185
    fill-array-data v3, :array_a

    .line 188
    invoke-direct {p2, v3}, Ljava/lang/String;-><init>([B)V

    .line 191
    iget-wide v3, p0, Lcrashguard/android/library/k0;->o00:D

    .line 193
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 196
    new-instance p2, Ljava/lang/String;

    .line 198
    new-array p1, p1, [B

    .line 200
    fill-array-data p1, :array_b

    .line 203
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 206
    iget p1, p0, Lcrashguard/android/library/k0;->o0O:F

    .line 208
    float-to-double v3, p1

    .line 209
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 212
    new-instance p1, Ljava/lang/String;

    .line 214
    new-array p2, v2, [B

    .line 216
    fill-array-data p2, :array_c

    .line 219
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 222
    iget-object p2, p0, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 224
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    new-instance p1, Ljava/lang/String;

    .line 229
    new-array p2, v1, [B

    .line 231
    fill-array-data p2, :array_d

    .line 234
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 237
    iget-object p2, p0, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 239
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    return-object v0

    .line 243
    :array_0
    .array-data 1
        0x49t
        0x64t
    .end array-data

    nop

    .line 249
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

    .line 259
    :array_2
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

    .line 269
    :array_3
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

    .line 277
    :array_4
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

    .line 287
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

    .line 295
    :array_6
    .array-data 1
        0x53t
        0x70t
        0x65t
        0x65t
        0x64t
    .end array-data

    nop

    .line 303
    :array_7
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

    .line 317
    :array_8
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

    .line 329
    :array_9
    .array-data 1
        0x41t
        0x6ct
        0x74t
    .end array-data

    .line 335
    :array_a
    .array-data 1
        0x4dt
        0x73t
        0x6ct
        0x41t
        0x6ct
        0x74t
    .end array-data

    nop

    .line 343
    :array_b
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

    .line 353
    :array_c
    .array-data 1
        0x49t
        0x73t
        0x4dt
        0x6ft
        0x63t
        0x6bt
    .end array-data

    nop

    .line 361
    :array_d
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
