.class public final Lcom/google/android/gms/internal/ads/zzcdi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcdn;


# static fields
.field public static final synthetic zzb:I

.field private static final zzc:Ljava/util/List;


# instance fields
.field zza:Z

.field private final zzd:Lcom/google/android/gms/internal/ads/zziij;

.field private final zze:Ljava/util/LinkedHashMap;

.field private final zzf:Ljava/util/List;

.field private final zzg:Ljava/util/List;

.field private final zzh:Landroid/content/Context;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzcdk;

.field private final zzj:Ljava/lang/Object;

.field private zzk:Ljava/util/HashSet;

.field private zzl:Z

.field private zzm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcdi;->zzc:Ljava/util/List;

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcdk;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcdj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p5, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzf:Ljava/util/List;

    .line 11
    new-instance p5, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzg:Ljava/util/List;

    .line 18
    new-instance p5, Ljava/lang/Object;

    .line 20
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 25
    new-instance p5, Ljava/util/HashSet;

    .line 27
    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    .line 30
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzk:Ljava/util/HashSet;

    .line 32
    const/4 p5, 0x0

    .line 33
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzl:Z

    .line 35
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzm:Z

    .line 37
    const-string p5, "SafeBrowsing config is not present."

    .line 39
    invoke-static {p3, p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object p5

    .line 46
    if-eqz p5, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzh:Landroid/content/Context;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zze:Ljava/util/LinkedHashMap;

    .line 61
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 63
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzcdk;->zze:Ljava/util/List;

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/String;

    .line 81
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzk:Ljava/util/HashSet;

    .line 83
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p5, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzk:Ljava/util/HashSet;

    .line 95
    const-string p3, "cookie"

    .line 97
    sget-object p5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 99
    invoke-virtual {p3, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzikn;->zzg()Lcom/google/android/gms/internal/ads/zziij;

    .line 109
    move-result-object p1

    .line 110
    const/16 p3, 0x9

    .line 112
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zziij;->zzn(I)Lcom/google/android/gms/internal/ads/zziij;

    .line 115
    if-eqz p4, :cond_2

    .line 117
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zziij;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziij;

    .line 120
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zziij;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziij;

    .line 123
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziil;->zzc()Lcom/google/android/gms/internal/ads/zziik;

    .line 126
    move-result-object p3

    .line 127
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 129
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzcdk;->zza:Ljava/lang/String;

    .line 131
    if-eqz p4, :cond_3

    .line 133
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zziik;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziik;

    .line 136
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lcom/google/android/gms/internal/ads/zziil;

    .line 142
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zziij;->zzd(Lcom/google/android/gms/internal/ads/zziil;)Lcom/google/android/gms/internal/ads/zziij;

    .line 145
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzika;->zzc()Lcom/google/android/gms/internal/ads/zzijz;

    .line 148
    move-result-object p3

    .line 149
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzh:Landroid/content/Context;

    .line 151
    invoke-static {p4}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 158
    move-result p4

    .line 159
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzijz;->zzc(Z)Lcom/google/android/gms/internal/ads/zzijz;

    .line 162
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 164
    if-eqz p2, :cond_4

    .line 166
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzijz;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzijz;

    .line 169
    :cond_4
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 172
    move-result-object p2

    .line 173
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzh:Landroid/content/Context;

    .line 175
    invoke-virtual {p2, p4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    .line 178
    move-result p2

    .line 179
    int-to-long p4, p2

    .line 180
    const-wide/16 v0, 0x0

    .line 182
    cmp-long p2, p4, v0

    .line 184
    if-lez p2, :cond_5

    .line 186
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzijz;->zzb(J)Lcom/google/android/gms/internal/ads/zzijz;

    .line 189
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/google/android/gms/internal/ads/zzika;

    .line 195
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zziij;->zzk(Lcom/google/android/gms/internal/ads/zzika;)Lcom/google/android/gms/internal/ads/zziij;

    .line 198
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 200
    return-void
.end method

.method public static synthetic zzi()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdi;->zzc:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzcdk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 3
    return-object v0
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziij;->zzi()Lcom/google/android/gms/internal/ads/zziij;

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zziij;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziij;

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcdk;->zzc:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzl:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final zzd(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcdk;->zzc:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_7

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzl:Z

    .line 11
    if-nez v0, :cond_8

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto/16 :goto_6

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    goto :goto_3

    .line 47
    :catch_1
    move-exception v2

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    move-object v3, v1

    .line 50
    :goto_2
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 52
    const-string v4, "Fail to capture the web view"

    .line 54
    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :goto_3
    if-nez v3, :cond_5

    .line 59
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v3

    .line 67
    if-eqz v2, :cond_4

    .line 69
    if-nez v3, :cond_3

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v5

    .line 80
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 82
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Landroid/graphics/Canvas;

    .line 88
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 95
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 98
    move-object v1, v4

    .line 99
    goto :goto_6

    .line 100
    :catch_2
    move-exception p1

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    :goto_4
    const-string p1, "Width or height of view is zero"

    .line 104
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 106
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    goto :goto_6

    .line 110
    :goto_5
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 112
    const-string v2, "Fail to capture the webview"

    .line 114
    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    move-object v1, v3

    .line 119
    :goto_6
    if-nez v1, :cond_6

    .line 121
    const-string p1, "Failed to capture the webview bitmap."

    .line 123
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcdm;->zza(Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzl:Z

    .line 129
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcdh;

    .line 131
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzcdh;-><init>(Lcom/google/android/gms/internal/ads/zzcdi;Landroid/graphics/Bitmap;)V

    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 145
    move-result-object v1

    .line 146
    if-eq v0, v1, :cond_7

    .line 148
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 151
    return-void

    .line 152
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 154
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    :cond_8
    :goto_7
    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p3, v1, :cond_0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzm:Z

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zze:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 22
    if-ne p3, v1, :cond_1

    .line 24
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/gms/internal/ads/zzijx;

    .line 30
    const/4 p2, 0x4

    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzijx;->zze(I)Lcom/google/android/gms/internal/ads/zzijx;

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijy;->zze()Lcom/google/android/gms/internal/ads/zzijx;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzijw;->zza(I)I

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_3

    .line 46
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzijx;->zze(I)Lcom/google/android/gms/internal/ads/zzijx;

    .line 49
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzijx;->zza(I)Lcom/google/android/gms/internal/ads/zzijx;

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzijx;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzijx;

    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziiz;->zzc()Lcom/google/android/gms/internal/ads/zziiw;

    .line 62
    move-result-object p3

    .line 63
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzk:Ljava/util/HashSet;

    .line 65
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_7

    .line 71
    if-eqz p2, :cond_7

    .line 73
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p2

    .line 81
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_5

    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v4, ""

    .line 108
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_6

    .line 114
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const-string v3, ""

    .line 123
    :goto_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzk:Ljava/util/HashSet;

    .line 131
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 137
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziiv;->zzc()Lcom/google/android/gms/internal/ads/zziiu;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzida;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzida;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zziiu;->zza(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zziiu;

    .line 148
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzida;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzida;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zziiu;->zzb(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zziiu;

    .line 155
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/google/android/gms/internal/ads/zziiv;

    .line 161
    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/zziiw;->zza(Lcom/google/android/gms/internal/ads/zziiv;)Lcom/google/android/gms/internal/ads/zziiw;

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/google/android/gms/internal/ads/zziiz;

    .line 171
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzijx;->zzc(Lcom/google/android/gms/internal/ads/zziiz;)Lcom/google/android/gms/internal/ads/zzijx;

    .line 174
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw p1
.end method

.method public final zzf()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zze:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcde;

    .line 17
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzcde;-><init>(Lcom/google/android/gms/internal/ads/zzcdi;)V

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 22
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcfr;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    const-wide/16 v5, 0xa

    .line 32
    invoke-static {v1, v5, v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcdd;

    .line 38
    invoke-direct {v4, p0, v2}, Lcom/google/android/gms/internal/ads/zzcdd;-><init>(Lcom/google/android/gms/internal/ads/zzcdi;Lze/o0O;)V

    .line 41
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 44
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcdi;->zzc:Ljava/util/List;

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public final synthetic zzg(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzida;->zzC()Lcom/google/android/gms/internal/ads/zzicz;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijt;->zzc()Lcom/google/android/gms/internal/ads/zzijr;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzicz;->zza()Lcom/google/android/gms/internal/ads/zzida;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzijr;->zzb(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzijr;

    .line 27
    const-string v0, "image/png"

    .line 29
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzijr;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzijr;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzijr;->zzc(I)Lcom/google/android/gms/internal/ads/zzijr;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/gms/internal/ads/zzijt;

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zziij;->zzj(Lcom/google/android/gms/internal/ads/zzijt;)Lcom/google/android/gms/internal/ads/zziij;

    .line 45
    monitor-exit p1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0
.end method

.method public final synthetic zzh(Ljava/util/Map;)Lze/o0O;
    .locals 11

    .line 1
    :try_start_0
    const-string v0, "Cannot find the corresponding resource object for "

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v2

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_5

    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 28
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 34
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    const-string v4, "matches"

    .line 41
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 49
    monitor-enter v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 53
    move-result v6

    .line 54
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zze:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/google/android/gms/internal/ads/zzijx;

    .line 63
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    if-nez v7, :cond_2

    .line 66
    :try_start_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 73
    move-result v4

    .line 74
    add-int/lit8 v4, v4, 0x32

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcdm;->zza(Ljava/lang/String;)V

    .line 94
    monitor-exit v5

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v3, 0x0

    .line 99
    move v8, v3

    .line 100
    :goto_1
    if-ge v8, v6, :cond_3

    .line 102
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 105
    move-result-object v9

    .line 106
    const-string v10, "threat_type"

    .line 108
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzijx;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzijx;

    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zza:Z

    .line 120
    if-lez v6, :cond_4

    .line 122
    move v3, v1

    .line 123
    :cond_4
    or-int/2addr v3, v4

    .line 124
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zza:Z

    .line 126
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    :try_start_5
    throw p1

    .line 131
    :goto_2
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :try_start_6
    throw p1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    goto/16 :goto_8

    .line 136
    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zza:Z

    .line 138
    if-eqz p1, :cond_6

    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 142
    monitor-enter p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 143
    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 145
    const/16 v2, 0xa

    .line 147
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zziij;->zzn(I)Lcom/google/android/gms/internal/ads/zziij;

    .line 150
    monitor-exit p1

    .line 151
    goto :goto_4

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 154
    :try_start_8
    throw v0

    .line 155
    :cond_6
    :goto_4
    const-string p1, "Sending SB report\n  url: "

    .line 157
    const-string v0, "\n  clickUrl: "

    .line 159
    const-string v2, "\n  resources: \n"

    .line 161
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zza:Z

    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v3, :cond_7

    .line 166
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 168
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzcdk;->zzg:Z

    .line 170
    if-nez v5, :cond_9

    .line 172
    :cond_7
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzm:Z

    .line 174
    if-eqz v5, :cond_8

    .line 176
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 178
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzcdk;->zzf:Z

    .line 180
    if-nez v5, :cond_9

    .line 182
    :cond_8
    if-nez v3, :cond_e

    .line 184
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 186
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzcdk;->zzd:Z

    .line 188
    if-eqz v3, :cond_e

    .line 190
    :cond_9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzj:Ljava/lang/Object;

    .line 192
    monitor-enter v3
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 193
    :try_start_9
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zze:Ljava/util/LinkedHashMap;

    .line 195
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v5

    .line 203
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_a

    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/google/android/gms/internal/ads/zzijx;

    .line 215
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 217
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/google/android/gms/internal/ads/zzijy;

    .line 223
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zziij;->zzf(Lcom/google/android/gms/internal/ads/zzijy;)Lcom/google/android/gms/internal/ads/zziij;

    .line 226
    goto :goto_5

    .line 227
    :catchall_3
    move-exception p1

    .line 228
    goto/16 :goto_7

    .line 230
    :cond_a
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzd:Lcom/google/android/gms/internal/ads/zziij;

    .line 232
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzf:Ljava/util/List;

    .line 234
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zziij;->zzl(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zziij;

    .line 237
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzg:Ljava/util/List;

    .line 239
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zziij;->zzm(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zziij;

    .line 242
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcdm;->zzb()Z

    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_c

    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziij;->zza()Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziij;->zzg()Ljava/lang/String;

    .line 257
    move-result-object v8

    .line 258
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 265
    move-result v9

    .line 266
    add-int/lit8 v9, v9, 0x26

    .line 268
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 275
    move-result v10

    .line 276
    add-int/2addr v9, v10

    .line 277
    add-int/lit8 v9, v9, 0xf

    .line 279
    new-instance v10, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 284
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziij;->zze()Ljava/util/List;

    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object p1

    .line 314
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/google/android/gms/internal/ads/zzijy;

    .line 326
    const-string v2, "    ["

    .line 328
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijy;->zzd()I

    .line 334
    move-result v2

    .line 335
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    const-string v2, "] "

    .line 340
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijy;->zzc()Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    goto :goto_6

    .line 351
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcdm;->zza(Ljava/lang/String;)V

    .line 358
    :cond_c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcom/google/android/gms/internal/ads/zzikn;

    .line 364
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 367
    move-result-object p1

    .line 368
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzi:Lcom/google/android/gms/internal/ads/zzcdk;

    .line 370
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcdk;->zzb:Ljava/lang/String;

    .line 372
    new-instance v2, Lcom/google/android/gms/ads/internal/util/zzbl;

    .line 374
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcdi;->zzh:Landroid/content/Context;

    .line 376
    invoke-direct {v2, v5}, Lcom/google/android/gms/ads/internal/util/zzbl;-><init>(Landroid/content/Context;)V

    .line 379
    invoke-virtual {v2, v1, v0, v4, p1}, Lcom/google/android/gms/ads/internal/util/zzbl;->zzb(ILjava/lang/String;Ljava/util/Map;[B)Lze/o0O;

    .line 382
    move-result-object p1

    .line 383
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcdm;->zzb()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_d

    .line 389
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdg;->zza:Lcom/google/android/gms/internal/ads/zzcdg;

    .line 391
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 393
    invoke-interface {p1, v0, v1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 396
    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdf;->zza:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 398
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 400
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 403
    move-result-object p1

    .line 404
    monitor-exit v3

    .line 405
    return-object p1

    .line 406
    :goto_7
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 407
    :try_start_a
    throw p1

    .line 408
    :cond_e
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 411
    move-result-object p1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 412
    return-object p1

    .line 413
    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbky;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 415
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 427
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 429
    const-string v0, "Failed to get SafeBrowsing metadata"

    .line 431
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    :cond_f
    new-instance p1, Ljava/lang/Exception;

    .line 436
    const-string v0, "Safebrowsing report transmission failed."

    .line 438
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 444
    move-result-object p1

    .line 445
    return-object p1
.end method
