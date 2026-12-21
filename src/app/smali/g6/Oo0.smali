.class public abstract Lg6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;

.field public static o0:Z

.field public static oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg6/Oo0;->o:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lg6/Oo0;->O:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static O(BBIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 p0, 0x4

    .line 5
    if-eq p1, p0, :cond_1

    .line 7
    const/4 p0, 0x5

    .line 8
    if-ne p1, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 13
    const-string p2, "SNTP: Untrusted mode: "

    .line 15
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    const/16 p0, 0xf

    .line 27
    if-gt p2, p0, :cond_3

    .line 29
    const-wide/16 p0, 0x0

    .line 31
    cmp-long p0, p3, p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 38
    const-string p1, "SNTP: Zero transmitTime"

    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 46
    const-string p1, "SNTP: Untrusted stratum: "

    .line 48
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 58
    const-string p1, "SNTP: Unsynchronized server"

    .line 60
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public static o()J
    .locals 27

    .line 1
    new-instance v1, Ljava/net/DatagramSocket;

    .line 3
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 6
    :try_start_0
    sget-object v2, Lg6/Oo0;->O:Ljava/lang/Object;

    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    const/16 v0, 0x3e8

    .line 12
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 15
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17
    :try_start_4
    const-string v0, "time.android.com"

    .line 19
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 22
    move-result-object v2

    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v5, v0

    .line 27
    move v6, v4

    .line 28
    move v7, v6

    .line 29
    :goto_0
    if-ge v6, v3, :cond_2

    .line 31
    aget-object v0, v2, v6

    .line 33
    const/16 v8, 0x30

    .line 35
    new-array v9, v8, [B

    .line 37
    new-instance v10, Ljava/net/DatagramPacket;

    .line 39
    const/16 v11, 0x7b

    .line 41
    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 44
    const/16 v0, 0x1b

    .line 46
    aput-byte v0, v9, v4

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v11

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v13

    .line 56
    const-wide/16 v15, 0x0

    .line 58
    cmp-long v0, v11, v15

    .line 60
    const/16 v16, 0x18

    .line 62
    const/16 v15, 0x28

    .line 64
    if-nez v0, :cond_0

    .line 66
    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 69
    move/from16 v25, v4

    .line 71
    move-object/from16 v26, v5

    .line 73
    move-object/from16 v19, v9

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-wide/16 v17, 0x3e8

    .line 78
    div-long v19, v11, v17

    .line 80
    mul-long v21, v19, v17

    .line 82
    sub-long v21, v11, v21

    .line 84
    const-wide v23, 0x83aa7e80L

    .line 89
    move/from16 v25, v4

    .line 91
    move-object/from16 v26, v5

    .line 93
    add-long v4, v19, v23

    .line 95
    move-object/from16 v19, v9

    .line 97
    shr-long v8, v4, v16

    .line 99
    long-to-int v8, v8

    .line 100
    int-to-byte v8, v8

    .line 101
    aput-byte v8, v19, v15

    .line 103
    const/16 v20, 0x10

    .line 105
    shr-long v8, v4, v20

    .line 107
    long-to-int v8, v8

    .line 108
    int-to-byte v8, v8

    .line 109
    const/16 v9, 0x29

    .line 111
    aput-byte v8, v19, v9

    .line 113
    const/16 v23, 0x8

    .line 115
    shr-long v8, v4, v23

    .line 117
    long-to-int v8, v8

    .line 118
    int-to-byte v8, v8

    .line 119
    const/16 v9, 0x2a

    .line 121
    aput-byte v8, v19, v9

    .line 123
    long-to-int v4, v4

    .line 124
    int-to-byte v4, v4

    .line 125
    const/16 v5, 0x2b

    .line 127
    aput-byte v4, v19, v5

    .line 129
    const-wide v4, 0x100000000L

    .line 134
    mul-long v21, v21, v4

    .line 136
    div-long v21, v21, v17

    .line 138
    shr-long v4, v21, v16

    .line 140
    long-to-int v4, v4

    .line 141
    int-to-byte v4, v4

    .line 142
    const/16 v5, 0x2c

    .line 144
    aput-byte v4, v19, v5

    .line 146
    shr-long v4, v21, v20

    .line 148
    long-to-int v4, v4

    .line 149
    int-to-byte v4, v4

    .line 150
    const/16 v5, 0x2d

    .line 152
    aput-byte v4, v19, v5

    .line 154
    shr-long v4, v21, v23

    .line 156
    long-to-int v4, v4

    .line 157
    int-to-byte v4, v4

    .line 158
    const/16 v5, 0x2e

    .line 160
    aput-byte v4, v19, v5

    .line 162
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 165
    move-result-wide v4

    .line 166
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 171
    mul-double/2addr v4, v8

    .line 172
    double-to-int v4, v4

    .line 173
    int-to-byte v4, v4

    .line 174
    const/16 v5, 0x2f

    .line 176
    aput-byte v4, v19, v5

    .line 178
    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 181
    new-instance v4, Ljava/net/DatagramPacket;

    .line 183
    move-object/from16 v0, v19

    .line 185
    const/16 v5, 0x30

    .line 187
    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    :try_start_5
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    move-result-wide v2

    .line 197
    sub-long v4, v2, v13

    .line 199
    add-long/2addr v4, v11

    .line 200
    aget-byte v6, v0, v25

    .line 202
    shr-int/lit8 v7, v6, 0x6

    .line 204
    and-int/lit8 v7, v7, 0x3

    .line 206
    int-to-byte v7, v7

    .line 207
    and-int/lit8 v6, v6, 0x7

    .line 209
    int-to-byte v6, v6

    .line 210
    const/4 v8, 0x1

    .line 211
    aget-byte v8, v0, v8

    .line 213
    and-int/lit16 v8, v8, 0xff

    .line 215
    move/from16 v9, v16

    .line 217
    invoke-static {v9, v0}, Lg6/Oo0;->oo(I[B)J

    .line 220
    move-result-wide v9

    .line 221
    const/16 v11, 0x20

    .line 223
    invoke-static {v11, v0}, Lg6/Oo0;->oo(I[B)J

    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v15, v0}, Lg6/Oo0;->oo(I[B)J

    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v7, v6, v8, v13, v14}, Lg6/Oo0;->O(BBIJ)V

    .line 234
    sub-long/2addr v11, v9

    .line 235
    sub-long/2addr v13, v4

    .line 236
    add-long/2addr v13, v11

    .line 237
    const-wide/16 v6, 0x2

    .line 239
    div-long/2addr v13, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    add-long/2addr v4, v13

    .line 241
    sub-long/2addr v4, v2

    .line 242
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 245
    return-wide v4

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object v2, v0

    .line 248
    goto :goto_3

    .line 249
    :catch_0
    move-exception v0

    .line 250
    if-nez v26, :cond_1

    .line 252
    move-object v5, v0

    .line 253
    goto :goto_2

    .line 254
    :cond_1
    move-object/from16 v4, v26

    .line 256
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 259
    move-object v5, v4

    .line 260
    :goto_2
    add-int/lit8 v0, v7, 0x1

    .line 262
    const/16 v4, 0xa

    .line 264
    if-ge v7, v4, :cond_3

    .line 266
    add-int/lit8 v6, v6, 0x1

    .line 268
    move v7, v0

    .line 269
    move/from16 v4, v25

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_2
    move-object v4, v5

    .line 274
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 280
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 283
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 284
    :goto_3
    :try_start_c
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 287
    goto :goto_4

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    :goto_4
    throw v2
.end method

.method public static o0(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 5
    aget-byte v1, p1, v1

    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 9
    aget-byte v2, p1, v2

    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 13
    aget-byte p0, p1, p0

    .line 15
    and-int/lit16 p1, v0, 0x80

    .line 17
    const/16 v3, 0x80

    .line 19
    if-ne p1, v3, :cond_0

    .line 21
    and-int/lit8 p1, v0, 0x7f

    .line 23
    add-int/lit16 v0, p1, 0x80

    .line 25
    :cond_0
    and-int/lit16 p1, v1, 0x80

    .line 27
    if-ne p1, v3, :cond_1

    .line 29
    and-int/lit8 p1, v1, 0x7f

    .line 31
    add-int/lit16 v1, p1, 0x80

    .line 33
    :cond_1
    and-int/lit16 p1, v2, 0x80

    .line 35
    if-ne p1, v3, :cond_2

    .line 37
    and-int/lit8 p1, v2, 0x7f

    .line 39
    add-int/lit16 v2, p1, 0x80

    .line 41
    :cond_2
    and-int/lit16 p1, p0, 0x80

    .line 43
    if-ne p1, v3, :cond_3

    .line 45
    and-int/lit8 p0, p0, 0x7f

    .line 47
    add-int/2addr p0, v3

    .line 48
    :cond_3
    int-to-long v3, v0

    .line 49
    const/16 p1, 0x18

    .line 51
    shl-long/2addr v3, p1

    .line 52
    int-to-long v0, v1

    .line 53
    const/16 p1, 0x10

    .line 55
    shl-long/2addr v0, p1

    .line 56
    add-long/2addr v3, v0

    .line 57
    int-to-long v0, v2

    .line 58
    const/16 p1, 0x8

    .line 60
    shl-long/2addr v0, p1

    .line 61
    add-long/2addr v3, v0

    .line 62
    int-to-long p0, p0

    .line 63
    add-long/2addr v3, p0

    .line 64
    return-wide v3
.end method

.method public static oo(I[B)J
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lg6/Oo0;->o0(I[B)J

    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 7
    invoke-static {p0, p1}, Lg6/Oo0;->o0(I[B)J

    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-nez v4, :cond_0

    .line 17
    cmp-long v4, p0, v2

    .line 19
    if-nez v4, :cond_0

    .line 21
    return-wide v2

    .line 22
    :cond_0
    const-wide v2, 0x83aa7e80L

    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 30
    mul-long/2addr v0, v2

    .line 31
    mul-long/2addr p0, v2

    .line 32
    const-wide v2, 0x100000000L

    .line 37
    div-long/2addr p0, v2

    .line 38
    add-long/2addr p0, v0

    .line 39
    return-wide p0
.end method
