.class public Lorg/waxmoon/engine/ye0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1a

    .line 9
    new-array v1, v1, [B

    .line 11
    fill-array-data v1, :array_0

    .line 14
    const/16 v2, 0x8

    .line 16
    new-array v3, v2, [B

    .line 18
    fill-array-data v3, :array_1

    .line 21
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/16 v0, 0x20

    .line 33
    new-array v0, v0, [B

    .line 35
    fill-array-data v0, :array_2

    .line 38
    new-array v1, v2, [B

    .line 40
    fill-array-data v1, :array_3

    .line 43
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :array_0
    .array-data 1
        -0x3bt
        -0x7t
        0x37t
        -0x17t
        0x2ft
        0x5ct
        0x7et
        -0x19t
        -0x33t
        -0x7t
        0x27t
        -0x2t
        0x2et
        0x41t
        0x34t
        -0x58t
        -0x39t
        -0x1dt
        0x3at
        -0xct
        0x2et
        0x1bt
        0x57t
        -0x78t
        -0x13t
        -0x27t
    .end array-data

    nop

    .line 75
    :array_1
    .array-data 1
        -0x5ct
        -0x69t
        0x53t
        -0x65t
        0x40t
        0x35t
        0x1at
        -0x37t
    .end array-data

    .line 83
    :array_2
    .array-data 1
        -0x71t
        -0x1et
        -0x71t
        -0x5at
        -0x2ft
        -0x44t
        0x10t
        -0xbt
        -0x79t
        -0x1et
        -0x61t
        -0x4ft
        -0x30t
        -0x5ft
        0x5at
        -0x48t
        -0x71t
        -0x8t
        -0x72t
        -0x4dt
        -0x2ft
        -0x59t
        0xdt
        -0xbt
        -0x5et
        -0x33t
        -0x42t
        -0x66t
        -0x3t
        -0x63t
        0x31t
        -0x77t
    .end array-data

    .line 103
    :array_3
    .array-data 1
        -0x12t
        -0x74t
        -0x15t
        -0x2ct
        -0x42t
        -0x2bt
        0x74t
        -0x25t
    .end array-data
.end method

.method public static c(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x1a

    .line 17
    new-array v2, v2, [B

    .line 19
    fill-array-data v2, :array_0

    .line 22
    const/16 v3, 0x8

    .line 24
    new-array v4, v3, [B

    .line 26
    fill-array-data v4, :array_1

    .line 29
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const/16 v1, 0x1c

    .line 41
    new-array v1, v1, [B

    .line 43
    fill-array-data v1, :array_2

    .line 46
    new-array v2, v3, [B

    .line 48
    fill-array-data v2, :array_3

    .line 51
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    return v0

    nop

    .line 65
    :array_0
    .array-data 1
        -0x22t
        0x52t
        0x20t
        -0x4bt
        0x6at
        -0x27t
        -0x5dt
        0x51t
        -0x2at
        0x52t
        0x30t
        -0x5et
        0x6bt
        -0x3ct
        -0x17t
        0x1et
        -0x24t
        0x48t
        0x2dt
        -0x58t
        0x6bt
        -0x62t
        -0x76t
        0x3et
        -0xat
        0x72t
    .end array-data

    nop

    .line 83
    :array_1
    .array-data 1
        -0x41t
        0x3ct
        0x44t
        -0x39t
        0x5t
        -0x50t
        -0x39t
        0x7ft
    .end array-data

    .line 91
    :array_2
    .array-data 1
        0x2dt
        -0x6bt
        0xbt
        0x6t
        -0x9t
        -0x7t
        -0x6ft
        0x1dt
        0x25t
        -0x6bt
        0x1bt
        0x11t
        -0xat
        -0x1ct
        -0x25t
        0x50t
        0x2dt
        -0x71t
        0xat
        0x13t
        -0x9t
        -0x1et
        -0x74t
        0x1dt
        0x4t
        -0x4ct
        0x22t
        0x31t
    .end array-data

    .line 109
    :array_3
    .array-data 1
        0x4ct
        -0x5t
        0x6ft
        0x74t
        -0x68t
        -0x70t
        -0xbt
        0x33t
    .end array-data
.end method

.method public static d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v2, v1, [B

    .line 14
    fill-array-data v2, :array_0

    .line 17
    const/16 v3, 0x8

    .line 19
    new-array v4, v3, [B

    .line 21
    fill-array-data v4, :array_1

    .line 24
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lorg/waxmoon/engine/ye0;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_0
    new-array p0, v1, [B

    .line 50
    fill-array-data p0, :array_2

    .line 53
    new-array v1, v3, [B

    .line 55
    fill-array-data v1, :array_3

    .line 58
    invoke-static {p0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0

    nop

    .line 73
    :array_0
    .array-data 1
        -0x27t
        0x14t
        0x61t
        0x6bt
    .end array-data

    .line 79
    :array_1
    .array-data 1
        -0xdt
        0x3et
        0x4bt
        0x30t
        0x71t
        -0x5et
        0x1at
        0x7at
    .end array-data

    .line 87
    :array_2
    .array-data 1
        0x5at
        -0x6bt
        -0x56t
        -0x77t
    .end array-data

    .line 93
    :array_3
    .array-data 1
        0x7t
        -0x41t
        -0x80t
        -0x5dt
        -0xbt
        -0x1t
        0x58t
        0x48t
    .end array-data
.end method

.method public static e(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const-class v0, Lorg/waxmoon/engine/ye0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v1, v0, [B

    .line 15
    fill-array-data v1, :array_0

    .line 18
    const/16 v2, 0x8

    .line 20
    new-array v3, v2, [B

    .line 22
    fill-array-data v3, :array_1

    .line 25
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    new-instance v1, Lorg/waxmoon/engine/vr$a;

    .line 34
    new-array v3, v0, [B

    .line 36
    fill-array-data v3, :array_2

    .line 39
    new-array v4, v2, [B

    .line 41
    fill-array-data v4, :array_3

    .line 44
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    const-class v4, Landroid/os/BaseBundle;

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v1, v4, v5, v3}, Lorg/waxmoon/engine/vr$a;-><init>(Ljava/lang/Class;ZLjava/lang/String;)V

    .line 54
    invoke-virtual {v1, p0}, Lorg/waxmoon/engine/vr$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/util/ArrayMap;

    .line 60
    if-eqz p0, :cond_3

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    new-array v3, v0, [B

    .line 66
    fill-array-data v3, :array_4

    .line 69
    new-array v4, v2, [B

    .line 71
    fill-array-data v4, :array_5

    .line 74
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    const/4 v4, 0x1

    .line 102
    new-array v6, v4, [B

    .line 104
    const/16 v7, -0x1a

    .line 106
    aput-byte v7, v6, v5

    .line 108
    new-array v7, v2, [B

    .line 110
    fill-array-data v7, :array_6

    .line 113
    invoke-static {v6, v7}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    new-array v6, v4, [B

    .line 131
    const/16 v7, -0x74

    .line 133
    aput-byte v7, v6, v5

    .line 135
    new-array v7, v2, [B

    .line 137
    fill-array-data v7, :array_7

    .line 140
    invoke-static {v6, v7}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    instance-of v6, v3, Landroid/os/Bundle;

    .line 153
    if-eqz v6, :cond_0

    .line 155
    check-cast v3, Landroid/os/Bundle;

    .line 157
    invoke-static {v3}, Lorg/waxmoon/engine/ye0;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    instance-of v6, v3, Landroid/content/Intent;

    .line 167
    if-eqz v6, :cond_1

    .line 169
    check-cast v3, Landroid/content/Intent;

    .line 171
    invoke-static {v3}, Lorg/waxmoon/engine/ye0;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    :goto_1
    new-array v3, v4, [B

    .line 184
    const/16 v4, -0x3e

    .line 186
    aput-byte v4, v3, v5

    .line 188
    new-array v4, v2, [B

    .line 190
    fill-array-data v4, :array_8

    .line 193
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    goto :goto_0

    .line 201
    :cond_2
    new-array p0, v0, [B

    .line 203
    fill-array-data p0, :array_9

    .line 206
    new-array v0, v2, [B

    .line 208
    fill-array-data v0, :array_a

    .line 211
    invoke-static {p0, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_3
    const/4 p0, 0x0

    .line 224
    return-object p0

    .line 225
    :array_0
    .array-data 1
        -0x7at
        0x1ct
        -0x7dt
        0x29t
    .end array-data

    .line 231
    :array_1
    .array-data 1
        -0xet
        0x79t
        -0x10t
        0x5dt
        0x12t
        -0x7ct
        -0x2at
        -0x64t
    .end array-data

    .line 239
    :array_2
    .array-data 1
        0x2bt
        0x72t
        -0x66t
        0x77t
    .end array-data

    .line 245
    :array_3
    .array-data 1
        0x46t
        0x3ft
        -0x5t
        0x7t
        -0x78t
        0x60t
        0x76t
        -0x80t
    .end array-data

    .line 253
    :array_4
    .array-data 1
        -0x52t
        0x23t
        0x72t
        0x7bt
    .end array-data

    .line 259
    :array_5
    .array-data 1
        -0x2bt
        0x1ft
        0x5ft
        0x5bt
        -0x34t
        0x8t
        0x56t
        0x1t
    .end array-data

    .line 267
    :array_6
    .array-data 1
        -0x43t
        -0x25t
        0x1et
        0x1ct
        0x70t
        -0x27t
        -0x6at
        -0x2dt
    .end array-data

    .line 275
    :array_7
    .array-data 1
        -0x4at
        -0x70t
        0x3dt
        0x11t
        0x7at
        -0x56t
        -0x80t
        0x5at
    .end array-data

    .line 283
    :array_8
    .array-data 1
        -0x61t
        -0x42t
        0x69t
        -0x5bt
        0x18t
        0x28t
        0x2dt
        0x44t
    .end array-data

    .line 291
    :array_9
    .array-data 1
        -0x1et
        0x5et
        -0x48t
        -0x1ct
    .end array-data

    .line 297
    :array_a
    .array-data 1
        -0x3et
        0x73t
        -0x7at
        -0x67t
        0x54t
        -0x70t
        -0x58t
        0x2bt
    .end array-data
.end method
