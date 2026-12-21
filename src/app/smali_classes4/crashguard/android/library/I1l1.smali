.class public final Lcrashguard/android/library/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final O:Ljava/lang/ref/WeakReference;

.field public final synthetic o:I

.field public o0:Ljava/lang/Object;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LIl/l0;Lcrashguard/android/library/Il;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcrashguard/android/library/I1l1;->oo:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcrashguard/android/library/I1l1;->O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LIl/l0;Lcrashguard/android/library/_oo0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lcrashguard/android/library/I1l1;->oo:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcrashguard/android/library/I1l1;->O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static O(Lcrashguard/android/library/I1l1;Landroid/location/Location;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/I1l1;->O:Ljava/lang/ref/WeakReference;

    .line 3
    iget-object v1, p0, Lcrashguard/android/library/I1l1;->oo:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcrashguard/android/library/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 15
    invoke-static {v4}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 18
    move-result-object v4

    .line 19
    new-array v5, v3, [Landroid/location/LocationListener;

    .line 21
    aput-object p0, v5, v2

    .line 23
    invoke-virtual {v4, v5}, Lcrashguard/android/library/o0o0;->oO([Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    iget-object v4, p0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 28
    check-cast v4, LIl/l0;

    .line 30
    if-nez v4, :cond_0

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    const-string v5, "network"

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 47
    move-result v5

    .line 48
    const v6, 0x451c4000    # 2500.0f

    .line 51
    cmpg-float v5, v5, v6

    .line 53
    if-gtz v5, :cond_1

    .line 55
    move v5, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v5, v2

    .line 58
    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    const-string v7, "gps"

    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 71
    move-result v7

    .line 72
    const/high16 v8, 0x41a00000    # 20.0f

    .line 74
    cmpg-float v7, v7, v8

    .line 76
    if-gtz v7, :cond_2

    .line 78
    move v7, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v7, v2

    .line 81
    :goto_1
    const/4 v8, 0x0

    .line 82
    if-eqz v6, :cond_3

    .line 84
    if-nez v7, :cond_4

    .line 86
    :cond_3
    if-eqz v4, :cond_8

    .line 88
    if-eqz v5, :cond_8

    .line 90
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/content/Context;

    .line 96
    invoke-static {v0}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 99
    move-result-object v4

    .line 100
    new-array v3, v3, [Landroid/location/LocationListener;

    .line 102
    aput-object p0, v3, v2

    .line 104
    invoke-virtual {v4, v3}, Lcrashguard/android/library/o0o0;->oO([Landroid/location/LocationListener;)V

    .line 107
    new-instance v2, Lcrashguard/android/library/OoOoO;

    .line 109
    invoke-direct {v2, v0}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {v2, p1}, Lcrashguard/android/library/OoOoO;->Oo(Landroid/location/Location;)V

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    invoke-virtual {p1}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 120
    move-result v2

    .line 121
    const/16 v3, 0x21

    .line 123
    if-le v0, v3, :cond_5

    .line 125
    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    .line 128
    move-result-wide v4

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const-wide/16 v4, 0x0

    .line 132
    :goto_2
    if-le v0, v3, :cond_6

    .line 134
    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    .line 137
    move-result v3

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v3, 0x0

    .line 140
    :goto_3
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 143
    move-result-wide v6

    .line 144
    iput-wide v6, v1, Lcrashguard/android/library/Il;->O:J

    .line 146
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 149
    move-result v6

    .line 150
    iput v6, v1, Lcrashguard/android/library/Il;->o0:F

    .line 152
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 155
    move-result v6

    .line 156
    iput v6, v1, Lcrashguard/android/library/Il;->oo:F

    .line 158
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 161
    move-result v6

    .line 162
    iput v6, v1, Lcrashguard/android/library/Il;->oO:F

    .line 164
    iput v2, v1, Lcrashguard/android/library/Il;->Oo:F

    .line 166
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 169
    move-result-wide v6

    .line 170
    iput-wide v6, v1, Lcrashguard/android/library/Il;->Oo0:D

    .line 172
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 175
    move-result-wide v6

    .line 176
    iput-wide v6, v1, Lcrashguard/android/library/Il;->o0O:D

    .line 178
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 181
    move-result-wide v6

    .line 182
    iput-wide v6, v1, Lcrashguard/android/library/Il;->OO0:D

    .line 184
    iput-wide v4, v1, Lcrashguard/android/library/Il;->oo0:D

    .line 186
    iput v3, v1, Lcrashguard/android/library/Il;->OO:F

    .line 188
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 194
    const/16 v2, 0x1e

    .line 196
    if-le v0, v2, :cond_7

    .line 198
    invoke-virtual {p1}, Landroid/location/Location;->isMock()Z

    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object p1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object p1, v8

    .line 208
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result p1

    .line 212
    iput-boolean p1, v1, Lcrashguard/android/library/Il;->o00:Z

    .line 214
    iget-object p1, p0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 216
    check-cast p1, LIl/l0;

    .line 218
    invoke-virtual {p1, v1}, LIl/l0;->O00(Lcrashguard/android/library/Il;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :catchall_1
    :cond_8
    iput-object v8, p0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 223
    :goto_5
    return-void

    nop
.end method

.method private final OO(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final OO0(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final Oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final Oo0(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static o(Lcrashguard/android/library/I1l1;Landroid/location/Location;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/I1l1;->O:Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v2, v0, Lcrashguard/android/library/I1l1;->oo:Ljava/lang/Object;

    .line 7
    check-cast v2, Lcrashguard/android/library/_oo0;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 17
    invoke-static {v5}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 20
    move-result-object v5

    .line 21
    new-array v6, v4, [Landroid/location/LocationListener;

    .line 23
    aput-object v0, v6, v3

    .line 25
    invoke-virtual {v5, v6}, Lcrashguard/android/library/o0o0;->oO([Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    iget-object v5, v0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 30
    check-cast v5, LIl/l0;

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    const-string v6, "network"

    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 49
    move-result v6

    .line 50
    const v7, 0x451c4000    # 2500.0f

    .line 53
    cmpg-float v6, v6, v7

    .line 55
    if-gtz v6, :cond_1

    .line 57
    move v6, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v6, v3

    .line 60
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    const-string v8, "gps"

    .line 66
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 73
    move-result v8

    .line 74
    const/high16 v9, 0x41a00000    # 20.0f

    .line 76
    cmpg-float v8, v8, v9

    .line 78
    if-gtz v8, :cond_2

    .line 80
    move v8, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v8, v3

    .line 83
    :goto_1
    const/4 v9, 0x0

    .line 84
    if-eqz v7, :cond_3

    .line 86
    if-nez v8, :cond_4

    .line 88
    :cond_3
    if-eqz v5, :cond_8

    .line 90
    if-eqz v6, :cond_8

    .line 92
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/content/Context;

    .line 98
    invoke-static {v1}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 101
    move-result-object v5

    .line 102
    new-array v4, v4, [Landroid/location/LocationListener;

    .line 104
    aput-object v0, v4, v3

    .line 106
    invoke-virtual {v5, v4}, Lcrashguard/android/library/o0o0;->oO([Landroid/location/LocationListener;)V

    .line 109
    new-instance v3, Lcrashguard/android/library/OoOoO;

    .line 111
    invoke-direct {v3, v1}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    .line 114
    move-object/from16 v11, p1

    .line 116
    invoke-virtual {v3, v11}, Lcrashguard/android/library/OoOoO;->Oo(Landroid/location/Location;)V

    .line 119
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    invoke-virtual {v11}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 124
    move-result v14

    .line 125
    const/16 v4, 0x21

    .line 127
    if-le v3, v4, :cond_5

    .line 129
    invoke-virtual {v11}, Landroid/location/Location;->getMslAltitudeMeters()D

    .line 132
    move-result-wide v5

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-wide/16 v5, 0x0

    .line 136
    :goto_2
    if-le v3, v4, :cond_6

    .line 138
    invoke-virtual {v11}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    .line 141
    move-result v4

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const/4 v4, 0x0

    .line 144
    :goto_3
    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    .line 147
    move-result-wide v7

    .line 148
    iput-wide v7, v2, Lcrashguard/android/library/_oo0;->O:J

    .line 150
    invoke-virtual {v11}, Landroid/location/Location;->getBearing()F

    .line 153
    move-result v7

    .line 154
    iput v7, v2, Lcrashguard/android/library/_oo0;->o0:F

    .line 156
    invoke-virtual {v11}, Landroid/location/Location;->getSpeed()F

    .line 159
    move-result v7

    .line 160
    iput v7, v2, Lcrashguard/android/library/_oo0;->oo:F

    .line 162
    invoke-virtual {v11}, Landroid/location/Location;->getAccuracy()F

    .line 165
    move-result v7

    .line 166
    iput v7, v2, Lcrashguard/android/library/_oo0;->oO:F

    .line 168
    iput v14, v2, Lcrashguard/android/library/_oo0;->Oo:F

    .line 170
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 173
    move-result-wide v7

    .line 174
    iput-wide v7, v2, Lcrashguard/android/library/_oo0;->Oo0:D

    .line 176
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 179
    move-result-wide v7

    .line 180
    iput-wide v7, v2, Lcrashguard/android/library/_oo0;->o0O:D

    .line 182
    invoke-virtual {v11}, Landroid/location/Location;->getAltitude()D

    .line 185
    move-result-wide v7

    .line 186
    iput-wide v7, v2, Lcrashguard/android/library/_oo0;->OO0:D

    .line 188
    iput-wide v5, v2, Lcrashguard/android/library/_oo0;->oo0:D

    .line 190
    iput v4, v2, Lcrashguard/android/library/_oo0;->OO:F

    .line 192
    invoke-virtual {v11}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v2, Lcrashguard/android/library/_oo0;->o:Ljava/lang/String;

    .line 198
    const/16 v7, 0x1e

    .line 200
    if-le v3, v7, :cond_7

    .line 202
    invoke-virtual {v11}, Landroid/location/Location;->isMock()Z

    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    move-result-object v3

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v3, v9

    .line 212
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v3

    .line 216
    iput-boolean v3, v2, Lcrashguard/android/library/_oo0;->o00:Z

    .line 218
    iget-object v3, v0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 220
    check-cast v3, LIl/l0;

    .line 222
    invoke-virtual {v3, v2}, LIl/l0;->oOoO(Lcrashguard/android/library/_oo0;)V

    .line 225
    new-instance v10, Lcrashguard/android/library/k0;

    .line 227
    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    .line 230
    move-result-wide v2

    .line 231
    const-wide/32 v7, 0x240c8400

    .line 234
    add-long v12, v2, v7

    .line 236
    move/from16 v17, v4

    .line 238
    move-wide v15, v5

    .line 239
    invoke-direct/range {v10 .. v17}, Lcrashguard/android/library/k0;-><init>(Landroid/location/Location;JFDF)V

    .line 242
    new-instance v2, LI1I1I/I1l1;

    .line 244
    const/16 v3, 0xf

    .line 246
    invoke-direct {v2, v1, v3}, LI1I1I/I1l1;-><init>(Landroid/content/Context;I)V

    .line 249
    invoke-virtual {v2, v10}, LI1I1I/I1l1;->oOoO(Lcrashguard/android/library/k0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    :catchall_1
    :cond_8
    iput-object v9, v0, Lcrashguard/android/library/I1l1;->o0:Ljava/lang/Object;

    .line 254
    :goto_5
    return-void
.end method

.method private final o0(I)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final o0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final oO(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final oo(I)V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final onFlushComplete(I)V
    .locals 0

    .line 1
    iget p1, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 3
    return-void

    nop
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget v0, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static {v0}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 3
    return-void

    nop
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 3
    return-void

    nop
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p1, p0, Lcrashguard/android/library/I1l1;->o:I

    .line 3
    return-void

    nop
.end method
