.class final Lcom/google/android/gms/internal/ads/zzjx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/Map;

.field private zzb:Lcom/google/android/gms/internal/ads/zziz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzlh;I[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zza:Ljava/util/Map;

    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/zziz;->zza:Lcom/google/android/gms/internal/ads/zziz;

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:Lcom/google/android/gms/internal/ads/zziz;

    .line 18
    return-void
.end method

.method private static final zzb(Lcom/google/android/gms/internal/ads/zziz;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zziz;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zziy;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zziy;-><init>(Lcom/google/android/gms/internal/ads/zziz;[B)V

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zza()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zziy;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziy;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziy;->zzg()Lcom/google/android/gms/internal/ads/zziz;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zziz;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zza:Ljava/util/Map;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/zzja;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 40
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzb(Lcom/google/android/gms/internal/ads/zziz;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zziz;

    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:Lcom/google/android/gms/internal/ads/zziz;

    .line 46
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzb(Lcom/google/android/gms/internal/ads/zziz;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zziz;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zziz;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 56
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzja;->zza()V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:Lcom/google/android/gms/internal/ads/zziz;

    .line 62
    return-void
.end method
