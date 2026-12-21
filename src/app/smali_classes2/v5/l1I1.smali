.class public final Lv5/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/lIlI;


# static fields
.field public static final oo:Lt/OoOoO;


# instance fields
.field public final O:Landroid/media/MediaDrm;

.field public final o:Ljava/util/UUID;

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/OoOoO;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lt/OoOoO;-><init>(I)V

    .line 8
    sput-object v0, Lv5/l1I1;->oo:Lt/OoOoO;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    const-string v3, "Use C.CLEARKEY_UUID instead"

    .line 17
    invoke-static {v3, v1}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Lv5/l1I1;->o:Ljava/util/UUID;

    .line 22
    new-instance v1, Landroid/media/MediaDrm;

    .line 24
    sget v3, Lm5/____;->o:I

    .line 26
    const/16 v4, 0x1b

    .line 28
    if-ge v3, v4, :cond_0

    .line 30
    sget-object v3, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    :goto_0
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 43
    iput-object v1, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 45
    iput v2, p0, Lv5/l1I1;->o0:I

    .line 47
    sget-object v0, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    const-string p1, "ASUS_Z00AD"

    .line 57
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    const-string p1, "securityLevel"

    .line 67
    const-string v0, "L3"

    .line 69
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public final O([BLr5/I;)V
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 9
    invoke-static {v0, p1, p2}, Lde/oOoO;->Oo(Landroid/media/MediaDrm;[BLr5/I;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    const-string p1, "FrameworkMediaDrm"

    .line 15
    const-string p2, "setLogSessionId failed."

    .line 17
    invoke-static {p1, p2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final O00(Ljava/lang/String;[B)Z
    .locals 6

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lv5/l1I1;->o:Ljava/util/UUID;

    .line 8
    if-lt v0, v1, :cond_2

    .line 10
    sget-object v1, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    iget-object v4, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const-string v1, "version"

    .line 22
    invoke-virtual {v4, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v5, "v5."

    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    const-string v5, "14."

    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 42
    const-string v5, "15."

    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 50
    const-string v5, "16.0"

    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 64
    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    :goto_0
    if-eqz v1, :cond_2

    .line 70
    invoke-virtual {v4, p2}, Landroid/media/MediaDrm;->getSecurityLevel([B)I

    .line 73
    move-result p2

    .line 74
    invoke-static {v4, p1, p2}, Lde/oOoO;->oo(Landroid/media/MediaDrm;Ljava/lang/String;I)Z

    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    .line 82
    const/16 v5, 0x1b

    .line 84
    if-ge v0, v5, :cond_3

    .line 86
    sget-object v0, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 88
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    sget-object v0, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v0, v3

    .line 98
    :goto_1
    invoke-direct {v4, v0, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    invoke-virtual {v4, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 104
    move-result p1
    :try_end_1
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    invoke-virtual {v4}, Landroid/media/MediaCrypto;->release()V

    .line 108
    return p1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    move-object v1, v4

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-object v1, v4

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    :goto_2
    :try_start_2
    sget-object p1, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 118
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    xor-int/2addr p1, v2

    .line 123
    if-eqz v1, :cond_4

    .line 125
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 128
    :cond_4
    return p1

    .line 129
    :goto_3
    if-eqz v1, :cond_5

    .line 131
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 134
    :cond_5
    throw p1
.end method

.method public final OO([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    .line 6
    return-void
.end method

.method public final OO0([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    .line 6
    return-void
.end method

.method public final Oo([B[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    .line 6
    return-void
.end method

.method public final Oo0([B)Lp5/o0;
    .locals 4

    .line 1
    new-instance v0, Lv5/IlIl;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    const/16 v2, 0x1b

    .line 7
    iget-object v3, p0, Lv5/l1I1;->o:Ljava/util/UUID;

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    sget-object v1, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 13
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object v3, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 21
    :cond_0
    invoke-direct {v0, v3, p1}, Lv5/IlIl;-><init>(Ljava/util/UUID;[B)V

    .line 24
    return-object v0
.end method

.method public final o([B)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0(Lv5/Oo0;)V
    .locals 1

    .line 1
    new-instance v0, Lv5/I1l1;

    .line 3
    invoke-direct {v0, p0, p1}, Lv5/I1l1;-><init>(Lv5/l1I1;Lv5/Oo0;)V

    .line 6
    iget-object p1, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    .line 11
    return-void
.end method

.method public final o00([BLjava/util/List;ILjava/util/HashMap;)Lv5/lll1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v3, "<LA_URL>https://x</LA_URL>"

    .line 7
    const/16 v4, 0x17

    .line 9
    iget-object v5, v0, Lv5/l1I1;->o:Ljava/util/UUID;

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_14

    .line 14
    sget-object v7, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 16
    invoke-virtual {v7, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-nez v7, :cond_0

    .line 25
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lj5/ll$o;

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_0
    sget v7, Lm5/____;->o:I

    .line 35
    const/16 v11, 0x1c

    .line 37
    if-lt v7, v11, :cond_3

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    move-result v7

    .line 43
    if-le v7, v10, :cond_3

    .line 45
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lj5/ll$o;

    .line 51
    move v11, v9

    .line 52
    move v12, v11

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    move-result v13

    .line 57
    if-ge v11, v13, :cond_1

    .line 59
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lj5/ll$o;

    .line 65
    iget-object v14, v13, Lj5/ll$o;->__________:[B

    .line 67
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v15, v13, Lj5/ll$o;->_________:Ljava/lang/String;

    .line 72
    iget-object v2, v7, Lj5/ll$o;->_________:Ljava/lang/String;

    .line 74
    invoke-static {v15, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 80
    iget-object v2, v13, Lj5/ll$o;->________:Ljava/lang/String;

    .line 82
    iget-object v13, v7, Lj5/ll$o;->________:Ljava/lang/String;

    .line 84
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    invoke-static {v14}, Ld7/lI1;->OO0([B)Lcrashguard/android/library/_l;

    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 96
    array-length v2, v14

    .line 97
    add-int/2addr v12, v2

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-array v2, v12, [B

    .line 103
    move v11, v9

    .line 104
    move v12, v11

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    move-result v13

    .line 109
    if-ge v11, v13, :cond_2

    .line 111
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lj5/ll$o;

    .line 117
    iget-object v13, v13, Lj5/ll$o;->__________:[B

    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    array-length v14, v13

    .line 123
    invoke-static {v13, v9, v2, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    add-int/2addr v12, v14

    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v1, Lj5/ll$o;

    .line 132
    iget-object v11, v7, Lj5/ll$o;->_______:Ljava/util/UUID;

    .line 134
    iget-object v12, v7, Lj5/ll$o;->________:Ljava/lang/String;

    .line 136
    iget-object v7, v7, Lj5/ll$o;->_________:Ljava/lang/String;

    .line 138
    invoke-direct {v1, v11, v12, v7, v2}, Lj5/ll$o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    move v2, v9

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    move-result v7

    .line 147
    if-ge v2, v7, :cond_7

    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lj5/ll$o;

    .line 155
    iget-object v11, v7, Lj5/ll$o;->__________:[B

    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {v11}, Ld7/lI1;->OO0([B)Lcrashguard/android/library/_l;

    .line 163
    move-result-object v11

    .line 164
    if-nez v11, :cond_4

    .line 166
    move v11, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    iget v11, v11, Lcrashguard/android/library/_l;->o:I

    .line 170
    :goto_3
    sget v12, Lm5/____;->o:I

    .line 172
    if-ge v12, v4, :cond_5

    .line 174
    if-nez v11, :cond_5

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    if-lt v12, v4, :cond_6

    .line 179
    if-ne v11, v10, :cond_6

    .line 181
    :goto_4
    move-object v1, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lj5/ll$o;

    .line 192
    :goto_5
    iget-object v2, v1, Lj5/ll$o;->__________:[B

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-object v7, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 199
    invoke-virtual {v7, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_d

    .line 205
    invoke-static {v5, v2}, Ld7/lI1;->oo0(Ljava/util/UUID;[B)[B

    .line 208
    move-result-object v11

    .line 209
    if-nez v11, :cond_8

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move-object v2, v11

    .line 213
    :goto_6
    new-instance v11, Lm5/I1l1;

    .line 215
    invoke-direct {v11, v2}, Lm5/I1l1;-><init>([B)V

    .line 218
    invoke-virtual {v11}, Lm5/I1l1;->Oo0()I

    .line 221
    move-result v12

    .line 222
    invoke-virtual {v11}, Lm5/I1l1;->oo0()S

    .line 225
    move-result v13

    .line 226
    invoke-virtual {v11}, Lm5/I1l1;->oo0()S

    .line 229
    move-result v14

    .line 230
    const-string v15, "FrameworkMediaDrm"

    .line 232
    if-ne v13, v10, :cond_c

    .line 234
    if-eq v14, v10, :cond_9

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    invoke-virtual {v11}, Lm5/I1l1;->oo0()S

    .line 240
    move-result v10

    .line 241
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 243
    invoke-virtual {v11, v10, v4}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 246
    move-result-object v10

    .line 247
    const-string v11, "<LA_URL>"

    .line 249
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_a

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    const-string v2, "</DATA>"

    .line 258
    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 261
    move-result v2

    .line 262
    if-ne v2, v8, :cond_b

    .line 264
    const-string v8, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    .line 266
    invoke-static {v15, v8}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    invoke-virtual {v10, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v2

    .line 295
    add-int/lit8 v12, v12, 0x34

    .line 297
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 300
    move-result-object v8

    .line 301
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 303
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 306
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 309
    int-to-short v9, v13

    .line 310
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 313
    int-to-short v9, v14

    .line 314
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 317
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    mul-int/lit8 v9, v9, 0x2

    .line 323
    int-to-short v9, v9

    .line 324
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 334
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 337
    move-result-object v2

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    :goto_7
    const-string v4, "Unexpected record count or type. Skipping LA_URL workaround."

    .line 341
    invoke-static {v15, v4}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    :goto_8
    invoke-static {v7, v6, v2}, Ld7/lI1;->o(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 347
    move-result-object v2

    .line 348
    :cond_d
    sget v4, Lm5/____;->o:I

    .line 350
    const/16 v6, 0x1b

    .line 352
    if-ge v4, v6, :cond_e

    .line 354
    sget-object v6, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 356
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_e

    .line 362
    invoke-static {v2}, Ld7/lI1;->OO0([B)Lcrashguard/android/library/_l;

    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_e

    .line 368
    sget-object v2, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 370
    iget-object v8, v6, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 372
    check-cast v8, [Ljava/util/UUID;

    .line 374
    iget-object v6, v6, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 376
    check-cast v6, [B

    .line 378
    invoke-static {v2, v8, v6}, Ld7/lI1;->o(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 381
    move-result-object v2

    .line 382
    :cond_e
    const/16 v6, 0x17

    .line 384
    if-ge v4, v6, :cond_f

    .line 386
    sget-object v6, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 388
    invoke-virtual {v6, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_10

    .line 394
    :cond_f
    invoke-virtual {v7, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_11

    .line 400
    const-string v6, "Amazon"

    .line 402
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_11

    .line 410
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 412
    const-string v7, "AFTB"

    .line 414
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_10

    .line 420
    const-string v7, "AFTS"

    .line 422
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_10

    .line 428
    const-string v7, "AFTM"

    .line 430
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_10

    .line 436
    const-string v7, "AFTT"

    .line 438
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_11

    .line 444
    :cond_10
    invoke-static {v5, v2}, Ld7/lI1;->oo0(Ljava/util/UUID;[B)[B

    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_11

    .line 450
    goto :goto_9

    .line 451
    :cond_11
    move-object v6, v2

    .line 452
    :goto_9
    iget-object v2, v1, Lj5/ll$o;->_________:Ljava/lang/String;

    .line 454
    const/16 v7, 0x1a

    .line 456
    if-ge v4, v7, :cond_13

    .line 458
    sget-object v4, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 460
    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_13

    .line 466
    const-string v4, "video/mp4"

    .line 468
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_12

    .line 474
    const-string v4, "audio/mp4"

    .line 476
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_13

    .line 482
    :cond_12
    const-string v2, "cenc"

    .line 484
    :cond_13
    move-object v10, v2

    .line 485
    move-object v9, v6

    .line 486
    move-object v6, v1

    .line 487
    goto :goto_a

    .line 488
    :cond_14
    move-object v9, v6

    .line 489
    move-object v10, v9

    .line 490
    :goto_a
    iget-object v7, v0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 492
    move-object/from16 v8, p1

    .line 494
    move/from16 v11, p3

    .line 496
    move-object/from16 v12, p4

    .line 498
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    .line 505
    move-result-object v2

    .line 506
    sget-object v4, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 508
    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_16

    .line 514
    sget v4, Lm5/____;->o:I

    .line 516
    const/16 v5, 0x1b

    .line 518
    if-lt v4, v5, :cond_15

    .line 520
    goto :goto_b

    .line 521
    :cond_15
    invoke-static {v2}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 524
    move-result-object v2

    .line 525
    const/16 v4, 0x2b

    .line 527
    const/16 v5, 0x2d

    .line 529
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    const/16 v4, 0x2f

    .line 535
    const/16 v5, 0x5f

    .line 537
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 540
    move-result-object v2

    .line 541
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 543
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 546
    move-result-object v2

    .line 547
    :cond_16
    :goto_b
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    move-result v3

    .line 555
    const-string v5, ""

    .line 557
    if-eqz v3, :cond_18

    .line 559
    :cond_17
    :goto_c
    move-object v4, v5

    .line 560
    goto :goto_d

    .line 561
    :cond_18
    sget v3, Lm5/____;->o:I

    .line 563
    const/16 v7, 0x21

    .line 565
    if-lt v3, v7, :cond_19

    .line 567
    const-string v3, "https://default.url"

    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_19

    .line 575
    const-string v3, "version"

    .line 577
    iget-object v7, v0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 579
    invoke-virtual {v7, v3}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v3

    .line 583
    const-string v7, "1.2"

    .line 585
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    move-result v7

    .line 589
    if-nez v7, :cond_17

    .line 591
    const-string v7, "aidl-1"

    .line 593
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_19

    .line 599
    goto :goto_c

    .line 600
    :cond_19
    :goto_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1a

    .line 606
    if-eqz v6, :cond_1a

    .line 608
    iget-object v3, v6, Lj5/ll$o;->________:Ljava/lang/String;

    .line 610
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_1a

    .line 616
    move-object v4, v3

    .line 617
    :cond_1a
    sget v3, Lm5/____;->o:I

    .line 619
    const/16 v6, 0x17

    .line 621
    if-lt v3, v6, :cond_1b

    .line 623
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 626
    move-result v1

    .line 627
    goto :goto_e

    .line 628
    :cond_1b
    const/high16 v1, -0x80000000

    .line 630
    :goto_e
    new-instance v3, Lv5/lll1;

    .line 632
    invoke-direct {v3, v2, v4, v1}, Lv5/lll1;-><init>([BLjava/lang/String;I)V

    .line 635
    return-object v3
.end method

.method public final o0O()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final oO()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaDrm;->openSession()[B

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo()Lv5/llIl;
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lv5/llIl;

    .line 9
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v0}, Lv5/llIl;-><init>([BLjava/lang/String;)V

    .line 20
    return-object v1
.end method

.method public final oo0([B[B)[B
    .locals 9

    .line 1
    sget-object v0, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 3
    iget-object v1, p0, Lv5/l1I1;->o:Ljava/util/UUID;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    sget v0, Lm5/____;->o:I

    .line 13
    const/16 v1, 0x1b

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    invoke-static {p2}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "{\"keys\":["

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    const-string v2, "keys"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const-string v3, ","

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 61
    move-result-object v3

    .line 62
    const-string v4, "{\"k\":\""

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v4, "k"

    .line 69
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    const/16 v5, 0x2b

    .line 75
    const/16 v6, 0x2d

    .line 77
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    const/16 v7, 0x2f

    .line 83
    const/16 v8, 0x5f

    .line 85
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v4, "\",\"kid\":\""

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v4, "kid"

    .line 99
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v4, "\",\"kty\":\""

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v4, "kty"

    .line 121
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v3, "\"}"

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string v0, "]}"

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 150
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    invoke-static {p2}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    const-string v2, "Failed to adjust response data: "

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    const-string v2, "ClearKeyUtil"

    .line 164
    invoke-static {v2, v1, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    :cond_3
    :goto_3
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 169
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

.method public final declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lv5/l1I1;->o0:I

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, Lv5/l1I1;->o0:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lv5/l1I1;->O:Landroid/media/MediaDrm;

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
