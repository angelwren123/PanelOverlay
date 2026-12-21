.class public final Lcrashguard/android/library/_oO0_;
.super Lcrashguard/android/library/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x1e

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-direct {p0, p1, v0}, Lcrashguard/android/library/oOoO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v0, p0, Lcrashguard/android/library/_oO0_;->o0:Ljava/lang/ref/WeakReference;

    .line 23
    return-void

    nop

    .line 25
    :array_0
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
        0x2et
        0x61t
        0x6et
        0x72t
    .end array-data
.end method

.method public static O00(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 8
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    :goto_4
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 66
    :catchall_4
    const/4 p0, 0x0

    .line 67
    return-object p0

    nop
.end method

.method public static OoOo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xe

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    return-object v0

    nop

    .line 15
    :array_0
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x61t
        0x6et
        0x72t
        0x2et
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
    .end array-data
.end method

.method public static oOoO(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_7

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 8
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 11
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 13
    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    move v4, v3

    .line 23
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_6

    .line 29
    new-instance v6, Ljava/lang/String;

    .line 31
    const/16 v7, 0xe

    .line 33
    new-array v7, v7, [B

    .line 35
    fill-array-data v7, :array_0

    .line 38
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_2

    .line 47
    if-eqz v3, :cond_1

    .line 49
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 51
    const/4 v6, 0x4

    .line 52
    new-array v6, v6, [B

    .line 54
    fill-array-data v6, :array_1

    .line 57
    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v3

    .line 64
    const/4 v6, 0x1

    .line 65
    if-nez v3, :cond_4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 92
    return-object v2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_5

    .line 95
    :catchall_1
    move-exception v2

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    move v3, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 115
    return-object v0

    .line 116
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 119
    goto :goto_4

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    :try_start_9
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    :goto_4
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 125
    :goto_5
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 128
    goto :goto_6

    .line 129
    :catchall_3
    move-exception v1

    .line 130
    :try_start_b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :goto_6
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 134
    :catchall_4
    :goto_7
    return-object v0

    .line 135
    :array_0
    .array-data 1
        0x5ct
        0x22t
        0x6dt
        0x61t
        0x69t
        0x6et
        0x5ct
        0x22t
        0x20t
        0x70t
        0x72t
        0x69t
        0x6ft
        0x3dt
    .end array-data

    nop

    .line 147
    :array_1
    .array-data 1
        0x20t
        0x61t
        0x74t
        0x20t
    .end array-data
.end method


# virtual methods
.method public final o00(Landroid/app/ApplicationExitInfo;)Lcrashguard/android/library/x;
    .locals 18

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Lcrashguard/android/library/_oO0_;->oOoO(Ljava/io/InputStream;)Ljava/lang/String;

    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v2, :cond_0

    .line 14
    :catchall_0
    move-object/from16 v8, p0

    .line 16
    goto/16 :goto_5

    .line 18
    :cond_0
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_1
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    aget-object v6, v5, v4

    .line 30
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 36
    aget-object v6, v5, v4

    .line 38
    new-instance v7, Ljava/lang/String;

    .line 40
    new-array v8, v3, [B

    .line 42
    fill-array-data v8, :array_0

    .line 45
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    aget-object v5, v5, v4

    .line 54
    add-int/2addr v6, v3

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    :cond_1
    move-object v5, v0

    .line 61
    :goto_0
    const/4 v6, 0x1

    .line 62
    :try_start_2
    const-string v7, "("

    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67
    move-result v7

    .line 68
    add-int/2addr v7, v6

    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    const-string v8, ":"

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    :catchall_2
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lcrashguard/android/library/_oO0_;->O00(Ljava/io/InputStream;)Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Ljava/lang/String;

    .line 93
    const/16 v9, 0x1a

    .line 95
    new-array v9, v9, [B

    .line 97
    fill-array-data v9, :array_1

    .line 100
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_3

    .line 109
    new-instance v8, Ljava/lang/String;

    .line 111
    const/16 v9, 0xa

    .line 113
    new-array v9, v9, [B

    .line 115
    fill-array-data v9, :array_2

    .line 118
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    if-eqz v8, :cond_2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v6, v4

    .line 129
    :cond_3
    :goto_1
    move-object/from16 v8, p0

    .line 131
    :try_start_4
    iget-object v9, v8, Lcrashguard/android/library/_oO0_;->o0:Ljava/lang/ref/WeakReference;

    .line 133
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Landroid/content/Context;

    .line 139
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 141
    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    new-instance v10, Lcrashguard/android/library/n0;

    .line 146
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 148
    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    new-instance v11, Ljava/lang/String;

    .line 156
    const/16 v12, 0x26

    .line 158
    new-array v12, v12, [B

    .line 160
    fill-array-data v12, :array_3

    .line 163
    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 166
    invoke-static {v9}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 169
    move-result-object v12

    .line 170
    iget-object v12, v12, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 172
    invoke-virtual {v9, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    new-instance v9, Lcrashguard/android/library/n0;

    .line 181
    new-instance v9, Ljava/lang/String;

    .line 183
    const/16 v11, 0x9

    .line 185
    new-array v11, v11, [B

    .line 187
    fill-array-data v11, :array_4

    .line 190
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 193
    new-instance v9, Ljava/lang/String;

    .line 195
    const/16 v11, 0xb

    .line 197
    new-array v11, v11, [B

    .line 199
    fill-array-data v11, :array_5

    .line 202
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 205
    new-instance v9, Ljava/lang/String;

    .line 207
    const/16 v11, 0x10

    .line 209
    new-array v11, v11, [B

    .line 211
    fill-array-data v11, :array_6

    .line 214
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 217
    new-instance v9, Ljava/lang/String;

    .line 219
    const/16 v11, 0x8

    .line 221
    new-array v11, v11, [B

    .line 223
    fill-array-data v11, :array_7

    .line 226
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 229
    new-instance v9, Ljava/lang/String;

    .line 231
    new-array v11, v3, [B

    .line 233
    fill-array-data v11, :array_8

    .line 236
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 239
    new-instance v9, Ljava/lang/String;

    .line 241
    const/16 v11, 0x8

    .line 243
    new-array v11, v11, [B

    .line 245
    fill-array-data v11, :array_9

    .line 248
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 251
    new-instance v9, Ljava/lang/String;

    .line 253
    const/4 v11, 0x2

    .line 254
    new-array v11, v11, [B

    .line 256
    fill-array-data v11, :array_a

    .line 259
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 262
    new-instance v9, Ljava/lang/String;

    .line 264
    const/4 v11, 0x5

    .line 265
    new-array v11, v11, [B

    .line 267
    fill-array-data v11, :array_b

    .line 270
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 273
    new-instance v9, Ljava/lang/String;

    .line 275
    const/4 v11, 0x6

    .line 276
    new-array v11, v11, [B

    .line 278
    fill-array-data v11, :array_c

    .line 281
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 284
    new-instance v9, Ljava/lang/String;

    .line 286
    const/4 v11, 0x5

    .line 287
    new-array v11, v11, [B

    .line 289
    fill-array-data v11, :array_d

    .line 292
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 295
    new-instance v9, Ljava/lang/String;

    .line 297
    const/4 v11, 0x5

    .line 298
    new-array v11, v11, [B

    .line 300
    fill-array-data v11, :array_e

    .line 303
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 306
    new-instance v9, Ljava/lang/String;

    .line 308
    const/16 v11, 0x17

    .line 310
    new-array v11, v11, [B

    .line 312
    fill-array-data v11, :array_f

    .line 315
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 318
    new-instance v9, Ljava/lang/String;

    .line 320
    const/16 v11, 0x1e

    .line 322
    new-array v11, v11, [B

    .line 324
    fill-array-data v11, :array_10

    .line 327
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 330
    new-instance v9, Ljava/lang/String;

    .line 332
    const/16 v11, 0x1e

    .line 334
    new-array v11, v11, [B

    .line 336
    fill-array-data v11, :array_11

    .line 339
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 342
    new-instance v9, Ljava/lang/String;

    .line 344
    const/16 v11, 0x22

    .line 346
    new-array v11, v11, [B

    .line 348
    fill-array-data v11, :array_12

    .line 351
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 354
    new-instance v9, Ljava/lang/String;

    .line 356
    const/16 v11, 0x14

    .line 358
    new-array v11, v11, [B

    .line 360
    fill-array-data v11, :array_13

    .line 363
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 366
    new-instance v9, Ljava/lang/String;

    .line 368
    const/16 v11, 0xd

    .line 370
    new-array v11, v11, [B

    .line 372
    fill-array-data v11, :array_14

    .line 375
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 378
    new-instance v9, Ljava/lang/String;

    .line 380
    new-array v3, v3, [B

    .line 382
    fill-array-data v3, :array_15

    .line 385
    invoke-direct {v9, v3}, Ljava/lang/String;-><init>([B)V

    .line 388
    new-instance v3, Ljava/lang/String;

    .line 390
    const/16 v9, 0xf

    .line 392
    new-array v9, v9, [B

    .line 394
    fill-array-data v9, :array_16

    .line 397
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 400
    new-instance v3, Ljava/lang/String;

    .line 402
    const/16 v9, 0x13

    .line 404
    new-array v9, v9, [B

    .line 406
    fill-array-data v9, :array_17

    .line 409
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 412
    new-instance v3, Ljava/lang/String;

    .line 414
    const/16 v9, 0xd

    .line 416
    new-array v9, v9, [B

    .line 418
    fill-array-data v9, :array_18

    .line 421
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 424
    new-instance v3, Ljava/lang/String;

    .line 426
    const/16 v9, 0xd

    .line 428
    new-array v9, v9, [B

    .line 430
    fill-array-data v9, :array_19

    .line 433
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 436
    new-instance v3, Ljava/lang/String;

    .line 438
    const/4 v9, 0x6

    .line 439
    new-array v9, v9, [B

    .line 441
    fill-array-data v9, :array_1a

    .line 444
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 447
    new-instance v3, Ljava/lang/String;

    .line 449
    const/16 v9, 0x10

    .line 451
    new-array v9, v9, [B

    .line 453
    fill-array-data v9, :array_1b

    .line 456
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 459
    new-instance v3, Ljava/lang/String;

    .line 461
    const/16 v9, 0xc

    .line 463
    new-array v9, v9, [B

    .line 465
    fill-array-data v9, :array_1c

    .line 468
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 471
    new-instance v3, Ljava/lang/String;

    .line 473
    const/16 v9, 0x11

    .line 475
    new-array v9, v9, [B

    .line 477
    fill-array-data v9, :array_1d

    .line 480
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 483
    new-instance v3, Ljava/lang/String;

    .line 485
    const/4 v9, 0x3

    .line 486
    new-array v9, v9, [B

    .line 488
    fill-array-data v9, :array_1e

    .line 491
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 494
    new-instance v3, Ljava/lang/String;

    .line 496
    const/4 v9, 0x3

    .line 497
    new-array v9, v9, [B

    .line 499
    fill-array-data v9, :array_1f

    .line 502
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 505
    new-instance v3, Ljava/lang/String;

    .line 507
    const/4 v9, 0x3

    .line 508
    new-array v9, v9, [B

    .line 510
    fill-array-data v9, :array_20

    .line 513
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 516
    new-instance v3, Ljava/lang/String;

    .line 518
    const/4 v9, 0x3

    .line 519
    new-array v9, v9, [B

    .line 521
    fill-array-data v9, :array_21

    .line 524
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 527
    new-instance v3, Ljava/lang/String;

    .line 529
    const/16 v9, 0x11

    .line 531
    new-array v9, v9, [B

    .line 533
    fill-array-data v9, :array_22

    .line 536
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 539
    new-instance v3, Ljava/lang/String;

    .line 541
    const/16 v9, 0x13

    .line 543
    new-array v9, v9, [B

    .line 545
    fill-array-data v9, :array_23

    .line 548
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 551
    new-instance v3, Ljava/lang/String;

    .line 553
    const/16 v9, 0x17

    .line 555
    new-array v9, v9, [B

    .line 557
    fill-array-data v9, :array_24

    .line 560
    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([B)V

    .line 563
    new-instance v11, Lcrashguard/android/library/w;

    .line 565
    const-string v12, "1.2.0.2"

    .line 567
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 573
    :try_start_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 580
    move-result-object v3

    .line 581
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 583
    invoke-virtual {v9, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 586
    move-result-object v3

    .line 587
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 589
    move-object v13, v3

    .line 590
    goto :goto_2

    .line 591
    :catchall_3
    move-object v13, v1

    .line 592
    :goto_2
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 598
    :try_start_7
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 605
    move-result-object v3

    .line 606
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 608
    invoke-virtual {v9, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 611
    move-result-object v3

    .line 612
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 614
    const/16 v9, 0x1b

    .line 616
    if-le v4, v9, :cond_4

    .line 618
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 621
    move-result-wide v3

    .line 622
    :goto_3
    move-wide v14, v3

    .line 623
    goto :goto_4

    .line 624
    :cond_4
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 626
    int-to-long v3, v3

    .line 627
    goto :goto_3

    .line 628
    :catchall_4
    const-wide/16 v3, -0x1

    .line 630
    goto :goto_3

    .line 631
    :goto_4
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 634
    move-result-wide v16

    .line 635
    invoke-direct/range {v11 .. v17}, Lcrashguard/android/library/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 638
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 641
    move-result-object v3

    .line 642
    iput-object v3, v11, Lcrashguard/android/library/w;->oO:Ljava/lang/String;

    .line 644
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 647
    move-result-object v3

    .line 648
    iput-object v3, v11, Lcrashguard/android/library/w;->Oo:Ljava/lang/String;

    .line 650
    iput-object v2, v11, Lcrashguard/android/library/w;->OO:Ljava/lang/String;

    .line 652
    iput-object v0, v11, Lcrashguard/android/library/w;->o0O:Ljava/lang/String;

    .line 654
    iput-object v7, v11, Lcrashguard/android/library/w;->Oo0:Ljava/lang/String;

    .line 656
    iput-object v5, v11, Lcrashguard/android/library/w;->OO0:Ljava/lang/String;

    .line 658
    iput-boolean v6, v11, Lcrashguard/android/library/w;->oOoO:Z

    .line 660
    new-instance v0, Lcrashguard/android/library/x;

    .line 662
    invoke-direct {v0, v11}, Lcrashguard/android/library/x;-><init>(Lcrashguard/android/library/w;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 665
    return-object v0

    .line 666
    :catchall_5
    :goto_5
    return-object v1

    .line 667
    :array_0
    .array-data 1
        0x20t
        0x61t
        0x74t
        0x20t
    .end array-data

    .line 673
    :array_1
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
    .end array-data

    nop

    .line 691
    :array_2
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
    .end array-data

    nop

    .line 701
    :array_3
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
        0x2et
        0x70t
        0x72t
        0x65t
        0x66t
        0x65t
        0x72t
        0x65t
        0x6et
        0x63t
        0x65t
        0x73t
    .end array-data

    nop

    .line 725
    :array_4
    .array-data 1
        0x64t
        0x65t
        0x76t
        0x69t
        0x63t
        0x65t
        0x2et
        0x69t
        0x64t
    .end array-data

    nop

    .line 735
    :array_5
    .array-data 1
        0x64t
        0x65t
        0x76t
        0x69t
        0x63t
        0x65t
        0x2et
        0x69t
        0x64t
        0x2et
        0x32t
    .end array-data

    .line 745
    :array_6
    .array-data 1
        0x64t
        0x65t
        0x76t
        0x69t
        0x63t
        0x65t
        0x2et
        0x69t
        0x64t
        0x2et
        0x32t
        0x2et
        0x74t
        0x69t
        0x6dt
        0x65t
    .end array-data

    .line 757
    :array_7
    .array-data 1
        0x6at
        0x77t
        0x74t
        0x2et
        0x61t
        0x75t
        0x74t
        0x68t
    .end array-data

    .line 765
    :array_8
    .array-data 1
        0x69t
        0x6et
        0x66t
        0x6ft
    .end array-data

    .line 771
    :array_9
    .array-data 1
        0x72t
        0x65t
        0x73t
        0x70t
        0x6ft
        0x6et
        0x73t
        0x65t
    .end array-data

    .line 779
    :array_a
    .array-data 1
        0x62t
        0x70t
    .end array-data

    nop

    .line 785
    :array_b
    .array-data 1
        0x62t
        0x70t
        0x5ft
        0x62t
        0x70t
    .end array-data

    nop

    .line 793
    :array_c
    .array-data 1
        0x62t
        0x70t
        0x5ft
        0x65t
        0x73t
        0x70t
    .end array-data

    nop

    .line 801
    :array_d
    .array-data 1
        0x62t
        0x70t
        0x5ft
        0x6dt
        0x6ct
    .end array-data

    nop

    .line 809
    :array_e
    .array-data 1
        0x62t
        0x70t
        0x5ft
        0x6et
        0x70t
    .end array-data

    nop

    .line 817
    :array_f
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x72t
        0x65t
        0x70t
        0x6ft
        0x72t
        0x74t
        0x65t
        0x64t
        0x2et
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

    .line 833
    :array_10
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x77t
        0x69t
        0x66t
        0x69t
        0x2et
        0x73t
        0x63t
        0x61t
        0x6et
        0x2et
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x2et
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

    .line 853
    :array_11
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x63t
        0x65t
        0x6ct
        0x6ct
        0x2et
        0x73t
        0x63t
        0x61t
        0x6et
        0x2et
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x2et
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

    .line 873
    :array_12
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x2et
        0x63t
        0x6ft
        0x75t
        0x6et
        0x74t
        0x65t
        0x72t
        0x2et
        0x72t
        0x65t
        0x73t
        0x65t
        0x74t
        0x2et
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

    .line 895
    :array_13
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x2et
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

    .line 909
    :array_14
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x2et
        0x63t
        0x6ft
        0x75t
        0x6et
        0x74t
        0x65t
        0x72t
    .end array-data

    nop

    .line 921
    :array_15
    .array-data 1
        0x61t
        0x61t
        0x69t
        0x64t
    .end array-data

    .line 927
    :array_16
    .array-data 1
        0x6et
        0x65t
        0x78t
        0x74t
        0x2et
        0x61t
        0x61t
        0x69t
        0x64t
        0x2et
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
    .end array-data

    .line 939
    :array_17
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x2et
        0x6ct
        0x6ft
        0x63t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    .line 953
    :array_18
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x2et
        0x76t
        0x34t
    .end array-data

    nop

    .line 965
    :array_19
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x2et
        0x76t
        0x36t
    .end array-data

    nop

    .line 977
    :array_1a
    .array-data 1
        0x6ft
        0x66t
        0x66t
        0x73t
        0x65t
        0x74t
    .end array-data

    nop

    .line 985
    :array_1b
    .array-data 1
        0x6ct
        0x61t
        0x73t
        0x74t
        0x2et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x2et
        0x65t
        0x70t
        0x6ft
        0x63t
        0x68t
    .end array-data

    .line 997
    :array_1c
    .array-data 1
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x2et
        0x70t
        0x65t
        0x72t
        0x69t
        0x6ft
        0x64t
    .end array-data

    .line 1007
    :array_1d
    .array-data 1
        0x6et
        0x65t
        0x78t
        0x74t
        0x2et
        0x63t
        0x6ct
        0x69t
        0x65t
        0x6et
        0x74t
        0x2et
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
    .end array-data

    nop

    .line 1021
    :array_1e
    .array-data 1
        0x77t
        0x73t
        0x69t
    .end array-data

    .line 1027
    :array_1f
    .array-data 1
        0x77t
        0x73t
        0x64t
    .end array-data

    .line 1033
    :array_20
    .array-data 1
        0x63t
        0x73t
        0x69t
    .end array-data

    .line 1039
    :array_21
    .array-data 1
        0x63t
        0x73t
        0x64t
    .end array-data

    .line 1045
    :array_22
    .array-data 1
        0x73t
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
        0x2et
        0x69t
        0x6et
        0x66t
        0x6ft
    .end array-data

    nop

    .line 1059
    :array_23
    .array-data 1
        0x73t
        0x79t
        0x73t
        0x74t
        0x65t
        0x6dt
        0x2et
        0x74t
        0x6ft
        0x74t
        0x61t
        0x6ct
        0x2et
        0x6dt
        0x65t
        0x6dt
        0x6ft
        0x72t
        0x79t
    .end array-data

    .line 1073
    :array_24
    .array-data 1
        0x73t
        0x79t
        0x73t
        0x74t
        0x65t
        0x6dt
        0x2et
        0x74t
        0x6ft
        0x74t
        0x61t
        0x6ct
        0x2et
        0x70t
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
.end method

.method public final o0o0(Landroid/content/Context;J)Ljava/util/LinkedList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    const-string v1, "activity"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/ActivityManager;

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x1d

    .line 18
    if-le v1, v2, :cond_2

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x6

    .line 47
    if-eq v2, v3, :cond_1

    .line 49
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x5

    .line 54
    if-ne v2, v3, :cond_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 59
    move-result-wide v2

    .line 60
    cmp-long v2, p2, v2

    .line 62
    if-gez v2, :cond_0

    .line 64
    invoke-virtual {p0, v1}, Lcrashguard/android/library/_oO0_;->o00(Landroid/app/ApplicationExitInfo;)Lcrashguard/android/library/x;

    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method
