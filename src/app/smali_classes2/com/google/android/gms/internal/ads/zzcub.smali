.class public final Lcom/google/android/gms/internal/ads/zzcub;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbur;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private zzd:Lcom/google/android/gms/internal/ads/zzcug;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbpq;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbpq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbur;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcty;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcty;-><init>(Lcom/google/android/gms/internal/ads/zzcub;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcua;

    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcua;-><init>(Lcom/google/android/gms/internal/ads/zzcub;)V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzf:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zza:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzb:Lcom/google/android/gms/internal/ads/zzbur;

    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzc:Ljava/util/concurrent/Executor;

    .line 24
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcug;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzb:Lcom/google/android/gms/internal/ads/zzbur;

    .line 3
    const-string v1, "/updateActiveView"

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcub;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbur;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 10
    const-string v1, "/untrackActiveViewUnit"

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzf:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbur;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzd:Lcom/google/android/gms/internal/ads/zzcug;

    .line 19
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzcku;)V
    .locals 2

    .line 1
    const-string v0, "/updateActiveView"

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 8
    const-string v0, "/untrackActiveViewUnit"

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzf:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 15
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzcku;)V
    .locals 2

    .line 1
    const-string v0, "/updateActiveView"

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzac(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 8
    const-string v0, "/untrackActiveViewUnit"

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzf:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzac(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 15
    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzb:Lcom/google/android/gms/internal/ads/zzbur;

    .line 3
    const-string v1, "/updateActiveView"

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcub;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbur;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 10
    const-string v1, "/untrackActiveViewUnit"

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzf:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbur;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 17
    return-void
.end method

.method public final synthetic zze(Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "hashCode"

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zza:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final synthetic zzf()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzc:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final synthetic zzg()Lcom/google/android/gms/internal/ads/zzcug;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcub;->zzd:Lcom/google/android/gms/internal/ads/zzcug;

    .line 3
    return-object v0
.end method
