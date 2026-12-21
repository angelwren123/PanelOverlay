.class public final Lcom/google/android/gms/internal/ads/zzfyz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Ljava/util/HashMap;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfza;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfxg;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfxb;

.field private final zzf:Z

.field private zzg:Lcom/google/android/gms/internal/ads/zzfyo;

.field private final zzh:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfyz;->zza:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfza;Lcom/google/android/gms/internal/ads/zzfxg;Lcom/google/android/gms/internal/ads/zzfxb;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzh:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzb:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzc:Lcom/google/android/gms/internal/ads/zzfza;

    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zze:Lcom/google/android/gms/internal/ads/zzfxb;

    .line 19
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzf:Z

    .line 21
    return-void
.end method

.method private final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzfyp;)Ljava/lang/Class;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyz;->zza:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v2

    .line 28
    :cond_0
    const/16 v2, 0x7ea

    .line 30
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zze:Lcom/google/android/gms/internal/ads/zzfxb;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zzb()Ljava/io/File;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfxb;->zza(Ljava/io/File;)Z

    .line 39
    move-result v3
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz v3, :cond_2

    .line 42
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zzc()Ljava/io/File;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 52
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    new-instance v3, Ldalvik/system/DexClassLoader;

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zzb()Ljava/io/File;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzb:Landroid/content/Context;

    .line 80
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 88
    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 93
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return-object p1

    .line 99
    :goto_1
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 101
    const/16 v1, 0x7d8

    .line 103
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/Throwable;)V

    .line 106
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :cond_2
    :try_start_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 109
    const-string v0, "VM did not pass signature verification"

    .line 111
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/String;)V

    .line 114
    throw p1
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    :catch_3
    move-exception p1

    .line 116
    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 118
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/Throwable;)V

    .line 121
    throw v0

    .line 122
    :cond_3
    const-string p1, "mc"

    .line 124
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 126
    const/16 v1, 0xfaa

    .line 128
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 133
    throw p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfyp;)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    const-string v0, "ci: "

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyz;->zzd(Lcom/google/android/gms/internal/ads/zzfyp;)Ljava/lang/Class;

    .line 10
    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfyy; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    const-class v4, Landroid/content/Context;

    .line 13
    const-class v5, Ljava/lang/String;

    .line 15
    const-class v6, [B

    .line 17
    const-class v7, Ljava/lang/Object;

    .line 19
    const-class v8, Landroid/os/Bundle;

    .line 21
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzb:Landroid/content/Context;

    .line 33
    const-string v5, "msa-r"

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyp;->zzd()[B

    .line 38
    move-result-object v6

    .line 39
    new-instance v8, Landroid/os/Bundle;

    .line 41
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v9

    .line 49
    const/4 v7, 0x0

    .line 50
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 58
    :try_start_2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfyo;

    .line 60
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzc:Lcom/google/android/gms/internal/ads/zzfza;

    .line 62
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 64
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzf:Z

    .line 66
    move-object v7, p1

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfyo;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfyp;Lcom/google/android/gms/internal/ads/zzfza;Lcom/google/android/gms/internal/ads/zzfxg;Z)V

    .line 70
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfyo;->zzf()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfyo;->zzh()I

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzh:Ljava/lang/Object;

    .line 84
    monitor-enter p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfyy; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzg:Lcom/google/android/gms/internal/ads/zzfyo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    if-eqz v0, :cond_0

    .line 89
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyo;->zzg()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfyy; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    :try_start_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyy;->zza()I

    .line 101
    move-result v4

    .line 102
    const-wide/16 v6, -0x1

    .line 104
    invoke-virtual {v3, v4, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzfxg;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 107
    :cond_0
    :goto_0
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzg:Lcom/google/android/gms/internal/ads/zzfyo;

    .line 109
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    :try_start_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v3

    .line 116
    sub-long/2addr v3, v1

    .line 117
    const/16 v0, 0xbb8

    .line 119
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfxg;->zzb(IJ)Lcom/google/android/gms/tasks/Task;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfyy; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 122
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_2

    .line 127
    :catch_2
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_3

    .line 130
    :goto_1
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 131
    :try_start_8
    throw v0

    .line 132
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 134
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 141
    move-result v4

    .line 142
    add-int/lit8 v4, v4, 0x4

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    const/16 v0, 0xfa1

    .line 161
    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/String;)V

    .line 164
    throw v3

    .line 165
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 167
    const-string v0, "init failed"

    .line 169
    const/16 v3, 0xfa0

    .line 171
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/String;)V

    .line 174
    throw p1

    .line 175
    :catch_3
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 179
    const/16 v3, 0x7d4

    .line 181
    invoke-direct {v0, v3, p1}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(ILjava/lang/Throwable;)V

    .line 184
    throw v0
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzfyy; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 185
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    move-result-wide v3

    .line 191
    sub-long/2addr v3, v1

    .line 192
    const/16 v1, 0xfaa

    .line 194
    invoke-virtual {v0, v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzfxg;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 197
    goto :goto_4

    .line 198
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyy;->zza()I

    .line 203
    move-result v3

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    move-result-wide v4

    .line 208
    sub-long/2addr v4, v1

    .line 209
    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzfxg;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 212
    :goto_4
    const/4 p1, 0x0

    .line 213
    return p1
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfxj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzg:Lcom/google/android/gms/internal/ads/zzfyo;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfyp;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyz;->zzg:Lcom/google/android/gms/internal/ads/zzfyo;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyo;->zze()Lcom/google/android/gms/internal/ads/zzfyp;

    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method
