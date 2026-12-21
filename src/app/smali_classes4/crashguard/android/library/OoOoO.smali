.class public final Lcrashguard/android/library/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/ref/WeakReference;

.field public final o:Lcrashguard/android/library/j0;

.field public final o0:Lcrashguard/android/library/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcrashguard/android/library/n0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/OoOoO;->o0:Lcrashguard/android/library/n0;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/OoOoO;->O:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcrashguard/android/library/OoOoO;->o:Lcrashguard/android/library/j0;

    .line 28
    return-void
.end method

.method public static O(Landroid/location/Location;)Lcrashguard/android/library/k0;
    .locals 22

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 6
    move-result v14

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    .line 10
    move-result-wide v1

    .line 11
    const-wide/32 v3, 0x240c8400

    .line 14
    add-long v5, v1, v3

    .line 16
    const/16 v1, 0x21

    .line 18
    if-le v0, v1, :cond_0

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getMslAltitudeMeters()D

    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide/from16 v17, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-le v0, v1, :cond_1

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    .line 35
    move-result v1

    .line 36
    :goto_2
    move/from16 v19, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    const/16 v1, 0x1e

    .line 43
    if-le v0, v1, :cond_2

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->isMock()Z

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    :goto_4
    move-object/from16 v20, v0

    .line 55
    goto :goto_5

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_4

    .line 58
    :goto_5
    new-instance v1, Lcrashguard/android/library/k0;

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getBearing()F

    .line 75
    move-result v11

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getSpeed()F

    .line 79
    move-result v12

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAccuracy()F

    .line 83
    move-result v13

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAltitude()D

    .line 87
    move-result-wide v15

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 91
    move-result-object v21

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct/range {v1 .. v21}, Lcrashguard/android/library/k0;-><init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V

    .line 96
    return-object v1
.end method


# virtual methods
.method public final Oo(Landroid/location/Location;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/OoOoO;->O:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcrashguard/android/library/OoOoO;->O(Landroid/location/Location;)Lcrashguard/android/library/k0;

    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p0, Lcrashguard/android/library/OoOoO;->o:Lcrashguard/android/library/j0;

    .line 24
    iget-object v2, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 26
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 28
    sget-object v3, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 30
    sget-object v4, Lcrashguard/android/library/j0;->o0:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3, v4}, Lcrashguard/android/library/Oo0;->o(Ljava/lang/String;Ljava/lang/String;)J

    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    const-wide/16 v4, 0x1388

    .line 38
    cmp-long v2, v2, v4

    .line 40
    if-gez v2, :cond_1

    .line 42
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lcrashguard/android/library/OoOoO;->oo(Lcrashguard/android/library/k0;Ljavax/crypto/SecretKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    :cond_1
    :try_start_2
    new-instance v1, Lcrashguard/android/library/n;

    .line 47
    invoke-direct {v1, v0}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p1, v2, v0}, Lcrashguard/android/library/k0;->o(ZZ)Lorg/json/JSONObject;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iget-object v0, v1, Lcrashguard/android/library/n;->OoOoO:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v0, p1, v2}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :catchall_1
    :goto_0
    return-void

    nop
.end method

.method public final o(J)Lcrashguard/android/library/k0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/OoOoO;->o:Lcrashguard/android/library/j0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcrashguard/android/library/j0;->O0O0(J)Lcrashguard/android/library/p0;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lcrashguard/android/library/OoOoO;->O:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/content/Context;

    .line 17
    invoke-static {p2}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcrashguard/android/library/OoOoO;->o0(Lcrashguard/android/library/p0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/k0;

    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1

    nop
.end method

.method public final o0(Lcrashguard/android/library/p0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/k0;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcrashguard/android/library/p0;->o0o0:Ljava/lang/String;

    .line 9
    move-object/from16 v4, p0

    .line 11
    iget-object v5, v4, Lcrashguard/android/library/OoOoO;->o0:Lcrashguard/android/library/n0;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 23
    const-string v3, "null"

    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    move-object/from16 v24, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v5, Lcrashguard/android/library/k0;

    .line 46
    iget-object v6, v0, Lcrashguard/android/library/p0;->o:Ljava/lang/String;

    .line 48
    new-instance v2, Ljava/lang/String;

    .line 50
    iget-object v3, v0, Lcrashguard/android/library/p0;->o0:Ljava/lang/String;

    .line 52
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 59
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v7

    .line 63
    iget-wide v9, v0, Lcrashguard/android/library/p0;->O:J

    .line 65
    new-instance v2, Ljava/lang/String;

    .line 67
    iget-object v3, v0, Lcrashguard/android/library/p0;->o00:Ljava/lang/String;

    .line 69
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 76
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    move-result-wide v11

    .line 80
    new-instance v2, Ljava/lang/String;

    .line 82
    iget-object v3, v0, Lcrashguard/android/library/p0;->o0O:Ljava/lang/String;

    .line 84
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 91
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 94
    move-result-wide v13

    .line 95
    new-instance v2, Ljava/lang/String;

    .line 97
    iget-object v3, v0, Lcrashguard/android/library/p0;->oo:Ljava/lang/String;

    .line 99
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    move-result v15

    .line 110
    new-instance v2, Ljava/lang/String;

    .line 112
    iget-object v3, v0, Lcrashguard/android/library/p0;->oO:Ljava/lang/String;

    .line 114
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    move-result v16

    .line 125
    new-instance v2, Ljava/lang/String;

    .line 127
    iget-object v3, v0, Lcrashguard/android/library/p0;->Oo:Ljava/lang/String;

    .line 129
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 139
    move-result v17

    .line 140
    new-instance v2, Ljava/lang/String;

    .line 142
    iget-object v3, v0, Lcrashguard/android/library/p0;->OO:Ljava/lang/String;

    .line 144
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 154
    move-result v18

    .line 155
    new-instance v2, Ljava/lang/String;

    .line 157
    iget-object v3, v0, Lcrashguard/android/library/p0;->Oo0:Ljava/lang/String;

    .line 159
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 166
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 169
    move-result-wide v19

    .line 170
    new-instance v2, Ljava/lang/String;

    .line 172
    iget-object v3, v0, Lcrashguard/android/library/p0;->OO0:Ljava/lang/String;

    .line 174
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 181
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 184
    move-result-wide v21

    .line 185
    new-instance v2, Ljava/lang/String;

    .line 187
    iget-object v3, v0, Lcrashguard/android/library/p0;->oo0:Ljava/lang/String;

    .line 189
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 199
    move-result v23

    .line 200
    new-instance v2, Ljava/lang/String;

    .line 202
    iget-object v0, v0, Lcrashguard/android/library/p0;->O00:Ljava/lang/String;

    .line 204
    invoke-static {v0, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 211
    move-object/from16 v25, v2

    .line 213
    invoke-direct/range {v5 .. v25}, Lcrashguard/android/library/k0;-><init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V

    .line 216
    return-object v5
.end method

.method public final oO()Ljava/util/LinkedList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/OoOoO;->O:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    invoke-static {v1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v2, p0, Lcrashguard/android/library/OoOoO;->o:Lcrashguard/android/library/j0;

    .line 24
    invoke-virtual {v2}, Lcrashguard/android/library/j0;->O0oo()Ljava/util/LinkedList;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcrashguard/android/library/p0;

    .line 44
    invoke-virtual {p0, v3, v1}, Lcrashguard/android/library/OoOoO;->o0(Lcrashguard/android/library/p0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/k0;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final oo(Lcrashguard/android/library/k0;Ljavax/crypto/SecretKey;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-wide v3, v1, Lcrashguard/android/library/k0;->O:J

    .line 9
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcrashguard/android/library/OoOoO;->o0:Lcrashguard/android/library/n0;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    iget-wide v4, v1, Lcrashguard/android/library/k0;->o0:J

    .line 24
    iget-wide v6, v1, Lcrashguard/android/library/k0;->O:J

    .line 26
    iget-wide v8, v1, Lcrashguard/android/library/k0;->OO0:D

    .line 28
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 35
    move-result-object v8

    .line 36
    iget-wide v9, v1, Lcrashguard/android/library/k0;->Oo0:D

    .line 38
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 41
    move-result-object v9

    .line 42
    invoke-static {v9, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 45
    move-result-object v9

    .line 46
    iget v10, v1, Lcrashguard/android/library/k0;->oo:F

    .line 48
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 51
    move-result-object v10

    .line 52
    invoke-static {v10, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    iget v11, v1, Lcrashguard/android/library/k0;->oO:F

    .line 58
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 61
    move-result-object v11

    .line 62
    invoke-static {v11, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 65
    move-result-object v11

    .line 66
    iget v12, v1, Lcrashguard/android/library/k0;->Oo:F

    .line 68
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 71
    move-result-object v12

    .line 72
    invoke-static {v12, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 75
    move-result-object v12

    .line 76
    iget v13, v1, Lcrashguard/android/library/k0;->OO:F

    .line 78
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 81
    move-result-object v13

    .line 82
    invoke-static {v13, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 85
    move-result-object v13

    .line 86
    iget-wide v14, v1, Lcrashguard/android/library/k0;->oo0:D

    .line 88
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 91
    move-result-object v14

    .line 92
    invoke-static {v14, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 95
    move-result-object v14

    .line 96
    move-wide v15, v4

    .line 97
    iget-wide v4, v1, Lcrashguard/android/library/k0;->o00:D

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    iget v5, v1, Lcrashguard/android/library/k0;->o0O:F

    .line 109
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    move-wide/from16 v17, v6

    .line 119
    iget-object v6, v1, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 121
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    iget-object v1, v1, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    iget-object v2, v0, Lcrashguard/android/library/OoOoO;->o:Lcrashguard/android/library/j0;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v7, Landroid/content/ContentValues;

    .line 146
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 149
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 152
    move-result-object v19

    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    move-wide/from16 v19, v15

    .line 159
    sget-object v15, Lcrashguard/android/library/j0;->o0:Ljava/lang/String;

    .line 161
    invoke-virtual {v7, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    sget-object v0, Lcrashguard/android/library/j0;->oo:Ljava/lang/String;

    .line 166
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v7, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    sget-object v0, Lcrashguard/android/library/j0;->oO:Ljava/lang/String;

    .line 175
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v7, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 182
    sget-object v0, Lcrashguard/android/library/j0;->Oo:Ljava/lang/String;

    .line 184
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    sget-object v0, Lcrashguard/android/library/j0;->OO:Ljava/lang/String;

    .line 189
    invoke-virtual {v7, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string v0, "c"

    .line 194
    invoke-virtual {v7, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string v0, "s"

    .line 199
    invoke-virtual {v7, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sget-object v0, Lcrashguard/android/library/j0;->o0O:Ljava/lang/String;

    .line 204
    invoke-virtual {v7, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcrashguard/android/library/j0;->Oo0:Ljava/lang/String;

    .line 209
    invoke-virtual {v7, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    const-string v0, "a"

    .line 214
    invoke-virtual {v7, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    sget-object v0, Lcrashguard/android/library/j0;->OO0:Ljava/lang/String;

    .line 219
    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    sget-object v0, Lcrashguard/android/library/j0;->oo0:Ljava/lang/String;

    .line 224
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    sget-object v0, Lcrashguard/android/library/j0;->o00:Ljava/lang/String;

    .line 229
    invoke-virtual {v7, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string v0, "t"

    .line 234
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v0, "p"

    .line 239
    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v0, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 244
    check-cast v0, Lcrashguard/android/library/Oo0;

    .line 246
    sget-object v1, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 248
    invoke-virtual {v0, v1, v7}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 251
    return-void

    nop
.end method
