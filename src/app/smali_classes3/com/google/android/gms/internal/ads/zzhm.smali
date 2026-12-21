.class public final Lcom/google/android/gms/internal/ads/zzhm;
.super Lcom/google/android/gms/internal/ads/zzhh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/ContentResolver;

.field private zzb:Landroid/net/Uri;

.field private zzc:Landroid/content/res/AssetFileDescriptor;

.field private zzd:Ljava/io/FileInputStream;

.field private zze:J

.field private zzf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhm;->zza:Landroid/content/ContentResolver;

    .line 11
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_4

    .line 14
    const-wide/16 v4, -0x1

    .line 16
    cmp-long v2, v0, v4

    .line 18
    if-eqz v2, :cond_1

    .line 20
    int-to-long v6, p3

    .line 21
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v0

    .line 25
    long-to-int p3, v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzd:Ljava/io/FileInputStream;

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-ne p1, v3, :cond_2

    .line 39
    return v3

    .line 40
    :cond_2
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 42
    cmp-long v0, p2, v4

    .line 44
    if-eqz v0, :cond_3

    .line 46
    int-to-long v0, p1

    .line 47
    sub-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 50
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzh(I)V

    .line 53
    return p1

    .line 54
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhl;

    .line 56
    const/16 p3, 0x7d0

    .line 58
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 61
    throw p2

    .line 62
    :cond_4
    return v3
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzht;)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Could not open file descriptor for: "

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 10
    invoke-virtual {v5}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 13
    move-result-object v5

    .line 14
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzhm;->zzb:Landroid/net/Uri;

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzf(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 19
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    const-string v7, "content"

    .line 25
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    new-instance v6, Landroid/os/Bundle;

    .line 33
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 36
    const-string v7, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 38
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzhm;->zza:Landroid/content/ContentResolver;

    .line 43
    const-string v8, "*/*"

    .line 45
    invoke-virtual {v7, v5, v8, v6}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/16 v6, 0x7d0

    .line 53
    goto/16 :goto_4

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzhm;->zza:Landroid/content/ContentResolver;

    .line 60
    const-string v7, "r"

    .line 62
    invoke-virtual {v6, v5, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 65
    move-result-object v6

    .line 66
    :goto_0
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 68
    if-eqz v6, :cond_b

    .line 70
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 73
    move-result-wide v7

    .line 74
    new-instance v2, Ljava/io/FileInputStream;

    .line 76
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 83
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzhm;->zzd:Ljava/io/FileInputStream;

    .line 85
    const-wide/16 v9, -0x1

    .line 87
    cmp-long v5, v7, v9

    .line 89
    const/16 v11, 0x7d8

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eqz v5, :cond_2

    .line 94
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 96
    cmp-long v13, v13, v7

    .line 98
    if-gtz v13, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    .line 103
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 106
    throw v0

    .line 107
    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 110
    move-result-wide v13

    .line 111
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 113
    move-wide/from16 v16, v7

    .line 115
    add-long v6, v13, v3

    .line 117
    invoke-virtual {v2, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    .line 120
    move-result-wide v6

    .line 121
    sub-long/2addr v6, v13

    .line 122
    cmp-long v3, v6, v3

    .line 124
    if-nez v3, :cond_a

    .line 126
    const-wide/16 v3, 0x0

    .line 128
    if-nez v5, :cond_5

    .line 130
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 137
    move-result-wide v5

    .line 138
    cmp-long v7, v5, v3

    .line 140
    if-nez v7, :cond_3

    .line 142
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 144
    move-wide v5, v9

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 149
    move-result-wide v13

    .line 150
    sub-long/2addr v5, v13

    .line 151
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 153
    cmp-long v2, v5, v3

    .line 155
    if-ltz v2, :cond_4

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    .line 160
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 163
    throw v0

    .line 164
    :cond_5
    sub-long v5, v16, v6

    .line 166
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzhm;->zze:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    cmp-long v2, v5, v3

    .line 170
    if-ltz v2, :cond_9

    .line 172
    :goto_2
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzht;->zzf:J

    .line 174
    cmp-long v4, v2, v9

    .line 176
    if-eqz v4, :cond_7

    .line 178
    cmp-long v7, v5, v9

    .line 180
    if-nez v7, :cond_6

    .line 182
    move-wide v5, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 187
    move-result-wide v5

    .line 188
    :goto_3
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 190
    :cond_7
    const/4 v15, 0x1

    .line 191
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 193
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 196
    if-eqz v4, :cond_8

    .line 198
    return-wide v2

    .line 199
    :cond_8
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 201
    return-wide v2

    .line 202
    :cond_9
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    .line 204
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 207
    throw v0

    .line 208
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    .line 210
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 213
    throw v0

    .line 214
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhl;

    .line 216
    new-instance v3, Ljava/io/IOException;

    .line 218
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 225
    move-result v5

    .line 226
    add-int/lit8 v5, v5, 0x24

    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    const/16 v6, 0x7d0

    .line 248
    :try_start_2
    invoke-direct {v0, v3, v6}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 251
    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhl; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 252
    :catch_2
    move-exception v0

    .line 253
    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhl;

    .line 255
    instance-of v3, v0, Ljava/io/FileNotFoundException;

    .line 257
    const/4 v15, 0x1

    .line 258
    if-eq v15, v3, :cond_c

    .line 260
    move v3, v6

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/16 v3, 0x7d5

    .line 264
    :goto_5
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 267
    throw v2

    .line 268
    :goto_6
    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzb:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final zzd()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzb:Landroid/net/Uri;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzd:Ljava/io/FileInputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzd:Ljava/io/FileInputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhl;

    .line 47
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhl;

    .line 53
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzd:Ljava/io/FileInputStream;

    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    goto :goto_5

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 73
    if-eqz v0, :cond_4

    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 80
    :cond_4
    throw v3

    .line 81
    :goto_6
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhl;

    .line 83
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Ljava/io/IOException;I)V

    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 91
    if-eqz v0, :cond_5

    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzhm;->zzf:Z

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 98
    :cond_5
    throw v1
.end method
